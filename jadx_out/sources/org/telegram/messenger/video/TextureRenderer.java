package org.telegram.messenger.video;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import android.view.View;
import defpackage.bi8;
import defpackage.ck6;
import defpackage.cm;
import defpackage.cy0;
import defpackage.d03;
import defpackage.dj0;
import defpackage.e7c;
import defpackage.f84;
import defpackage.gc1;
import defpackage.im4;
import defpackage.it7;
import defpackage.j91;
import defpackage.ji2;
import defpackage.kp3;
import defpackage.m26;
import defpackage.nl;
import defpackage.nm;
import defpackage.om;
import defpackage.p96;
import defpackage.pac;
import defpackage.qac;
import defpackage.rac;
import defpackage.rm;
import defpackage.s76;
import defpackage.ug9;
import defpackage.up3;
import defpackage.uq3;
import defpackage.wb4;
import defpackage.xf4;
import defpackage.xq3;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.RLottieNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class TextureRenderer {
    private static final String FRAGMENT_EXTERNAL_MASK_SHADER = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n";
    private static final String FRAGMENT_EXTERNAL_SHADER = "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);}\n";
    private static final String FRAGMENT_MASK_SHADER = "precision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D sMask;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord) * texture2D(sMask, MTextureCoord).a;\n}\n";
    private static final String FRAGMENT_SHADER = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n";
    private static final String GRADIENT_FRAGMENT_SHADER = "precision highp float;\nvarying vec2 vTextureCoord;\nuniform vec4 gradientTopColor;\nuniform vec4 gradientBottomColor;\nfloat interleavedGradientNoise(vec2 n) {\n    return fract(52.9829189 * fract(.06711056 * n.x + .00583715 * n.y));\n}\nvoid main() {\n  gl_FragColor = mix(gradientTopColor, gradientBottomColor, vTextureCoord.y + (.2 * interleavedGradientNoise(gl_FragCoord.xy) - .1));\n}\n";
    public static final boolean USE_MEDIACODEC = true;
    private static final String VERTEX_SHADER = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n";
    private static final String VERTEX_SHADER_300 = "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n";
    private static final String VERTEX_SHADER_MASK = "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 mTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n";
    private static final String VERTEX_SHADER_MASK_300 = "#version 320 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nin vec4 mTextureCoord;\nout vec2 vTextureCoord;\nout vec2 MTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  MTextureCoord = (uSTMatrix * mTextureCoord).xy;\n}\n";
    private int NUM_EXTERNAL_SHADER;
    private int NUM_FILTER_SHADER;
    private int NUM_GRADIENT_SHADER;
    private Drawable backgroundDrawable;
    private String backgroundPath;
    private FloatBuffer bitmapVerticesBuffer;
    private boolean blendEnabled;
    private dj0 blur;
    private int blurBlurImageHandle;
    private int blurInputTexCoordHandle;
    private int blurMaskImageHandle;
    private String blurPath;
    private int blurPositionHandle;
    private int blurShaderProgram;
    private int[] blurTexture;
    private FloatBuffer blurVerticesBuffer;
    private ArrayList<rac> collageParts;
    private int[] collageTextures;
    private final ck6 cropState;
    private FloatBuffer croppedTextureBuffer;
    private ArrayList<cm> emojiDrawables;
    private wb4 filterShaders;
    private int gradientBottomColor;
    private int gradientBottomColorHandle;
    private FloatBuffer gradientTextureBuffer;
    private int gradientTopColor;
    private int gradientTopColorHandle;
    private FloatBuffer gradientVerticesBuffer;
    private int imageHeight;
    private String imagePath;
    private int imageWidth;
    private boolean isPhoto;
    private int[] mProgram;
    private int mTextureID;
    private int[] maPositionHandle;
    private int[] maTextureHandle;
    private FloatBuffer maskTextureBuffer;
    private int[] maskTextureHandle;
    private ArrayList<qac> mediaEntities;
    private String messagePath;
    private String messageVideoMaskPath;
    private int[] mmTextureHandle;
    private int[] muMVPMatrixHandle;
    private int[] muSTMatrixHandle;
    private int originalHeight;
    private int originalWidth;
    private String paintPath;
    private int[] paintTexture;
    Path path;
    private FloatBuffer renderTextureBuffer;
    private Bitmap roundBitmap;
    private Canvas roundCanvas;
    private Path roundClipPath;
    private int simpleInputTexCoordHandle;
    private int simpleInputTexCoordHandleOES;
    private int simplePositionHandle;
    private int simplePositionHandleOES;
    private int simpleShaderProgram;
    private int simpleShaderProgramOES;
    private int simpleSourceImageHandle;
    private int simpleSourceImageHandleOES;
    private Bitmap stickerBitmap;
    private Canvas stickerCanvas;
    private int[] stickerTexture;
    private int texSizeHandle;
    Paint textColorPaint;
    private FloatBuffer textureBuffer;
    private int transformedHeight;
    private int transformedWidth;
    private boolean useMatrixForImagePath;
    private FloatBuffer verticesBuffer;
    private float videoFps;
    private int videoMaskTexture;
    Paint xRefPaint;
    float[] bitmapData = {-1.0f, 1.0f, 1.0f, 1.0f, -1.0f, -1.0f, 1.0f, -1.0f};
    private float[] mMVPMatrix = new float[16];
    private float[] mSTMatrix = new float[16];
    private float[] mSTMatrixIdentity = new float[16];
    private int imagePathIndex = -1;
    private int paintPathIndex = -1;
    private int messagePathIndex = -1;
    private int backgroundPathIndex = -1;
    private final Rect roundSrc = new Rect();
    private final RectF roundDst = new RectF();
    private boolean firstFrame = true;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x043d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TextureRenderer(defpackage.mk6 r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, java.util.ArrayList<defpackage.qac> r35, defpackage.ck6 r36, int r37, int r38, int r39, int r40, int r41, float r42, boolean r43, java.lang.Integer r44, java.lang.Integer r45, defpackage.n4b r46, org.telegram.messenger.video.MediaCodecVideoConvertor.ConvertVideoParams r47) {
        /*
            Method dump skipped, instructions count: 1500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.video.TextureRenderer.<init>(mk6, java.lang.String, java.lang.String, java.lang.String, java.util.ArrayList, ck6, int, int, int, int, int, float, boolean, java.lang.Integer, java.lang.Integer, n4b, org.telegram.messenger.video.MediaCodecVideoConvertor$ConvertVideoParams):void");
    }

    private void applyRoundRadius(qac qacVar, Bitmap bitmap, int i) {
        if (bitmap == null || qacVar == null) {
            return;
        }
        if (qacVar.s == 0.0f && i == 0) {
            return;
        }
        if (qacVar.M == null) {
            qacVar.M = new Canvas(bitmap);
        }
        if (qacVar.s != 0.0f) {
            if (this.path == null) {
                this.path = new Path();
            }
            if (this.xRefPaint == null) {
                Paint paint = new Paint(1);
                this.xRefPaint = paint;
                paint.setColor(-16777216);
                this.xRefPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) * qacVar.s;
            this.path.rewind();
            this.path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), min, min, Path.Direction.CCW);
            this.path.toggleInverseFillType();
            qacVar.M.drawPath(this.path, this.xRefPaint);
        }
        if (i != 0) {
            if (this.textColorPaint == null) {
                Paint paint2 = new Paint(1);
                this.textColorPaint = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            }
            this.textColorPaint.setColor(i);
            qacVar.M.drawRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), this.textColorPaint);
        }
    }

    private int createProgram(String str, String str2, boolean z) {
        int h;
        int glCreateProgram;
        int h2;
        int glCreateProgram2;
        if (z) {
            int h3 = wb4.h(35633, str);
            if (h3 == 0 || (h2 = wb4.h(35632, str2)) == 0 || (glCreateProgram2 = GLES20.glCreateProgram()) == 0) {
                return 0;
            }
            GLES20.glAttachShader(glCreateProgram2, h3);
            GLES20.glAttachShader(glCreateProgram2, h2);
            GLES20.glLinkProgram(glCreateProgram2);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(glCreateProgram2, 35714, iArr, 0);
            if (iArr[0] == 1) {
                return glCreateProgram2;
            }
            GLES20.glDeleteProgram(glCreateProgram2);
            return 0;
        }
        int h4 = wb4.h(35633, str);
        if (h4 == 0 || (h = wb4.h(35632, str2)) == 0 || (glCreateProgram = GLES20.glCreateProgram()) == 0) {
            return 0;
        }
        GLES20.glAttachShader(glCreateProgram, h4);
        GLES20.glAttachShader(glCreateProgram, h);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr2, 0);
        if (iArr2[0] == 1) {
            return glCreateProgram;
        }
        GLES20.glDeleteProgram(glCreateProgram);
        return 0;
    }

    private void destroyCollagePart(int i, rac racVar) {
        if (racVar != null) {
            rm rmVar = racVar.u;
            if (rmVar != null) {
                rmVar.u();
                racVar.u = null;
            }
            MediaCodecPlayer mediaCodecPlayer = racVar.B;
            if (mediaCodecPlayer != null) {
                mediaCodecPlayer.release();
                racVar.B = null;
            }
            SurfaceTexture surfaceTexture = racVar.z;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                racVar.z = null;
            }
        }
    }

    private void drawBackground() {
        int i = this.NUM_GRADIENT_SHADER;
        if (i < 0) {
            if (this.backgroundPathIndex >= 0) {
                GLES20.glUseProgram(this.simpleShaderProgram);
                GLES20.glActiveTexture(33984);
                GLES20.glUniform1i(this.simpleSourceImageHandle, 0);
                GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandle);
                GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandle, 2, 5126, false, 8, (Buffer) this.textureBuffer);
                GLES20.glEnableVertexAttribArray(this.simplePositionHandle);
                drawTexture(true, this.paintTexture[this.backgroundPathIndex], -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false, false, -1);
                return;
            }
            return;
        }
        GLES20.glUseProgram(this.mProgram[i]);
        GLES20.glVertexAttribPointer(this.maPositionHandle[this.NUM_GRADIENT_SHADER], 2, 5126, false, 8, (Buffer) this.gradientVerticesBuffer);
        GLES20.glEnableVertexAttribArray(this.maPositionHandle[this.NUM_GRADIENT_SHADER]);
        GLES20.glVertexAttribPointer(this.maTextureHandle[this.NUM_GRADIENT_SHADER], 2, 5126, false, 8, (Buffer) this.gradientTextureBuffer);
        GLES20.glEnableVertexAttribArray(this.maTextureHandle[this.NUM_GRADIENT_SHADER]);
        GLES20.glUniformMatrix4fv(this.muSTMatrixHandle[this.NUM_GRADIENT_SHADER], 1, false, this.mSTMatrix, 0);
        GLES20.glUniformMatrix4fv(this.muMVPMatrixHandle[this.NUM_GRADIENT_SHADER], 1, false, this.mMVPMatrix, 0);
        GLES20.glUniform4f(this.gradientTopColorHandle, Color.red(this.gradientTopColor) / 255.0f, Color.green(this.gradientTopColor) / 255.0f, Color.blue(this.gradientTopColor) / 255.0f, Color.alpha(this.gradientTopColor) / 255.0f);
        GLES20.glUniform4f(this.gradientBottomColorHandle, Color.red(this.gradientBottomColor) / 255.0f, Color.green(this.gradientBottomColor) / 255.0f, Color.blue(this.gradientBottomColor) / 255.0f, Color.alpha(this.gradientBottomColor) / 255.0f);
        GLES20.glDrawArrays(5, 0, 4);
    }

    private void drawCollagePart(int i, rac racVar, long j) {
        if (racVar.B == null || !racVar.b) {
            GLES20.glUseProgram(this.simpleShaderProgram);
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, this.collageTextures[i]);
            GLES20.glUniform1i(this.simpleSourceImageHandle, 2);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandle);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandle, 2, 5126, false, 8, (Buffer) racVar.t);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandle);
            GLES20.glVertexAttribPointer(this.simplePositionHandle, 2, 5126, false, 8, (Buffer) racVar.s);
        } else {
            GLES20.glUseProgram(this.simpleShaderProgramOES);
            GLES20.glActiveTexture(33987);
            GLES20.glBindTexture(36197, this.collageTextures[i]);
            GLES20.glUniform1i(this.simpleSourceImageHandleOES, 3);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandleOES);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandleOES, 2, 5126, false, 8, (Buffer) racVar.t);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandleOES);
            GLES20.glVertexAttribPointer(this.simplePositionHandleOES, 2, 5126, false, 8, (Buffer) racVar.s);
        }
        GLES20.glDrawArrays(5, 0, 4);
    }

    private void drawEntity(qac qacVar, int i, long j) {
        qac qacVar2;
        float f;
        Bitmap bitmap;
        long j2;
        long j3;
        if (qacVar.a == 11) {
            long j4 = j / 1000000;
            if (j4 < qacVar.V || j4 >= qacVar.W) {
                Bitmap bitmap2 = qacVar.G;
                if (bitmap2 == null || j4 < qacVar.W) {
                    return;
                }
                bitmap2.recycle();
                qacVar.G = null;
                return;
            }
            if (qacVar.G == null) {
                try {
                    initTextEntity(qacVar);
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
            }
            if (qacVar.X != null) {
                View view = qacVar.I;
                if ((view instanceof up3) && qacVar.J != null && qacVar.G != null) {
                    up3 up3Var = (up3) view;
                    if (up3Var.B(j4)) {
                        qacVar.G.eraseColor(0);
                        up3Var.draw(qacVar.J);
                    }
                }
            }
        }
        RLottieNative rLottieNative = qacVar.D;
        if (rLottieNative != null) {
            Bitmap bitmap3 = qacVar.G;
            if (bitmap3 == null || qacVar.Y <= 0 || qacVar.Z <= 0) {
                return;
            }
            rLottieNative.c((int) qacVar.E, bitmap3, true);
            applyRoundRadius(qacVar, qacVar.G, (qacVar.b & 8) != 0 ? i : 0);
            GLES20.glBindTexture(3553, this.stickerTexture[0]);
            GLUtils.texImage2D(3553, 0, qacVar.G, 0);
            float f2 = qacVar.E + qacVar.F;
            qacVar.E = f2;
            if (f2 >= qacVar.D.a[0]) {
                qacVar.E = 0.0f;
            }
            drawTexture(false, this.stickerTexture[0], qacVar.c, qacVar.d, qacVar.f, qacVar.g, qacVar.e, (qacVar.b & 2) != 0);
            return;
        }
        if (qacVar.K == null) {
            if (qacVar.G != null) {
                GLES20.glBindTexture(3553, this.stickerTexture[0]);
                GLUtils.texImage2D(3553, 0, qacVar.G, 0);
                int i2 = this.stickerTexture[0];
                float f3 = qacVar.c;
                float f4 = qacVar.h;
                float f5 = f3 - (f4 / 2.0f);
                float f6 = qacVar.d;
                float f7 = qacVar.i;
                drawTexture(false, i2, f5, f6 - (f7 / 2.0f), qacVar.f + f4, qacVar.g + f7, qacVar.e, qacVar.a == 2 && (qacVar.b & 2) != 0);
            }
            ArrayList arrayList = qacVar.k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            for (int i3 = 0; i3 < qacVar.k.size(); i3++) {
                pac pacVar = (pac) qacVar.k.get(i3);
                if (pacVar != null && (qacVar2 = pacVar.b) != null) {
                    drawEntity(qacVar2, qacVar.l, j);
                }
            }
            return;
        }
        float f8 = qacVar.E;
        int i4 = (int) f8;
        float f9 = 1.0f;
        if (qacVar.a == 5) {
            if (this.isPhoto) {
                j3 = qacVar.U;
                j2 = 0;
                f = 2.0f;
            } else {
                j2 = qacVar.R;
                f = 2.0f;
                j3 = (qacVar.T - qacVar.S) + j2;
            }
            long j5 = j / 1000000;
            if (j5 < j2) {
                f9 = d03.h.getInterpolation(Utilities.i(1.0f - ((j2 - j5) / 400.0f), 1.0f, 0.0f));
            } else if (j5 > j3) {
                f9 = d03.h.getInterpolation(Utilities.i(1.0f - ((j5 - j3) / 400.0f), 1.0f, 0.0f));
            }
            if (f9 > 0.0f) {
                long k = this.isPhoto ? Utilities.k(j5, qacVar.U, 0L) : Utilities.k((j5 - qacVar.R) + qacVar.S, qacVar.U, 0L);
                while (!qacVar.L) {
                    int[] iArr = qacVar.K.d;
                    if (iArr[3] >= Math.min(k, iArr[4])) {
                        break;
                    }
                    rm rmVar = qacVar.K;
                    int i5 = rmVar.d[3];
                    rmVar.r(false);
                    int i6 = qacVar.K.d[3];
                    if (i6 <= i5 && (i6 != 0 || i5 != 0)) {
                        qacVar.L = true;
                        break;
                    }
                }
            }
        } else {
            f = 2.0f;
            float f10 = f8 + qacVar.F;
            qacVar.E = f10;
            for (int i7 = (int) f10; i4 != i7; i7--) {
                qacVar.K.r(true);
            }
        }
        om omVar = qacVar.K.w;
        Bitmap bitmap4 = omVar != null ? omVar.b : null;
        if (bitmap4 != null) {
            if (qacVar.a == 5) {
                if (this.roundBitmap == null) {
                    int min = Math.min(bitmap4.getWidth(), bitmap4.getHeight());
                    this.roundBitmap = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
                    this.roundCanvas = new Canvas(this.roundBitmap);
                }
                Bitmap bitmap5 = this.roundBitmap;
                if (bitmap5 != null) {
                    bitmap5.eraseColor(0);
                    this.roundCanvas.save();
                    Path path = this.roundClipPath;
                    if (path == null) {
                        path = new Path();
                        this.roundClipPath = path;
                    }
                    path.rewind();
                    this.roundClipPath.addCircle(this.roundBitmap.getWidth() / f, this.roundBitmap.getHeight() / f, (this.roundBitmap.getWidth() / f) * f9, Path.Direction.CW);
                    this.roundCanvas.clipPath(this.roundClipPath);
                    int width = bitmap4.getWidth();
                    int height = bitmap4.getHeight();
                    Rect rect = this.roundSrc;
                    if (width >= height) {
                        rect.set((bitmap4.getWidth() - bitmap4.getHeight()) / 2, 0, bitmap4.getWidth() - ((bitmap4.getWidth() - bitmap4.getHeight()) / 2), bitmap4.getHeight());
                    } else {
                        rect.set(0, (bitmap4.getHeight() - bitmap4.getWidth()) / 2, bitmap4.getWidth(), bitmap4.getHeight() - ((bitmap4.getHeight() - bitmap4.getWidth()) / 2));
                    }
                    this.roundDst.set(0.0f, 0.0f, this.roundBitmap.getWidth(), this.roundBitmap.getHeight());
                    this.roundCanvas.drawBitmap(bitmap4, this.roundSrc, this.roundDst, (Paint) null);
                    this.roundCanvas.restore();
                }
                bitmap = this.roundBitmap;
            } else {
                if (this.stickerCanvas == null && this.stickerBitmap != null) {
                    this.stickerCanvas = new Canvas(this.stickerBitmap);
                    if (this.stickerBitmap.getHeight() != bitmap4.getHeight() || this.stickerBitmap.getWidth() != bitmap4.getWidth()) {
                        this.stickerCanvas.scale(this.stickerBitmap.getWidth() / bitmap4.getWidth(), this.stickerBitmap.getHeight() / bitmap4.getHeight());
                    }
                }
                Bitmap bitmap6 = this.stickerBitmap;
                if (bitmap6 != null) {
                    bitmap6.eraseColor(0);
                    this.stickerCanvas.drawBitmap(bitmap4, 0.0f, 0.0f, (Paint) null);
                    applyRoundRadius(qacVar, this.stickerBitmap, (qacVar.b & 8) != 0 ? i : 0);
                }
                bitmap = this.stickerBitmap;
            }
            if (bitmap != null) {
                GLES20.glBindTexture(3553, this.stickerTexture[0]);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                drawTexture(false, this.stickerTexture[0], qacVar.c, qacVar.d, qacVar.f, qacVar.g, qacVar.e, (qacVar.b & 2) != 0);
            }
        }
    }

    private void drawTexture(boolean z, int i, float f, float f2, float f3, float f4, float f5, boolean z2, boolean z3, int i2) {
        if (!this.blendEnabled) {
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 771);
            this.blendEnabled = true;
        }
        float[] fArr = this.bitmapData;
        if (f <= -10000.0f) {
            fArr[0] = -1.0f;
            fArr[1] = 1.0f;
            fArr[2] = 1.0f;
            fArr[3] = 1.0f;
            fArr[4] = -1.0f;
            fArr[5] = -1.0f;
            fArr[6] = 1.0f;
            fArr[7] = -1.0f;
        } else {
            float f6 = (f * 2.0f) - 1.0f;
            float f7 = ((1.0f - f2) * 2.0f) - 1.0f;
            fArr[0] = f6;
            fArr[1] = f7;
            float f8 = (f3 * 2.0f) + f6;
            fArr[2] = f8;
            fArr[3] = f7;
            fArr[4] = f6;
            float f9 = f7 - (f4 * 2.0f);
            fArr[5] = f9;
            fArr[6] = f8;
            fArr[7] = f9;
        }
        float f10 = fArr[0];
        float f11 = fArr[2];
        float f12 = (f10 + f11) / 2.0f;
        if (z2) {
            fArr[2] = f10;
            fArr[0] = f11;
            float f13 = fArr[6];
            fArr[6] = fArr[4];
            fArr[4] = f13;
        }
        if (f5 != 0.0f) {
            float f14 = this.transformedWidth / this.transformedHeight;
            float f15 = (fArr[5] + fArr[1]) / 2.0f;
            int i3 = 0;
            for (int i4 = 4; i3 < i4; i4 = 4) {
                float[] fArr2 = this.bitmapData;
                int i5 = i3 << 1;
                int i6 = i5 + 1;
                double d = fArr2[i5] - f12;
                double d2 = f5;
                double d3 = (fArr2[i6] - f15) / f14;
                fArr2[i5] = ((float) ((Math.cos(d2) * d) - (Math.sin(d2) * d3))) + f12;
                this.bitmapData[i6] = (((float) bi8.c(d2, d3, d * Math.sin(d2))) * f14) + f15;
                i3++;
            }
        }
        this.bitmapVerticesBuffer.put(this.bitmapData).position(0);
        GLES20.glVertexAttribPointer(this.simplePositionHandle, 2, 5126, false, 8, (Buffer) (z3 ? this.verticesBuffer : this.bitmapVerticesBuffer));
        GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandle);
        GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandle, 2, 5126, false, 8, (Buffer) (z3 ? this.croppedTextureBuffer : this.textureBuffer));
        if (z) {
            GLES20.glBindTexture(3553, i);
        }
        GLES20.glDrawArrays(5, 0, 4);
    }

    private FloatBuffer floats(float[] fArr) {
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
        asFloatBuffer.put(fArr).position(0);
        return asFloatBuffer;
    }

    private void initCollagePart(int i, rac racVar) {
        MediaCodecPlayer mediaCodecPlayer;
        AtomicInteger atomicInteger = new AtomicInteger(racVar.l);
        AtomicInteger atomicInteger2 = new AtomicInteger(racVar.m);
        AtomicInteger atomicInteger3 = new AtomicInteger(0);
        boolean z = racVar.b;
        int[] iArr = this.collageTextures;
        if (z) {
            GLES20.glBindTexture(36197, iArr[i]);
            GLES20.glTexParameteri(36197, 10241, 9728);
            GLES20.glTexParameteri(36197, 10240, 9728);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.collageTextures[i]);
            racVar.z = surfaceTexture;
            surfaceTexture.setDefaultBufferSize(racVar.l, racVar.m);
            try {
                mediaCodecPlayer = new MediaCodecPlayer(racVar.d, new Surface(racVar.z));
                racVar.B = mediaCodecPlayer;
            } catch (Exception e) {
                f84.g(e);
                racVar.B = null;
                mediaCodecPlayer = null;
            }
            if (mediaCodecPlayer != null) {
                atomicInteger.set(mediaCodecPlayer.getOrientedWidth());
                atomicInteger2.set(racVar.B.getOrientedHeight());
                atomicInteger3.set(racVar.B.getOrientation());
            } else {
                racVar.z.release();
                racVar.z = null;
                GLES20.glDeleteTextures(1, this.collageTextures, i);
                GLES20.glGenTextures(1, this.collageTextures, i);
                GLES20.glBindTexture(3553, this.collageTextures[i]);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                rm rmVar = new rm(new File(racVar.d), true, 0L, 0, null, null, null, 0L, e7c.t0, true, 512, 512, null, 0, true);
                racVar.u = rmVar;
                if (rmVar.y && rmVar.f0) {
                    im4.l("Failed to decode with ffmpeg software codecs");
                    return;
                }
                racVar.v = 1000.0f / rmVar.d[5];
                Bitmap r = rmVar.r(false);
                if (r != null) {
                    GLUtils.texImage2D(3553, 0, r, 0);
                }
                atomicInteger.set(racVar.u.getIntrinsicWidth());
                atomicInteger2.set(racVar.u.getIntrinsicHeight());
                atomicInteger3.set(racVar.u.d[2]);
            }
        } else {
            GLES20.glBindTexture(3553, iArr[i]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inMutable = true;
            Bitmap decodeFile = BitmapFactory.decodeFile(racVar.d, options);
            Pair O0 = nl.O0(racVar.d);
            if (((Integer) O0.first).intValue() != 0 || ((Integer) O0.second).intValue() != 0) {
                Matrix matrix = new Matrix();
                if (((Integer) O0.second).intValue() != 0) {
                    matrix.postScale(((Integer) O0.second).intValue() == 1 ? -1.0f : 1.0f, ((Integer) O0.second).intValue() != 2 ? 1.0f : -1.0f);
                }
                if (((Integer) O0.first).intValue() != 0) {
                    matrix.postRotate(((Integer) O0.first).intValue());
                }
                decodeFile = Bitmap.createBitmap(decodeFile, 0, 0, decodeFile.getWidth(), decodeFile.getHeight(), matrix, true);
            }
            Bitmap bitmap = decodeFile;
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            atomicInteger.set(bitmap.getWidth());
            atomicInteger2.set(bitmap.getHeight());
        }
        float a = racVar.r.a(2.0f) - 1.0f;
        float f = -(((2.0f / r7.a.c) * r7.c) - 1.0f);
        float b = racVar.r.b(2.0f) - 1.0f;
        float f2 = -(((2.0f / r9.a.c) * r9.c) - 1.0f);
        float a2 = racVar.r.a(2.0f) - 1.0f;
        float f3 = -(((2.0f / r11.a.c) * (r11.c + 1)) - 1.0f);
        float b2 = racVar.r.b(2.0f) - 1.0f;
        ji2 ji2Var = racVar.r;
        int i2 = ji2Var.a.c;
        int i3 = ji2Var.c;
        float[] fArr = {a, f, b, f2, a2, f3, b2, -(((2.0f / i2) * (i3 + 1)) - 1.0f)};
        float f4 = this.transformedWidth / r15.d[i3];
        float f5 = this.transformedHeight / i2;
        int i4 = atomicInteger.get();
        int i5 = atomicInteger2.get();
        int i6 = atomicInteger3.get();
        float f6 = i4;
        float f7 = i5;
        float max = 1.0f / Math.max(f4 / f6, f5 / f7);
        float f8 = ((f4 * max) / f6) / 2.0f;
        float f9 = ((f5 * max) / f7) / 2.0f;
        if ((i6 / 90) % 2 == 1) {
            f9 = f8;
            f8 = f9;
        }
        float f10 = 0.5f - f8;
        float f11 = 0.5f - f9;
        float f12 = f8 + 0.5f;
        float f13 = f9 + 0.5f;
        float[] fArr2 = {f10, f11, f12, f11, f10, f13, f12, f13};
        while (i6 > 0) {
            float f14 = fArr2[0];
            float f15 = fArr2[1];
            fArr2[0] = fArr2[4];
            fArr2[1] = fArr2[5];
            fArr2[4] = fArr2[6];
            fArr2[5] = fArr2[7];
            fArr2[6] = fArr2[2];
            fArr2[7] = fArr2[3];
            fArr2[2] = f14;
            fArr2[3] = f15;
            i6 -= 90;
        }
        while (i6 < 0) {
            float f16 = fArr2[0];
            float f17 = fArr2[1];
            fArr2[0] = fArr2[2];
            fArr2[1] = fArr2[3];
            fArr2[2] = fArr2[6];
            fArr2[3] = fArr2[7];
            fArr2[6] = fArr2[4];
            fArr2[7] = fArr2[5];
            fArr2[4] = f16;
            fArr2[5] = f17;
            i6 += 90;
        }
        racVar.s = floats(fArr);
        racVar.t = floats(fArr2);
    }

    private void initLinkEntity(qac qacVar) {
        m26 m26Var = new m26(org.telegram.messenger.a.b, qacVar.Q);
        m26Var.V = true;
        m26Var.b(e7c.t0, qacVar.a0, false);
        boolean e = m26Var.e();
        byte b = qacVar.b;
        if (e) {
            m26Var.setPreviewType(b);
        } else {
            m26Var.c(b, qacVar.l);
        }
        int i = qacVar.q;
        int i2 = m26Var.f;
        m26Var.setMaxWidth(i + i2 + i2);
        m26Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.r, TLObject.FLAG_30));
        m26Var.layout(0, 0, qacVar.q, qacVar.r);
        float f = qacVar.f * this.transformedWidth;
        int i3 = qacVar.q;
        float f2 = f / i3;
        qacVar.G = Bitmap.createBitmap(((int) (i3 * f2)) + 16, ((int) (qacVar.r * f2)) + 16, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(qacVar.G);
        canvas.translate(8.0f, 8.0f);
        canvas.scale(f2, f2);
        m26Var.draw(canvas);
        float f3 = 16.0f * f2;
        qacVar.h = f3 / this.transformedWidth;
        qacVar.i = f3 / this.transformedHeight;
    }

    private void initLocationEntity(qac qacVar) {
        float f;
        byte b = qacVar.a;
        p96 p96Var = new p96(org.telegram.messenger.a.b, qacVar.Q);
        p96Var.setIsVideo(true);
        p96Var.setText(qacVar.j);
        p96Var.e(qacVar.b, qacVar.l);
        if (qacVar.P != null && qacVar.k.isEmpty()) {
            p96Var.d(e7c.t0, qacVar.P.c);
        }
        p96Var.setMaxWidth(qacVar.q);
        if (qacVar.k.size() == 1) {
            p96Var.y = true;
            p96Var.c = true;
            p96Var.requestLayout();
        }
        p96Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.r, TLObject.FLAG_30));
        p96Var.layout(0, 0, qacVar.q, qacVar.r);
        float f2 = qacVar.f * this.transformedWidth;
        float f3 = qacVar.q;
        float f4 = f2 / f3;
        qacVar.G = Bitmap.createBitmap(((int) (f3 * f4)) + 16, ((int) (qacVar.r * f4)) + 16, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(qacVar.G);
        canvas.translate(8.0f, 8.0f);
        canvas.scale(f4, f4);
        p96Var.draw(canvas);
        float f5 = 16.0f * f4;
        qacVar.h = f5 / this.transformedWidth;
        qacVar.i = f5 / this.transformedHeight;
        if (qacVar.k.size() == 1) {
            pac pacVar = (pac) qacVar.k.get(0);
            qac qacVar2 = new qac();
            pacVar.b = qacVar2;
            qacVar2.j = pacVar.a;
            qacVar2.b = pacVar.c;
            RectF rectF = new RectF();
            float f6 = p96Var.J;
            float f7 = p96Var.d.left + 2.25f;
            float f8 = p96Var.E;
            float f9 = p96Var.K;
            float f10 = p96Var.O;
            float f11 = f8 * 21.33f;
            rectF.set((f7 * f8) + f6, gc1.y(f10, f11, 2.0f, f9), ug9.u(f7, 21.33f, f8, f6), xf4.e(f11, f10, 2.0f, f9));
            float centerX = ((rectF.centerX() / qacVar.q) * qacVar.f) + qacVar.c;
            float f12 = qacVar.d;
            float centerY = rectF.centerY() / qacVar.r;
            float f13 = qacVar.g;
            float f14 = (centerY * f13) + f12;
            if (qacVar.e != 0.0f) {
                float f15 = (qacVar.f / 2.0f) + qacVar.c;
                float f16 = (f13 / 2.0f) + qacVar.d;
                float f17 = this.transformedWidth / this.transformedHeight;
                double d = centerX - f15;
                double d2 = (f14 - f16) / f17;
                f = 2.0f;
                float cos = ((float) ((Math.cos(-r2) * d) - (Math.sin(-qacVar.e) * d2))) + f15;
                f14 = (((float) bi8.c(-qacVar.e, d2, Math.sin(-qacVar.e) * d)) * f17) + f16;
                centerX = cos;
            } else {
                f = 2.0f;
            }
            pacVar.b.f = (rectF.width() / qacVar.q) * qacVar.f;
            pacVar.b.g = (rectF.height() / qacVar.r) * qacVar.g;
            qac qacVar3 = pacVar.b;
            float f18 = qacVar3.f * 1.2f;
            qacVar3.f = f18;
            float f19 = qacVar3.g * 1.2f;
            qacVar3.g = f19;
            qacVar3.c = centerX - (f18 / f);
            qacVar3.d = f14 - (f19 / f);
            qacVar3.e = qacVar.e;
            initStickerEntity(qacVar3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initStickerEntity(qac qacVar) {
        ck6 ck6Var;
        int i = (int) (qacVar.f * this.transformedWidth);
        qacVar.Y = i;
        int i2 = (int) (qacVar.g * this.transformedHeight);
        qacVar.Z = i2;
        int i3 = 512;
        if (i > 512) {
            i2 = (int) ((i2 / i) * 512.0f);
            qacVar.Z = i2;
            qacVar.Y = 512;
            i = 512;
        }
        if (i2 > 512) {
            i = (int) ((i / i2) * 512.0f);
            qacVar.Y = i;
            qacVar.Z = 512;
        } else {
            i3 = i2;
        }
        byte b = qacVar.b;
        if ((b & 1) != 0) {
            if (i <= 0 || i3 <= 0) {
                return;
            }
            qacVar.G = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
            RLottieNative a = RLottieNative.a(qacVar.j, null, null, null, 0, null);
            qacVar.D = a;
            qacVar.F = a != null ? a.a[1] / this.videoFps : 0.0f;
            return;
        }
        if ((b & 4) != 0) {
            qacVar.L = false;
            rm rmVar = new rm(new File(qacVar.j), true, 0L, 0, null, null, null, 0L, e7c.t0, true, 512, 512, null, 0, true);
            qacVar.K = rmVar;
            qacVar.F = rmVar.d[5] / this.videoFps;
            qacVar.E = 1.0f;
            rmVar.r(true);
            return;
        }
        String str = qacVar.j;
        if (!TextUtils.isEmpty(qacVar.t) && (qacVar.b & 16) != 0) {
            str = qacVar.t;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (qacVar.a == 2) {
            options.inMutable = true;
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
        qacVar.G = decodeFile;
        if (decodeFile != null && (ck6Var = qacVar.u) != null) {
            decodeFile = Bitmap.createBitmap((int) Math.max(1.0f, ck6Var.e * decodeFile.getWidth()), (int) Math.max(1.0f, qacVar.u.f * qacVar.G.getHeight()), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(decodeFile);
            canvas.translate(decodeFile.getWidth() / 2.0f, decodeFile.getHeight() / 2.0f);
            canvas.rotate(-qacVar.u.z);
            int width = qacVar.G.getWidth();
            int height = qacVar.G.getHeight();
            ck6 ck6Var2 = qacVar.u;
            if (((ck6Var2.z + ck6Var2.k) / 90) % 2 == 1) {
                width = qacVar.G.getHeight();
                height = qacVar.G.getWidth();
            }
            ck6 ck6Var3 = qacVar.u;
            float f = ck6Var3.e;
            float f2 = ck6Var3.f;
            float f3 = width;
            float f4 = height;
            canvas.clipRect(((-width) * f) / 2.0f, ((-height) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
            float f5 = qacVar.u.c;
            canvas.scale(f5, f5);
            ck6 ck6Var4 = qacVar.u;
            canvas.translate(ck6Var4.a * f3, ck6Var4.b * f4);
            canvas.rotate(qacVar.u.d + r10.k);
            if (qacVar.u.l) {
                canvas.scale(-1.0f, 1.0f);
            }
            canvas.rotate(qacVar.u.z);
            canvas.translate((-qacVar.G.getWidth()) / 2.0f, (-qacVar.G.getHeight()) / 2.0f);
            canvas.drawBitmap(qacVar.G, 0.0f, 0.0f, (Paint) null);
            qacVar.G.recycle();
            qacVar.G = decodeFile;
        }
        if (qacVar.a != 2 || decodeFile == null) {
            if (decodeFile != null) {
                float width2 = decodeFile.getWidth() / qacVar.G.getHeight();
                if (width2 > 1.0f) {
                    float f6 = qacVar.g;
                    float f7 = f6 / width2;
                    qacVar.d = gc1.y(f6, f7, 2.0f, qacVar.d);
                    qacVar.g = f7;
                    return;
                }
                if (width2 < 1.0f) {
                    float f8 = qacVar.f;
                    float f9 = width2 * f8;
                    qacVar.c = gc1.y(f8, f9, 2.0f, qacVar.c);
                    qacVar.f = f9;
                    return;
                }
                return;
            }
            return;
        }
        qacVar.s = nl.M(12.0f) / Math.min(qacVar.q, qacVar.r);
        Pair O0 = nl.O0(qacVar.j);
        qacVar.e = (float) (qacVar.e - Math.toRadians(((Integer) O0.first).intValue()));
        if ((((Integer) O0.first).intValue() / 90) % 2 == 1) {
            float f10 = qacVar.c;
            float f11 = qacVar.f;
            float f12 = (f11 / 2.0f) + f10;
            float f13 = qacVar.d;
            float f14 = qacVar.g;
            float f15 = (f14 / 2.0f) + f13;
            float f16 = this.transformedWidth;
            float f17 = this.transformedHeight;
            float f18 = (f11 * f16) / f17;
            float f19 = (f14 * f17) / f16;
            qacVar.f = f19;
            qacVar.g = f18;
            qacVar.c = f12 - (f19 / 2.0f);
            qacVar.d = f15 - (f18 / 2.0f);
        }
        applyRoundRadius(qacVar, qacVar.G, 0);
    }

    private void initTextEntity(final qac qacVar) {
        int i;
        Typeface b;
        final up3 up3Var = new up3(org.telegram.messenger.a.b);
        up3Var.getPaint().setAntiAlias(true);
        up3Var.H = false;
        up3Var.setBackgroundColor(0);
        up3Var.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        it7 it7Var = qacVar.n;
        if (it7Var != null && (b = it7Var.b()) != null) {
            up3Var.setTypeface(b);
        }
        up3Var.setTextSize(0, qacVar.m);
        SpannableString spannableString = new SpannableString(qacVar.j);
        ArrayList arrayList = qacVar.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            final pac pacVar = (pac) arrayList.get(i2);
            if (pacVar.a != null) {
                qac qacVar2 = new qac();
                pacVar.b = qacVar2;
                qacVar2.j = pacVar.a;
                qacVar2.b = pacVar.c;
                nm nmVar = new nm(0L, 1.0f, up3Var.getPaint().getFontMetricsInt()) { // from class: org.telegram.messenger.video.TextureRenderer.1
                    @Override // defpackage.nm, android.text.style.ReplacementSpan
                    public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                        super.draw(canvas, charSequence, i4, i5, f, i6, i7, i8, paint);
                        qac qacVar3 = qacVar;
                        float paddingLeft = ((((this.measuredSize / 2.0f) + (up3Var.getPaddingLeft() + f)) / qacVar3.q) * qacVar3.f) + qacVar.c;
                        float f2 = qacVar3.d;
                        qac qacVar4 = qacVar;
                        float paddingTop = (((i8 - i6) / 2.0f) + (up3Var.getPaddingTop() + i6)) / qacVar4.r;
                        float f3 = qacVar4.g;
                        float f4 = (paddingTop * f3) + f2;
                        if (qacVar4.e != 0.0f) {
                            float f5 = (qacVar4.f / 2.0f) + qacVar4.c;
                            float f6 = (f3 / 2.0f) + qacVar4.d;
                            float f7 = TextureRenderer.this.transformedWidth / TextureRenderer.this.transformedHeight;
                            double d = paddingLeft - f5;
                            double d2 = (f4 - f6) / f7;
                            paddingLeft = ((float) ((Math.cos(-qacVar.e) * d) - (Math.sin(-qacVar.e) * d2))) + f5;
                            f4 = (((float) bi8.c(-qacVar.e, d2, Math.sin(-qacVar.e) * d)) * f7) + f6;
                        }
                        qac qacVar5 = pacVar.b;
                        float f8 = this.measuredSize;
                        qac qacVar6 = qacVar;
                        float f9 = (f8 / qacVar6.q) * qacVar6.f;
                        qacVar5.f = f9;
                        float f10 = (f8 / qacVar6.r) * qacVar6.g;
                        qacVar5.g = f10;
                        qacVar5.c = paddingLeft - (f9 / 2.0f);
                        qacVar5.d = f4 - (f10 / 2.0f);
                        qacVar5.e = qacVar6.e;
                        if (qacVar5.G == null) {
                            TextureRenderer.this.initStickerEntity(qacVar5);
                        }
                    }
                };
                int i4 = pacVar.offset;
                spannableString.setSpan(nmVar, i4, pacVar.length + i4, 33);
            }
            i2 = i3;
        }
        up3Var.setText(xq3.m(spannableString, up3Var.getPaint().getFontMetricsInt(), false, null, 0));
        up3Var.setTextColor(qacVar.l);
        Editable text = up3Var.getText();
        if (text != null) {
            for (uq3 uq3Var : (uq3[]) text.getSpans(0, text.length(), uq3.class)) {
                uq3Var.b = 0.85f;
            }
        }
        int i5 = qacVar.p;
        up3Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
        int i6 = qacVar.p;
        if (i6 != 1) {
            boolean z = s76.a0;
            i = (i6 == 2 ? !z : z) ? 3 : 2;
        } else {
            i = 4;
        }
        up3Var.setTextAlignment(i);
        up3Var.setHorizontallyScrolling(false);
        up3Var.setImeOptions(TLObject.FLAG_28);
        up3Var.setFocusableInTouchMode(true);
        up3Var.setInputType(up3Var.getInputType() | TLObject.FLAG_14);
        setBreakStrategy(up3Var);
        byte b2 = qacVar.b;
        if (b2 == 0) {
            up3Var.setFrameColor(qacVar.l);
            up3Var.setTextColor(nl.B(qacVar.l) >= 0.721f ? -16777216 : -1);
        } else if (b2 == 1) {
            up3Var.setFrameColor(nl.B(qacVar.l) >= 0.25f ? -1728053248 : -1711276033);
            up3Var.setTextColor(qacVar.l);
        } else if (b2 == 2) {
            up3Var.setFrameColor(nl.B(qacVar.l) >= 0.25f ? -16777216 : -1);
            up3Var.setTextColor(qacVar.l);
        } else if (b2 == 3) {
            up3Var.setFrameColor(0);
            up3Var.setTextColor(qacVar.l);
        }
        if (qacVar.a == 11) {
            up3Var.setMaxLines(3);
            j91.v(up3Var, qacVar.b);
        }
        up3Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.r, TLObject.FLAG_30));
        up3Var.layout(0, 0, qacVar.q, qacVar.r);
        qacVar.G = Bitmap.createBitmap(qacVar.q, qacVar.r, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(qacVar.G);
        if (qacVar.a == 11 && qacVar.X != null) {
            up3Var.setTallFrame(true);
            up3Var.setSpokenWords(qacVar.X);
            up3Var.B(qacVar.V);
            qacVar.I = up3Var;
            qacVar.J = canvas;
        }
        up3Var.draw(canvas);
    }

    private boolean isCollage() {
        return this.collageParts != null;
    }

    private void stepCollagePart(int i, rac racVar, long j) {
        rm rmVar;
        float f;
        Bitmap r;
        long j2;
        long j3 = (j / 1000000) - racVar.f;
        float f2 = racVar.k;
        long j4 = racVar.o;
        long k = Utilities.k(j3, (long) (f2 * j4), (long) (racVar.j * j4));
        MediaCodecPlayer mediaCodecPlayer = racVar.B;
        if (mediaCodecPlayer != null) {
            mediaCodecPlayer.ensure(k);
            racVar.z.updateTexImage();
            return;
        }
        rm rmVar2 = racVar.u;
        if (rmVar2 != null) {
            int i2 = rmVar2.d[3];
            boolean z = i2 <= 0;
            if ((k < i2 || (z && k > 1000)) && rmVar2.e0 != null) {
                rmVar2.e0.g(k, true);
            }
            do {
                rmVar = racVar.u;
                int i3 = rmVar.d[3];
                f = k;
                if ((racVar.v * 2.0f) + i3 >= f) {
                    break;
                }
                j2 = i3;
                if (rmVar.e0 != null) {
                    rmVar.e0.c(null, false, rmVar.h0, rmVar.i0, false);
                }
                rmVar = racVar.u;
            } while (rmVar.d[3] != j2);
            if ((z || f > rmVar.d[3] - (racVar.v / 2.0f)) && (r = rmVar.r(false)) != null) {
                GLES20.glBindTexture(3553, this.collageTextures[i]);
                GLUtils.texImage2D(3553, 0, r, 0);
            }
        }
    }

    public void changeFragmentShader(String str, String str2, boolean z) {
        int createProgram;
        int createProgram2;
        String str3 = this.messageVideoMaskPath != null ? z ? VERTEX_SHADER_MASK_300 : VERTEX_SHADER_MASK : z ? VERTEX_SHADER_300 : VERTEX_SHADER;
        int i = this.NUM_EXTERNAL_SHADER;
        if (i >= 0 && i < this.mProgram.length && (createProgram2 = createProgram(str3, str, z)) != 0) {
            GLES20.glDeleteProgram(this.mProgram[this.NUM_EXTERNAL_SHADER]);
            this.mProgram[this.NUM_EXTERNAL_SHADER] = createProgram2;
            this.texSizeHandle = GLES20.glGetUniformLocation(createProgram2, "texSize");
        }
        int i2 = this.NUM_FILTER_SHADER;
        if (i2 < 0 || i2 >= this.mProgram.length || (createProgram = createProgram(str3, str2, z)) == 0) {
            return;
        }
        GLES20.glDeleteProgram(this.mProgram[this.NUM_FILTER_SHADER]);
        this.mProgram[this.NUM_FILTER_SHADER] = createProgram;
    }

    public void drawFrame(SurfaceTexture surfaceTexture, long j) {
        int i;
        int i2;
        int i3;
        float[] fArr;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int[] iArr;
        if (this.isPhoto) {
            drawBackground();
            i3 = 3042;
            i6 = 0;
            i = 33985;
            i7 = 33984;
        } else {
            surfaceTexture.getTransformMatrix(this.mSTMatrix);
            if (cy0.a && this.firstFrame) {
                StringBuilder sb = new StringBuilder();
                int i11 = 0;
                while (true) {
                    float[] fArr2 = this.mSTMatrix;
                    i = 33985;
                    if (i11 >= fArr2.length) {
                        break;
                    }
                    sb.append(fArr2[i11]);
                    sb.append(", ");
                    i11++;
                }
                f84.b("stMatrix = " + ((Object) sb));
                this.firstFrame = false;
            } else {
                i = 33985;
            }
            if (this.blendEnabled) {
                GLES20.glDisable(3042);
                this.blendEnabled = false;
            }
            wb4 wb4Var = this.filterShaders;
            if (wb4Var != null) {
                wb4Var.P0 = this.mSTMatrix;
                wb4Var.W0 = false;
                GLES20.glViewport(0, 0, this.originalWidth, this.originalHeight);
                this.filterShaders.f();
                this.filterShaders.d();
                this.filterShaders.e();
                this.filterShaders.c();
                boolean b = this.filterShaders.b();
                GLES20.glBindFramebuffer(36160, 0);
                int i12 = this.transformedWidth;
                if (i12 != this.originalWidth || this.transformedHeight != this.originalHeight) {
                    GLES20.glViewport(0, 0, i12, this.transformedHeight);
                }
                int g = this.filterShaders.g(!b ? 1 : 0);
                int i13 = this.NUM_FILTER_SHADER;
                i3 = 3042;
                fArr = this.mSTMatrixIdentity;
                i4 = i13;
                i5 = g;
                i6 = b ? 1 : 0;
                i2 = 3553;
            } else {
                int i14 = this.mTextureID;
                int i15 = this.NUM_EXTERNAL_SHADER;
                i2 = 36197;
                i3 = 3042;
                fArr = this.mSTMatrix;
                i4 = i15;
                i5 = i14;
                i6 = 0;
            }
            drawBackground();
            i7 = 33984;
            GLES20.glUseProgram(this.mProgram[i4]);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(i2, i5);
            if (this.messageVideoMaskPath != null && this.videoMaskTexture != -1) {
                GLES20.glActiveTexture(i);
                GLES20.glBindTexture(3553, this.videoMaskTexture);
                GLES20.glUniform1i(this.maskTextureHandle[i4], 1);
            }
            GLES20.glVertexAttribPointer(this.maPositionHandle[i4], 2, 5126, false, 8, (Buffer) this.verticesBuffer);
            GLES20.glEnableVertexAttribArray(this.maPositionHandle[i4]);
            GLES20.glVertexAttribPointer(this.maTextureHandle[i4], 2, 5126, false, 8, (Buffer) (this.useMatrixForImagePath ? this.croppedTextureBuffer : this.renderTextureBuffer));
            GLES20.glEnableVertexAttribArray(this.maTextureHandle[i4]);
            if (this.messageVideoMaskPath != null && this.videoMaskTexture != -1) {
                GLES20.glVertexAttribPointer(this.mmTextureHandle[i4], 2, 5126, false, 8, (Buffer) this.maskTextureBuffer);
                GLES20.glEnableVertexAttribArray(this.mmTextureHandle[i4]);
            }
            int i16 = this.texSizeHandle;
            if (i16 != 0) {
                GLES20.glUniform2f(i16, this.transformedWidth, this.transformedHeight);
            }
            GLES20.glUniformMatrix4fv(this.muSTMatrixHandle[i4], 1, false, fArr, 0);
            GLES20.glUniformMatrix4fv(this.muMVPMatrixHandle[i4], 1, false, this.mMVPMatrix, 0);
            GLES20.glDrawArrays(5, 0, 4);
        }
        if (this.blur != null) {
            if (!this.blendEnabled) {
                GLES20.glEnable(i3);
                GLES20.glBlendFunc(1, 771);
                this.blendEnabled = true;
            }
            if (this.imagePath == null || (iArr = this.paintTexture) == null) {
                wb4 wb4Var2 = this.filterShaders;
                if (wb4Var2 != null) {
                    i8 = wb4Var2.g(i6 ^ 1);
                    wb4 wb4Var3 = this.filterShaders;
                    int i17 = wb4Var3.X0;
                    i10 = wb4Var3.Y0;
                    i9 = i17;
                } else {
                    i8 = -1;
                    i9 = 1;
                    i10 = 1;
                }
            } else {
                i8 = iArr[0];
                i9 = this.imageWidth;
                i10 = this.imageHeight;
            }
            if (i8 != -1) {
                this.blur.a(i8, i9, i10, null);
                GLES20.glViewport(0, 0, this.transformedWidth, this.transformedHeight);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glUseProgram(this.blurShaderProgram);
                GLES20.glEnableVertexAttribArray(this.blurInputTexCoordHandle);
                GLES20.glVertexAttribPointer(this.blurInputTexCoordHandle, 2, 5126, false, 8, (Buffer) this.gradientTextureBuffer);
                GLES20.glEnableVertexAttribArray(this.blurPositionHandle);
                GLES20.glVertexAttribPointer(this.blurPositionHandle, 2, 5126, false, 8, (Buffer) this.blurVerticesBuffer);
                GLES20.glUniform1i(this.blurBlurImageHandle, 0);
                GLES20.glActiveTexture(i7);
                GLES20.glBindTexture(3553, this.blur.s[2]);
                GLES20.glUniform1i(this.blurMaskImageHandle, 1);
                GLES20.glActiveTexture(i);
                GLES20.glBindTexture(3553, this.blurTexture[0]);
                GLES20.glDrawArrays(5, 0, 4);
            }
        }
        if (isCollage()) {
            for (int i18 = 0; i18 < this.collageParts.size(); i18++) {
                stepCollagePart(i18, this.collageParts.get(i18), j);
                drawCollagePart(i18, this.collageParts.get(i18), j);
            }
        }
        if (this.isPhoto || this.paintTexture != null || this.stickerTexture != null) {
            GLES20.glUseProgram(this.simpleShaderProgram);
            GLES20.glActiveTexture(i7);
            GLES20.glUniform1i(this.simpleSourceImageHandle, 0);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandle);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandle, 2, 5126, false, 8, (Buffer) this.textureBuffer);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandle);
        }
        if (this.imagePathIndex >= 0 && !isCollage()) {
            drawTexture(true, this.paintTexture[this.imagePathIndex], -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false, this.useMatrixForImagePath && this.isPhoto, -1);
        }
        int i19 = this.paintPathIndex;
        if (i19 >= 0) {
            drawTexture(true, this.paintTexture[i19], -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false, false, -1);
        }
        int i20 = this.messagePathIndex;
        if (i20 >= 0) {
            drawTexture(true, this.paintTexture[i20], -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false, false, -1);
        }
        if (this.stickerTexture != null) {
            int size = this.mediaEntities.size();
            for (int i21 = 0; i21 < size; i21++) {
                drawEntity(this.mediaEntities.get(i21), this.mediaEntities.get(i21).l, j);
            }
        }
        GLES20.glFinish();
    }

    public int getTextureId() {
        return this.mTextureID;
    }

    public void release() {
        ArrayList<qac> arrayList = this.mediaEntities;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                qac qacVar = this.mediaEntities.get(i);
                RLottieNative rLottieNative = qacVar.D;
                if (rLottieNative != null) {
                    rLottieNative.d();
                }
                rm rmVar = qacVar.K;
                if (rmVar != null) {
                    rmVar.u();
                }
                View view = qacVar.I;
                if (view instanceof kp3) {
                    kp3 kp3Var = (kp3) view;
                    nm.release(kp3Var, kp3Var.F);
                }
                Bitmap bitmap = qacVar.G;
                if (bitmap != null) {
                    bitmap.recycle();
                    qacVar.G = null;
                }
            }
        }
        ArrayList<rac> arrayList2 = this.collageParts;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                arrayList2.get(i2);
                i2++;
                for (int i3 = 0; i3 < this.collageParts.size(); i3++) {
                    destroyCollagePart(i3, this.collageParts.get(i3));
                }
            }
        }
    }

    public void setBreakStrategy(up3 up3Var) {
        up3Var.setBreakStrategy(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ac A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void surfaceCreated() {
        /*
            Method dump skipped, instructions count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.video.TextureRenderer.surfaceCreated():void");
    }

    private void drawTexture(boolean z, int i, float f, float f2, float f3, float f4, float f5, boolean z2) {
        drawTexture(z, i, f, f2, f3, f4, f5, z2, false, -1);
    }

    private void drawTexture(boolean z, int i) {
        drawTexture(z, i, -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false);
    }
}
