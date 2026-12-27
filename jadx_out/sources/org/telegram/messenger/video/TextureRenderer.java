package org.telegram.messenger.video;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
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
import android.opengl.Matrix;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import android.view.View;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C0135cm;
import p000.C1098nm;
import p000.C1135om;
import p000.C1506rm;
import p000.bi8;
import p000.ck6;
import p000.cy0;
import p000.d03;
import p000.dj0;
import p000.e7c;
import p000.f84;
import p000.gc1;
import p000.hk8;
import p000.im4;
import p000.it7;
import p000.j91;
import p000.ji2;
import p000.kp3;
import p000.m26;
import p000.mk6;
import p000.n4b;
import p000.op2;
import p000.p96;
import p000.pac;
import p000.qac;
import p000.rac;
import p000.s76;
import p000.ug9;
import p000.up3;
import p000.uq3;
import p000.wb4;
import p000.x5d;
import p000.xf4;
import p000.xq3;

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
    private ArrayList<C0135cm> emojiDrawables;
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
    */
    public TextureRenderer(mk6 mk6Var, String str, String str2, String str3, ArrayList<qac> arrayList, ck6 ck6Var, int i, int i2, int i3, int i4, int i5, float f, boolean z, Integer num, Integer num2, n4b n4bVar, MediaCodecVideoConvertor.ConvertVideoParams convertVideoParams) {
        int i6;
        char c;
        int i7;
        char c2;
        int i8;
        float f2;
        float f3;
        int i9;
        int i10;
        int i11;
        float[] fArr;
        int i12;
        int i13 = i;
        int i14 = i2;
        float f4 = f;
        this.NUM_FILTER_SHADER = -1;
        this.NUM_EXTERNAL_SHADER = -1;
        this.NUM_GRADIENT_SHADER = -1;
        this.isPhoto = z;
        this.collageParts = convertVideoParams.collageParts;
        float[] fArr2 = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        if (cy0.f10488a) {
            StringBuilder m17881n = op2.m17881n("start textureRenderer w = ", i13, " h = ", i14, " r = ");
            m17881n.append(i5);
            m17881n.append(" fps = ");
            m17881n.append(f4);
            f84.m7247b(m17881n.toString());
            if (ck6Var != null) {
                f84.m7247b("cropState px = " + ck6Var.f8803a + " py = " + ck6Var.f8804b + " cScale = " + ck6Var.f8805c + " cropRotate = " + ck6Var.f8806d + " pw = " + ck6Var.f8807e + " ph = " + ck6Var.f8808f + " tw = " + ck6Var.f8809i + " th = " + ck6Var.f8810j + " tr = " + ck6Var.f8811k + " mirror = " + ck6Var.f8812l);
            }
        }
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.textureBuffer = asFloatBuffer;
        asFloatBuffer.put(fArr2).position(0);
        FloatBuffer asFloatBuffer2 = ByteBuffer.allocateDirect(this.bitmapData.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.bitmapVerticesBuffer = asFloatBuffer2;
        asFloatBuffer2.put(this.bitmapData).position(0);
        Matrix.setIdentityM(this.mSTMatrix, 0);
        Matrix.setIdentityM(this.mSTMatrixIdentity, 0);
        if (mk6Var != null) {
            wb4 wb4Var = new wb4(true, n4bVar);
            this.filterShaders = wb4Var;
            i6 = 32;
            wb4Var.f80133f1 = new x5d(mk6Var, (byte) 28);
        } else {
            i6 = 32;
        }
        this.transformedWidth = i13;
        this.transformedHeight = i14;
        this.originalWidth = i3;
        this.originalHeight = i4;
        this.imagePath = str;
        this.paintPath = str2;
        this.messagePath = convertVideoParams.messagePath;
        this.messageVideoMaskPath = convertVideoParams.messageVideoMaskPath;
        this.backgroundPath = convertVideoParams.backgroundPath;
        this.blurPath = str3;
        this.mediaEntities = arrayList;
        this.videoFps = f4 == 0.0f ? 30.0f : f4;
        this.cropState = ck6Var;
        this.NUM_EXTERNAL_SHADER = 0;
        Matrix.setIdentityM(this.mMVPMatrix, 0);
        long j = convertVideoParams.wallpaperPeerId;
        int i15 = 4;
        float f5 = 1.0f;
        if (j != Long.MIN_VALUE) {
            c = 6;
            this.backgroundDrawable = hk8.m10719d(null, convertVideoParams.account, j, convertVideoParams.isDark);
        } else {
            c = 6;
            if (num2 != null && num != null) {
                FloatBuffer asFloatBuffer3 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                this.gradientVerticesBuffer = asFloatBuffer3;
                asFloatBuffer3.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}).position(0);
                boolean z2 = this.isPhoto;
                float[] fArr3 = {0.0f, z2 ? 1.0f : 0.0f, 1.0f, z2 ? 1.0f : 0.0f, 0.0f, z2 ? 0.0f : 1.0f, 1.0f, z2 ? 0.0f : 1.0f};
                FloatBuffer asFloatBuffer4 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                this.gradientTextureBuffer = asFloatBuffer4;
                asFloatBuffer4.put(fArr3).position(0);
                this.gradientTopColor = num.intValue();
                this.gradientBottomColor = num2.intValue();
                this.NUM_GRADIENT_SHADER = 1;
                i7 = 2;
                if (this.filterShaders != null) {
                    this.NUM_FILTER_SHADER = i7;
                    i7++;
                }
                this.mProgram = new int[i7];
                this.muMVPMatrixHandle = new int[i7];
                this.muSTMatrixHandle = new int[i7];
                this.maPositionHandle = new int[i7];
                this.maTextureHandle = new int[i7];
                this.mmTextureHandle = new int[i7];
                this.maskTextureHandle = new int[i7];
                if (ck6Var == null) {
                    android.graphics.Matrix matrix = ck6Var.f8801B;
                    float f6 = 2.0f;
                    if (matrix == null) {
                        c2 = 1;
                        f2 = 1.0f;
                        f3 = 0.5f;
                        i9 = 90;
                        float[] fArr4 = new float[8];
                        fArr4[0] = 0.0f;
                        fArr4[1] = 0.0f;
                        float f7 = i13;
                        fArr4[2] = f7;
                        fArr4[3] = 0.0f;
                        fArr4[4] = 0.0f;
                        float f8 = i14;
                        fArr4[5] = f8;
                        fArr4[c] = f7;
                        fArr4[7] = f8;
                        i10 = ck6Var.f8811k;
                        this.transformedWidth = (int) (this.transformedWidth * ck6Var.f8807e);
                        this.transformedHeight = (int) (this.transformedHeight * ck6Var.f8808f);
                        float f9 = (float) ((-ck6Var.f8806d) * 0.017453292519943295d);
                        int i16 = 0;
                        while (i16 < 4) {
                            int i17 = i16 << 1;
                            float f10 = fArr4[i17] - (i13 / 2);
                            int i18 = i17 + 1;
                            float f11 = fArr4[i18] - (i14 / 2);
                            float f12 = f6;
                            double d = f10;
                            double d2 = f9;
                            double cos = Math.cos(d2) * d;
                            double d3 = f11;
                            float sin = ((float) ((cos - (Math.sin(d2) * d3)) + (ck6Var.f8803a * f7))) * ck6Var.f8805c;
                            float m2814c = ((float) (bi8.m2814c(d2, d3, Math.sin(d2) * d) - (ck6Var.f8804b * f8))) * ck6Var.f8805c;
                            fArr4[i17] = (sin / this.transformedWidth) * f12;
                            fArr4[i18] = (m2814c / this.transformedHeight) * f12;
                            i16++;
                            i13 = i;
                            i14 = i2;
                            f6 = f12;
                        }
                        FloatBuffer asFloatBuffer5 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        this.verticesBuffer = asFloatBuffer5;
                        i8 = 0;
                        asFloatBuffer5.put(fArr4).position(0);
                        if (this.filterShaders == null) {
                            i11 = 4;
                            if (i10 == i9) {
                                fArr = new float[8];
                                fArr[i8] = f2;
                                fArr[c2] = 0.0f;
                                fArr[2] = f2;
                                fArr[3] = f2;
                                fArr[4] = 0.0f;
                                fArr[5] = 0.0f;
                                fArr[c] = 0.0f;
                                fArr[7] = f2;
                            } else if (i10 == 180) {
                                fArr = new float[8];
                                fArr[i8] = f2;
                                fArr[c2] = f2;
                                fArr[2] = 0.0f;
                                fArr[3] = f2;
                                fArr[4] = f2;
                                fArr[5] = 0.0f;
                                fArr[c] = 0.0f;
                                fArr[7] = 0.0f;
                            } else if (i10 == 270) {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c2] = f2;
                                fArr[2] = 0.0f;
                                fArr[3] = 0.0f;
                                fArr[4] = f2;
                                fArr[5] = f2;
                                fArr[c] = f2;
                                fArr[7] = 0.0f;
                            } else {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c2] = 0.0f;
                                fArr[2] = f2;
                                fArr[3] = 0.0f;
                                fArr[4] = 0.0f;
                                fArr[5] = f2;
                                fArr[c] = f2;
                                fArr[7] = f2;
                            }
                        } else if (i10 == i9) {
                            fArr = new float[8];
                            fArr[i8] = f2;
                            fArr[c2] = f2;
                            fArr[2] = f2;
                            fArr[3] = 0.0f;
                            i11 = 4;
                            fArr[4] = 0.0f;
                            fArr[5] = f2;
                            fArr[c] = 0.0f;
                            fArr[7] = 0.0f;
                        } else {
                            i11 = 4;
                            if (i10 == 180) {
                                fArr = new float[8];
                                fArr[i8] = f2;
                                fArr[c2] = 0.0f;
                                fArr[2] = 0.0f;
                                fArr[3] = 0.0f;
                                fArr[4] = f2;
                                fArr[5] = f2;
                                fArr[c] = 0.0f;
                                fArr[7] = f2;
                            } else if (i10 == 270) {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c2] = 0.0f;
                                fArr[2] = 0.0f;
                                fArr[3] = f2;
                                fArr[4] = f2;
                                fArr[5] = 0.0f;
                                fArr[c] = f2;
                                fArr[7] = f2;
                            } else {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c2] = f2;
                                fArr[2] = f2;
                                fArr[3] = f2;
                                fArr[4] = 0.0f;
                                fArr[5] = 0.0f;
                                fArr[c] = f2;
                                fArr[7] = 0.0f;
                            }
                        }
                        if (ck6Var != null && ck6Var.f8812l) {
                            for (i12 = 0; i12 < i11; i12++) {
                                int i19 = i12 << 1;
                                if (fArr[i19] > f3) {
                                    fArr[i19] = 0.0f;
                                } else {
                                    fArr[i19] = f2;
                                }
                            }
                        }
                        FloatBuffer asFloatBuffer6 = ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        this.renderTextureBuffer = asFloatBuffer6;
                        asFloatBuffer6.put(fArr).position(0);
                        FloatBuffer asFloatBuffer7 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        this.maskTextureBuffer = asFloatBuffer7;
                        asFloatBuffer7.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}).position(0);
                    }
                    this.useMatrixForImagePath = true;
                    float f13 = ck6Var.f8807e;
                    f3 = 0.5f;
                    float f14 = ck6Var.f8808f;
                    i9 = 90;
                    if ((ck6Var.f8820z / 90) % 2 == 1) {
                        f13 = f14;
                        f14 = f13;
                    }
                    float f15 = (1.0f - f13) / 2.0f;
                    float f16 = (1.0f - f14) / 2.0f;
                    c2 = 1;
                    float[] fArr5 = new float[8];
                    float f17 = i3;
                    float f18 = f17 * f15;
                    fArr5[0] = f18;
                    float f19 = i4;
                    float f20 = f19 * f16;
                    fArr5[1] = f20;
                    float f21 = (f15 + f13) * f17;
                    fArr5[2] = f21;
                    fArr5[3] = f20;
                    fArr5[4] = f18;
                    float f22 = (f16 + f14) * f19;
                    fArr5[5] = f22;
                    fArr5[c] = f21;
                    fArr5[7] = f22;
                    matrix.mapPoints(fArr5);
                    int i20 = 0;
                    while (i20 < i15) {
                        int i21 = i20 << 1;
                        fArr5[i21] = ((fArr5[i21] / i13) * 2.0f) - 1.0f;
                        int i22 = i21 + 1;
                        fArr5[i22] = ug9.m26563w(fArr5[i22], i14, 2.0f, 1.0f);
                        i20++;
                        i15 = i15;
                    }
                    int i23 = i15;
                    FloatBuffer asFloatBuffer8 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    this.verticesBuffer = asFloatBuffer8;
                    asFloatBuffer8.put(fArr5).position(0);
                    float[] fArr6 = new float[8];
                    float f23 = f13 * f17;
                    float f24 = f23 * (-0.5f);
                    fArr6[0] = f24;
                    float f25 = f14 * f19;
                    float f26 = (-0.5f) * f25;
                    fArr6[1] = f26;
                    float f27 = f23 * 0.5f;
                    fArr6[2] = f27;
                    fArr6[3] = f26;
                    fArr6[i23] = f24;
                    float f28 = f25 * 0.5f;
                    fArr6[5] = f28;
                    fArr6[c] = f27;
                    fArr6[7] = f28;
                    float f29 = (float) ((-ck6Var.f8806d) * 0.017453292519943295d);
                    int i24 = 0;
                    for (int i25 = i23; i24 < i25; i25 = 4) {
                        int i26 = i24 << 1;
                        float f30 = fArr6[i26];
                        int i27 = i26 + 1;
                        float f31 = fArr6[i27];
                        double d4 = f30 - (ck6Var.f8803a * f17);
                        float f32 = f5;
                        double d5 = f29;
                        double d6 = f31 - (ck6Var.f8804b * f19);
                        float cos2 = ((float) ((Math.cos(d5) * d4) - (Math.sin(d5) * d6))) / f17;
                        float m2814c2 = ((float) bi8.m2814c(d5, d6, Math.sin(d5) * d4)) / f19;
                        float f33 = ck6Var.f8805c;
                        fArr6[i26] = (cos2 / f33) + 0.5f;
                        fArr6[i27] = (m2814c2 / f33) + 0.5f;
                        i24++;
                        f5 = f32;
                    }
                    f2 = f5;
                    if (this.filterShaders == null && !this.isPhoto && this.messageVideoMaskPath == null) {
                        fArr6[1] = f2 - fArr6[1];
                        fArr6[3] = f2 - fArr6[3];
                        fArr6[5] = f2 - fArr6[5];
                        fArr6[7] = f2 - fArr6[7];
                    }
                    FloatBuffer asFloatBuffer9 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    this.croppedTextureBuffer = asFloatBuffer9;
                    i8 = 0;
                    asFloatBuffer9.put(fArr6).position(0);
                } else {
                    c2 = 1;
                    i8 = 0;
                    f2 = 1.0f;
                    f3 = 0.5f;
                    i9 = 90;
                    FloatBuffer asFloatBuffer10 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                    this.verticesBuffer = asFloatBuffer10;
                    asFloatBuffer10.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}).position(0);
                }
                i10 = i8;
                if (this.filterShaders == null) {
                }
                if (ck6Var != null) {
                    while (i12 < i11) {
                    }
                }
                FloatBuffer asFloatBuffer62 = ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
                this.renderTextureBuffer = asFloatBuffer62;
                asFloatBuffer62.put(fArr).position(0);
                FloatBuffer asFloatBuffer72 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
                this.maskTextureBuffer = asFloatBuffer72;
                asFloatBuffer72.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}).position(0);
            }
        }
        i7 = 1;
        if (this.filterShaders != null) {
        }
        this.mProgram = new int[i7];
        this.muMVPMatrixHandle = new int[i7];
        this.muSTMatrixHandle = new int[i7];
        this.maPositionHandle = new int[i7];
        this.maTextureHandle = new int[i7];
        this.mmTextureHandle = new int[i7];
        this.maskTextureHandle = new int[i7];
        if (ck6Var == null) {
        }
        i10 = i8;
        if (this.filterShaders == null) {
        }
        if (ck6Var != null) {
        }
        FloatBuffer asFloatBuffer622 = ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.renderTextureBuffer = asFloatBuffer622;
        asFloatBuffer622.put(fArr).position(0);
        FloatBuffer asFloatBuffer722 = ByteBuffer.allocateDirect(i6).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.maskTextureBuffer = asFloatBuffer722;
        asFloatBuffer722.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}).position(0);
    }

    private void applyRoundRadius(qac qacVar, Bitmap bitmap, int i) {
        if (bitmap == null || qacVar == null) {
            return;
        }
        if (qacVar.f59385s == 0.0f && i == 0) {
            return;
        }
        if (qacVar.f59352M == null) {
            qacVar.f59352M = new Canvas(bitmap);
        }
        if (qacVar.f59385s != 0.0f) {
            if (this.path == null) {
                this.path = new Path();
            }
            if (this.xRefPaint == null) {
                Paint paint = new Paint(1);
                this.xRefPaint = paint;
                paint.setColor(-16777216);
                this.xRefPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) * qacVar.f59385s;
            this.path.rewind();
            this.path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), min, min, Path.Direction.CCW);
            this.path.toggleInverseFillType();
            qacVar.f59352M.drawPath(this.path, this.xRefPaint);
        }
        if (i != 0) {
            if (this.textColorPaint == null) {
                Paint paint2 = new Paint(1);
                this.textColorPaint = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            }
            this.textColorPaint.setColor(i);
            qacVar.f59352M.drawRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), this.textColorPaint);
        }
    }

    private int createProgram(String str, String str2, boolean z) {
        int m29409h;
        int glCreateProgram;
        int m29409h2;
        int glCreateProgram2;
        if (z) {
            int m29409h3 = wb4.m29409h(35633, str);
            if (m29409h3 == 0 || (m29409h2 = wb4.m29409h(35632, str2)) == 0 || (glCreateProgram2 = GLES20.glCreateProgram()) == 0) {
                return 0;
            }
            GLES20.glAttachShader(glCreateProgram2, m29409h3);
            GLES20.glAttachShader(glCreateProgram2, m29409h2);
            GLES20.glLinkProgram(glCreateProgram2);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(glCreateProgram2, 35714, iArr, 0);
            if (iArr[0] == 1) {
                return glCreateProgram2;
            }
            GLES20.glDeleteProgram(glCreateProgram2);
            return 0;
        }
        int m29409h4 = wb4.m29409h(35633, str);
        if (m29409h4 == 0 || (m29409h = wb4.m29409h(35632, str2)) == 0 || (glCreateProgram = GLES20.glCreateProgram()) == 0) {
            return 0;
        }
        GLES20.glAttachShader(glCreateProgram, m29409h4);
        GLES20.glAttachShader(glCreateProgram, m29409h);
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
            C1506rm c1506rm = racVar.f62720u;
            if (c1506rm != null) {
                c1506rm.m23672u();
                racVar.f62720u = null;
            }
            MediaCodecPlayer mediaCodecPlayer = racVar.f62704B;
            if (mediaCodecPlayer != null) {
                mediaCodecPlayer.release();
                racVar.f62704B = null;
            }
            SurfaceTexture surfaceTexture = racVar.f62722z;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                racVar.f62722z = null;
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
        if (racVar.f62704B == null || !racVar.f62706b) {
            GLES20.glUseProgram(this.simpleShaderProgram);
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, this.collageTextures[i]);
            GLES20.glUniform1i(this.simpleSourceImageHandle, 2);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandle);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandle, 2, 5126, false, 8, (Buffer) racVar.f62719t);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandle);
            GLES20.glVertexAttribPointer(this.simplePositionHandle, 2, 5126, false, 8, (Buffer) racVar.f62718s);
        } else {
            GLES20.glUseProgram(this.simpleShaderProgramOES);
            GLES20.glActiveTexture(33987);
            GLES20.glBindTexture(36197, this.collageTextures[i]);
            GLES20.glUniform1i(this.simpleSourceImageHandleOES, 3);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandleOES);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandleOES, 2, 5126, false, 8, (Buffer) racVar.f62719t);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandleOES);
            GLES20.glVertexAttribPointer(this.simplePositionHandleOES, 2, 5126, false, 8, (Buffer) racVar.f62718s);
        }
        GLES20.glDrawArrays(5, 0, 4);
    }

    private void drawEntity(qac qacVar, int i, long j) {
        qac qacVar2;
        float f;
        Bitmap bitmap;
        long j2;
        long j3;
        if (qacVar.f59366a == 11) {
            long j4 = j / 1000000;
            if (j4 < qacVar.f59361V || j4 >= qacVar.f59362W) {
                Bitmap bitmap2 = qacVar.f59346G;
                if (bitmap2 == null || j4 < qacVar.f59362W) {
                    return;
                }
                bitmap2.recycle();
                qacVar.f59346G = null;
                return;
            }
            if (qacVar.f59346G == null) {
                try {
                    initTextEntity(qacVar);
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
            }
            if (qacVar.f59363X != null) {
                View view = qacVar.f59348I;
                if ((view instanceof up3) && qacVar.f59349J != null && qacVar.f59346G != null) {
                    up3 up3Var = (up3) view;
                    if (up3Var.m26959B(j4)) {
                        qacVar.f59346G.eraseColor(0);
                        up3Var.draw(qacVar.f59349J);
                    }
                }
            }
        }
        RLottieNative rLottieNative = qacVar.f59343D;
        if (rLottieNative != null) {
            Bitmap bitmap3 = qacVar.f59346G;
            if (bitmap3 == null || qacVar.f59364Y <= 0 || qacVar.f59365Z <= 0) {
                return;
            }
            rLottieNative.m19191c((int) qacVar.f59344E, bitmap3, true);
            applyRoundRadius(qacVar, qacVar.f59346G, (qacVar.f59368b & 8) != 0 ? i : 0);
            GLES20.glBindTexture(3553, this.stickerTexture[0]);
            GLUtils.texImage2D(3553, 0, qacVar.f59346G, 0);
            float f2 = qacVar.f59344E + qacVar.f59345F;
            qacVar.f59344E = f2;
            if (f2 >= qacVar.f59343D.f51923a[0]) {
                qacVar.f59344E = 0.0f;
            }
            drawTexture(false, this.stickerTexture[0], qacVar.f59369c, qacVar.f59370d, qacVar.f59372f, qacVar.f59373g, qacVar.f59371e, (qacVar.f59368b & 2) != 0);
            return;
        }
        if (qacVar.f59350K == null) {
            if (qacVar.f59346G != null) {
                GLES20.glBindTexture(3553, this.stickerTexture[0]);
                GLUtils.texImage2D(3553, 0, qacVar.f59346G, 0);
                int i2 = this.stickerTexture[0];
                float f3 = qacVar.f59369c;
                float f4 = qacVar.f59374h;
                float f5 = f3 - (f4 / 2.0f);
                float f6 = qacVar.f59370d;
                float f7 = qacVar.f59375i;
                drawTexture(false, i2, f5, f6 - (f7 / 2.0f), qacVar.f59372f + f4, qacVar.f59373g + f7, qacVar.f59371e, qacVar.f59366a == 2 && (qacVar.f59368b & 2) != 0);
            }
            ArrayList arrayList = qacVar.f59377k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            for (int i3 = 0; i3 < qacVar.f59377k.size(); i3++) {
                pac pacVar = (pac) qacVar.f59377k.get(i3);
                if (pacVar != null && (qacVar2 = pacVar.f56662b) != null) {
                    drawEntity(qacVar2, qacVar.f59378l, j);
                }
            }
            return;
        }
        float f8 = qacVar.f59344E;
        int i4 = (int) f8;
        float f9 = 1.0f;
        if (qacVar.f59366a == 5) {
            if (this.isPhoto) {
                j3 = qacVar.f59360U;
                j2 = 0;
                f = 2.0f;
            } else {
                j2 = qacVar.f59357R;
                f = 2.0f;
                j3 = (qacVar.f59359T - qacVar.f59358S) + j2;
            }
            long j5 = j / 1000000;
            if (j5 < j2) {
                f9 = d03.f10810h.getInterpolation(Utilities.m18154i(1.0f - ((j2 - j5) / 400.0f), 1.0f, 0.0f));
            } else if (j5 > j3) {
                f9 = d03.f10810h.getInterpolation(Utilities.m18154i(1.0f - ((j5 - j3) / 400.0f), 1.0f, 0.0f));
            }
            if (f9 > 0.0f) {
                long m18156k = this.isPhoto ? Utilities.m18156k(j5, qacVar.f59360U, 0L) : Utilities.m18156k((j5 - qacVar.f59357R) + qacVar.f59358S, qacVar.f59360U, 0L);
                while (!qacVar.f59351L) {
                    int[] iArr = qacVar.f59350K.f63896d;
                    if (iArr[3] >= Math.min(m18156k, iArr[4])) {
                        break;
                    }
                    C1506rm c1506rm = qacVar.f59350K;
                    int i5 = c1506rm.f63896d[3];
                    c1506rm.m23669r(false);
                    int i6 = qacVar.f59350K.f63896d[3];
                    if (i6 <= i5 && (i6 != 0 || i5 != 0)) {
                        qacVar.f59351L = true;
                        break;
                    }
                }
            }
        } else {
            f = 2.0f;
            float f10 = f8 + qacVar.f59345F;
            qacVar.f59344E = f10;
            for (int i7 = (int) f10; i4 != i7; i7--) {
                qacVar.f59350K.m23669r(true);
            }
        }
        C1135om c1135om = qacVar.f59350K.f63922w;
        Bitmap bitmap4 = c1135om != null ? c1135om.f49521b : null;
        if (bitmap4 != null) {
            if (qacVar.f59366a == 5) {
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
                    applyRoundRadius(qacVar, this.stickerBitmap, (qacVar.f59368b & 8) != 0 ? i : 0);
                }
                bitmap = this.stickerBitmap;
            }
            if (bitmap != null) {
                GLES20.glBindTexture(3553, this.stickerTexture[0]);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                drawTexture(false, this.stickerTexture[0], qacVar.f59369c, qacVar.f59370d, qacVar.f59372f, qacVar.f59373g, qacVar.f59371e, (qacVar.f59368b & 2) != 0);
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
                this.bitmapData[i6] = (((float) bi8.m2814c(d2, d3, d * Math.sin(d2))) * f14) + f15;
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
        AtomicInteger atomicInteger = new AtomicInteger(racVar.f62714l);
        AtomicInteger atomicInteger2 = new AtomicInteger(racVar.f62715m);
        AtomicInteger atomicInteger3 = new AtomicInteger(0);
        boolean z = racVar.f62706b;
        int[] iArr = this.collageTextures;
        if (z) {
            GLES20.glBindTexture(36197, iArr[i]);
            GLES20.glTexParameteri(36197, 10241, 9728);
            GLES20.glTexParameteri(36197, 10240, 9728);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.collageTextures[i]);
            racVar.f62722z = surfaceTexture;
            surfaceTexture.setDefaultBufferSize(racVar.f62714l, racVar.f62715m);
            try {
                mediaCodecPlayer = new MediaCodecPlayer(racVar.f62708d, new Surface(racVar.f62722z));
                racVar.f62704B = mediaCodecPlayer;
            } catch (Exception e) {
                f84.m7252g(e);
                racVar.f62704B = null;
                mediaCodecPlayer = null;
            }
            if (mediaCodecPlayer != null) {
                atomicInteger.set(mediaCodecPlayer.getOrientedWidth());
                atomicInteger2.set(racVar.f62704B.getOrientedHeight());
                atomicInteger3.set(racVar.f62704B.getOrientation());
            } else {
                racVar.f62722z.release();
                racVar.f62722z = null;
                GLES20.glDeleteTextures(1, this.collageTextures, i);
                GLES20.glGenTextures(1, this.collageTextures, i);
                GLES20.glBindTexture(3553, this.collageTextures[i]);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                C1506rm c1506rm = new C1506rm(new File(racVar.f62708d), true, 0L, 0, null, null, null, 0L, e7c.f14729t0, true, 512, 512, null, 0, true);
                racVar.f62720u = c1506rm;
                if (c1506rm.f63926y && c1506rm.f63901f0) {
                    im4.m11831l("Failed to decode with ffmpeg software codecs");
                    return;
                }
                racVar.f62721v = 1000.0f / c1506rm.f63896d[5];
                Bitmap m23669r = c1506rm.m23669r(false);
                if (m23669r != null) {
                    GLUtils.texImage2D(3553, 0, m23669r, 0);
                }
                atomicInteger.set(racVar.f62720u.getIntrinsicWidth());
                atomicInteger2.set(racVar.f62720u.getIntrinsicHeight());
                atomicInteger3.set(racVar.f62720u.f63896d[2]);
            }
        } else {
            GLES20.glBindTexture(3553, iArr[i]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inMutable = true;
            Bitmap decodeFile = BitmapFactory.decodeFile(racVar.f62708d, options);
            Pair m16656O0 = AbstractC1097nl.m16656O0(racVar.f62708d);
            if (((Integer) m16656O0.first).intValue() != 0 || ((Integer) m16656O0.second).intValue() != 0) {
                android.graphics.Matrix matrix = new android.graphics.Matrix();
                if (((Integer) m16656O0.second).intValue() != 0) {
                    matrix.postScale(((Integer) m16656O0.second).intValue() == 1 ? -1.0f : 1.0f, ((Integer) m16656O0.second).intValue() != 2 ? 1.0f : -1.0f);
                }
                if (((Integer) m16656O0.first).intValue() != 0) {
                    matrix.postRotate(((Integer) m16656O0.first).intValue());
                }
                decodeFile = Bitmap.createBitmap(decodeFile, 0, 0, decodeFile.getWidth(), decodeFile.getHeight(), matrix, true);
            }
            Bitmap bitmap = decodeFile;
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            atomicInteger.set(bitmap.getWidth());
            atomicInteger2.set(bitmap.getHeight());
        }
        float m13311a = racVar.f62717r.m13311a(2.0f) - 1.0f;
        float f = -(((2.0f / r7.f34247a.f36904c) * r7.f34249c) - 1.0f);
        float m13312b = racVar.f62717r.m13312b(2.0f) - 1.0f;
        float f2 = -(((2.0f / r9.f34247a.f36904c) * r9.f34249c) - 1.0f);
        float m13311a2 = racVar.f62717r.m13311a(2.0f) - 1.0f;
        float f3 = -(((2.0f / r11.f34247a.f36904c) * (r11.f34249c + 1)) - 1.0f);
        float m13312b2 = racVar.f62717r.m13312b(2.0f) - 1.0f;
        ji2 ji2Var = racVar.f62717r;
        int i2 = ji2Var.f34247a.f36904c;
        int i3 = ji2Var.f34249c;
        float[] fArr = {m13311a, f, m13312b, f2, m13311a2, f3, m13312b2, -(((2.0f / i2) * (i3 + 1)) - 1.0f)};
        float f4 = this.transformedWidth / r15.f36905d[i3];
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
        racVar.f62718s = floats(fArr);
        racVar.f62719t = floats(fArr2);
    }

    private void initLinkEntity(qac qacVar) {
        m26 m26Var = new m26(AbstractApplicationC1159a.f50188b, qacVar.f59356Q);
        m26Var.f40985V = true;
        m26Var.m15290b(e7c.f14729t0, qacVar.f59367a0, false);
        boolean m15293e = m26Var.m15293e();
        byte b = qacVar.f59368b;
        if (m15293e) {
            m26Var.setPreviewType(b);
        } else {
            m26Var.m15291c(b, qacVar.f59378l);
        }
        int i = qacVar.f59383q;
        int i2 = m26Var.f40997f;
        m26Var.setMaxWidth(i + i2 + i2);
        m26Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.f59383q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.f59384r, TLObject.FLAG_30));
        m26Var.layout(0, 0, qacVar.f59383q, qacVar.f59384r);
        float f = qacVar.f59372f * this.transformedWidth;
        int i3 = qacVar.f59383q;
        float f2 = f / i3;
        qacVar.f59346G = Bitmap.createBitmap(((int) (i3 * f2)) + 16, ((int) (qacVar.f59384r * f2)) + 16, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(qacVar.f59346G);
        canvas.translate(8.0f, 8.0f);
        canvas.scale(f2, f2);
        m26Var.draw(canvas);
        float f3 = 16.0f * f2;
        qacVar.f59374h = f3 / this.transformedWidth;
        qacVar.f59375i = f3 / this.transformedHeight;
    }

    private void initLocationEntity(qac qacVar) {
        float f;
        byte b = qacVar.f59366a;
        p96 p96Var = new p96(AbstractApplicationC1159a.f50188b, qacVar.f59356Q);
        p96Var.setIsVideo(true);
        p96Var.setText(qacVar.f59376j);
        p96Var.m21592e(qacVar.f59368b, qacVar.f59378l);
        if (qacVar.f59355P != null && qacVar.f59377k.isEmpty()) {
            p96Var.m21591d(e7c.f14729t0, qacVar.f59355P.f58001c);
        }
        p96Var.setMaxWidth(qacVar.f59383q);
        if (qacVar.f59377k.size() == 1) {
            p96Var.f56562y = true;
            p96Var.f56552c = true;
            p96Var.requestLayout();
        }
        p96Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.f59383q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.f59384r, TLObject.FLAG_30));
        p96Var.layout(0, 0, qacVar.f59383q, qacVar.f59384r);
        float f2 = qacVar.f59372f * this.transformedWidth;
        float f3 = qacVar.f59383q;
        float f4 = f2 / f3;
        qacVar.f59346G = Bitmap.createBitmap(((int) (f3 * f4)) + 16, ((int) (qacVar.f59384r * f4)) + 16, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(qacVar.f59346G);
        canvas.translate(8.0f, 8.0f);
        canvas.scale(f4, f4);
        p96Var.draw(canvas);
        float f5 = 16.0f * f4;
        qacVar.f59374h = f5 / this.transformedWidth;
        qacVar.f59375i = f5 / this.transformedHeight;
        if (qacVar.f59377k.size() == 1) {
            pac pacVar = (pac) qacVar.f59377k.get(0);
            qac qacVar2 = new qac();
            pacVar.f56662b = qacVar2;
            qacVar2.f59376j = pacVar.f56661a;
            qacVar2.f59368b = pacVar.f56663c;
            RectF rectF = new RectF();
            float f6 = p96Var.f56541J;
            float f7 = p96Var.f56553d.left + 2.25f;
            float f8 = p96Var.f56536E;
            float f9 = p96Var.f56542K;
            float f10 = p96Var.f56546O;
            float f11 = f8 * 21.33f;
            rectF.set((f7 * f8) + f6, gc1.m8884y(f10, f11, 2.0f, f9), ug9.m26561u(f7, 21.33f, f8, f6), xf4.m30574e(f11, f10, 2.0f, f9));
            float centerX = ((rectF.centerX() / qacVar.f59383q) * qacVar.f59372f) + qacVar.f59369c;
            float f12 = qacVar.f59370d;
            float centerY = rectF.centerY() / qacVar.f59384r;
            float f13 = qacVar.f59373g;
            float f14 = (centerY * f13) + f12;
            if (qacVar.f59371e != 0.0f) {
                float f15 = (qacVar.f59372f / 2.0f) + qacVar.f59369c;
                float f16 = (f13 / 2.0f) + qacVar.f59370d;
                float f17 = this.transformedWidth / this.transformedHeight;
                double d = centerX - f15;
                double d2 = (f14 - f16) / f17;
                f = 2.0f;
                float cos = ((float) ((Math.cos(-r2) * d) - (Math.sin(-qacVar.f59371e) * d2))) + f15;
                f14 = (((float) bi8.m2814c(-qacVar.f59371e, d2, Math.sin(-qacVar.f59371e) * d)) * f17) + f16;
                centerX = cos;
            } else {
                f = 2.0f;
            }
            pacVar.f56662b.f59372f = (rectF.width() / qacVar.f59383q) * qacVar.f59372f;
            pacVar.f56662b.f59373g = (rectF.height() / qacVar.f59384r) * qacVar.f59373g;
            qac qacVar3 = pacVar.f56662b;
            float f18 = qacVar3.f59372f * 1.2f;
            qacVar3.f59372f = f18;
            float f19 = qacVar3.f59373g * 1.2f;
            qacVar3.f59373g = f19;
            qacVar3.f59369c = centerX - (f18 / f);
            qacVar3.f59370d = f14 - (f19 / f);
            qacVar3.f59371e = qacVar.f59371e;
            initStickerEntity(qacVar3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initStickerEntity(qac qacVar) {
        ck6 ck6Var;
        int i = (int) (qacVar.f59372f * this.transformedWidth);
        qacVar.f59364Y = i;
        int i2 = (int) (qacVar.f59373g * this.transformedHeight);
        qacVar.f59365Z = i2;
        int i3 = 512;
        if (i > 512) {
            i2 = (int) ((i2 / i) * 512.0f);
            qacVar.f59365Z = i2;
            qacVar.f59364Y = 512;
            i = 512;
        }
        if (i2 > 512) {
            i = (int) ((i / i2) * 512.0f);
            qacVar.f59364Y = i;
            qacVar.f59365Z = 512;
        } else {
            i3 = i2;
        }
        byte b = qacVar.f59368b;
        if ((b & 1) != 0) {
            if (i <= 0 || i3 <= 0) {
                return;
            }
            qacVar.f59346G = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
            RLottieNative m19189a = RLottieNative.m19189a(qacVar.f59376j, null, null, null, 0, null);
            qacVar.f59343D = m19189a;
            qacVar.f59345F = m19189a != null ? m19189a.f51923a[1] / this.videoFps : 0.0f;
            return;
        }
        if ((b & 4) != 0) {
            qacVar.f59351L = false;
            C1506rm c1506rm = new C1506rm(new File(qacVar.f59376j), true, 0L, 0, null, null, null, 0L, e7c.f14729t0, true, 512, 512, null, 0, true);
            qacVar.f59350K = c1506rm;
            qacVar.f59345F = c1506rm.f63896d[5] / this.videoFps;
            qacVar.f59344E = 1.0f;
            c1506rm.m23669r(true);
            return;
        }
        String str = qacVar.f59376j;
        if (!TextUtils.isEmpty(qacVar.f59386t) && (qacVar.f59368b & 16) != 0) {
            str = qacVar.f59386t;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (qacVar.f59366a == 2) {
            options.inMutable = true;
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
        qacVar.f59346G = decodeFile;
        if (decodeFile != null && (ck6Var = qacVar.f59387u) != null) {
            decodeFile = Bitmap.createBitmap((int) Math.max(1.0f, ck6Var.f8807e * decodeFile.getWidth()), (int) Math.max(1.0f, qacVar.f59387u.f8808f * qacVar.f59346G.getHeight()), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(decodeFile);
            canvas.translate(decodeFile.getWidth() / 2.0f, decodeFile.getHeight() / 2.0f);
            canvas.rotate(-qacVar.f59387u.f8820z);
            int width = qacVar.f59346G.getWidth();
            int height = qacVar.f59346G.getHeight();
            ck6 ck6Var2 = qacVar.f59387u;
            if (((ck6Var2.f8820z + ck6Var2.f8811k) / 90) % 2 == 1) {
                width = qacVar.f59346G.getHeight();
                height = qacVar.f59346G.getWidth();
            }
            ck6 ck6Var3 = qacVar.f59387u;
            float f = ck6Var3.f8807e;
            float f2 = ck6Var3.f8808f;
            float f3 = width;
            float f4 = height;
            canvas.clipRect(((-width) * f) / 2.0f, ((-height) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
            float f5 = qacVar.f59387u.f8805c;
            canvas.scale(f5, f5);
            ck6 ck6Var4 = qacVar.f59387u;
            canvas.translate(ck6Var4.f8803a * f3, ck6Var4.f8804b * f4);
            canvas.rotate(qacVar.f59387u.f8806d + r10.f8811k);
            if (qacVar.f59387u.f8812l) {
                canvas.scale(-1.0f, 1.0f);
            }
            canvas.rotate(qacVar.f59387u.f8820z);
            canvas.translate((-qacVar.f59346G.getWidth()) / 2.0f, (-qacVar.f59346G.getHeight()) / 2.0f);
            canvas.drawBitmap(qacVar.f59346G, 0.0f, 0.0f, (Paint) null);
            qacVar.f59346G.recycle();
            qacVar.f59346G = decodeFile;
        }
        if (qacVar.f59366a != 2 || decodeFile == null) {
            if (decodeFile != null) {
                float width2 = decodeFile.getWidth() / qacVar.f59346G.getHeight();
                if (width2 > 1.0f) {
                    float f6 = qacVar.f59373g;
                    float f7 = f6 / width2;
                    qacVar.f59370d = gc1.m8884y(f6, f7, 2.0f, qacVar.f59370d);
                    qacVar.f59373g = f7;
                    return;
                }
                if (width2 < 1.0f) {
                    float f8 = qacVar.f59372f;
                    float f9 = width2 * f8;
                    qacVar.f59369c = gc1.m8884y(f8, f9, 2.0f, qacVar.f59369c);
                    qacVar.f59372f = f9;
                    return;
                }
                return;
            }
            return;
        }
        qacVar.f59385s = AbstractC1097nl.m16645M(12.0f) / Math.min(qacVar.f59383q, qacVar.f59384r);
        Pair m16656O0 = AbstractC1097nl.m16656O0(qacVar.f59376j);
        qacVar.f59371e = (float) (qacVar.f59371e - Math.toRadians(((Integer) m16656O0.first).intValue()));
        if ((((Integer) m16656O0.first).intValue() / 90) % 2 == 1) {
            float f10 = qacVar.f59369c;
            float f11 = qacVar.f59372f;
            float f12 = (f11 / 2.0f) + f10;
            float f13 = qacVar.f59370d;
            float f14 = qacVar.f59373g;
            float f15 = (f14 / 2.0f) + f13;
            float f16 = this.transformedWidth;
            float f17 = this.transformedHeight;
            float f18 = (f11 * f16) / f17;
            float f19 = (f14 * f17) / f16;
            qacVar.f59372f = f19;
            qacVar.f59373g = f18;
            qacVar.f59369c = f12 - (f19 / 2.0f);
            qacVar.f59370d = f15 - (f18 / 2.0f);
        }
        applyRoundRadius(qacVar, qacVar.f59346G, 0);
    }

    private void initTextEntity(final qac qacVar) {
        int i;
        Typeface m12143b;
        final up3 up3Var = new up3(AbstractApplicationC1159a.f50188b);
        up3Var.getPaint().setAntiAlias(true);
        up3Var.f37325H = false;
        up3Var.setBackgroundColor(0);
        up3Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        it7 it7Var = qacVar.f59380n;
        if (it7Var != null && (m12143b = it7Var.m12143b()) != null) {
            up3Var.setTypeface(m12143b);
        }
        up3Var.setTextSize(0, qacVar.f59379m);
        SpannableString spannableString = new SpannableString(qacVar.f59376j);
        ArrayList arrayList = qacVar.f59377k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            final pac pacVar = (pac) arrayList.get(i2);
            if (pacVar.f56661a != null) {
                qac qacVar2 = new qac();
                pacVar.f56662b = qacVar2;
                qacVar2.f59376j = pacVar.f56661a;
                qacVar2.f59368b = pacVar.f56663c;
                C1098nm c1098nm = new C1098nm(0L, 1.0f, up3Var.getPaint().getFontMetricsInt()) { // from class: org.telegram.messenger.video.TextureRenderer.1
                    @Override // p000.C1098nm, android.text.style.ReplacementSpan
                    public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                        super.draw(canvas, charSequence, i4, i5, f, i6, i7, i8, paint);
                        qac qacVar3 = qacVar;
                        float paddingLeft = ((((this.measuredSize / 2.0f) + (up3Var.getPaddingLeft() + f)) / qacVar3.f59383q) * qacVar3.f59372f) + qacVar.f59369c;
                        float f2 = qacVar3.f59370d;
                        qac qacVar4 = qacVar;
                        float paddingTop = (((i8 - i6) / 2.0f) + (up3Var.getPaddingTop() + i6)) / qacVar4.f59384r;
                        float f3 = qacVar4.f59373g;
                        float f4 = (paddingTop * f3) + f2;
                        if (qacVar4.f59371e != 0.0f) {
                            float f5 = (qacVar4.f59372f / 2.0f) + qacVar4.f59369c;
                            float f6 = (f3 / 2.0f) + qacVar4.f59370d;
                            float f7 = TextureRenderer.this.transformedWidth / TextureRenderer.this.transformedHeight;
                            double d = paddingLeft - f5;
                            double d2 = (f4 - f6) / f7;
                            paddingLeft = ((float) ((Math.cos(-qacVar.f59371e) * d) - (Math.sin(-qacVar.f59371e) * d2))) + f5;
                            f4 = (((float) bi8.m2814c(-qacVar.f59371e, d2, Math.sin(-qacVar.f59371e) * d)) * f7) + f6;
                        }
                        qac qacVar5 = pacVar.f56662b;
                        float f8 = this.measuredSize;
                        qac qacVar6 = qacVar;
                        float f9 = (f8 / qacVar6.f59383q) * qacVar6.f59372f;
                        qacVar5.f59372f = f9;
                        float f10 = (f8 / qacVar6.f59384r) * qacVar6.f59373g;
                        qacVar5.f59373g = f10;
                        qacVar5.f59369c = paddingLeft - (f9 / 2.0f);
                        qacVar5.f59370d = f4 - (f10 / 2.0f);
                        qacVar5.f59371e = qacVar6.f59371e;
                        if (qacVar5.f59346G == null) {
                            TextureRenderer.this.initStickerEntity(qacVar5);
                        }
                    }
                };
                int i4 = pacVar.offset;
                spannableString.setSpan(c1098nm, i4, pacVar.length + i4, 33);
            }
            i2 = i3;
        }
        up3Var.setText(xq3.m30930m(spannableString, up3Var.getPaint().getFontMetricsInt(), false, null, 0));
        up3Var.setTextColor(qacVar.f59378l);
        Editable text = up3Var.getText();
        if (text != null) {
            for (uq3 uq3Var : (uq3[]) text.getSpans(0, text.length(), uq3.class)) {
                uq3Var.f74002b = 0.85f;
            }
        }
        int i5 = qacVar.f59382p;
        up3Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
        int i6 = qacVar.f59382p;
        if (i6 != 1) {
            boolean z = s76.f65639a0;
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
        byte b = qacVar.f59368b;
        if (b == 0) {
            up3Var.setFrameColor(qacVar.f59378l);
            up3Var.setTextColor(AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.721f ? -16777216 : -1);
        } else if (b == 1) {
            up3Var.setFrameColor(AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.25f ? -1728053248 : -1711276033);
            up3Var.setTextColor(qacVar.f59378l);
        } else if (b == 2) {
            up3Var.setFrameColor(AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.25f ? -16777216 : -1);
            up3Var.setTextColor(qacVar.f59378l);
        } else if (b == 3) {
            up3Var.setFrameColor(0);
            up3Var.setTextColor(qacVar.f59378l);
        }
        if (qacVar.f59366a == 11) {
            up3Var.setMaxLines(3);
            j91.m13082v(up3Var, qacVar.f59368b);
        }
        up3Var.measure(View.MeasureSpec.makeMeasureSpec(qacVar.f59383q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(qacVar.f59384r, TLObject.FLAG_30));
        up3Var.layout(0, 0, qacVar.f59383q, qacVar.f59384r);
        qacVar.f59346G = Bitmap.createBitmap(qacVar.f59383q, qacVar.f59384r, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(qacVar.f59346G);
        if (qacVar.f59366a == 11 && qacVar.f59363X != null) {
            up3Var.setTallFrame(true);
            up3Var.setSpokenWords(qacVar.f59363X);
            up3Var.m26959B(qacVar.f59361V);
            qacVar.f59348I = up3Var;
            qacVar.f59349J = canvas;
        }
        up3Var.draw(canvas);
    }

    private boolean isCollage() {
        return this.collageParts != null;
    }

    private void stepCollagePart(int i, rac racVar, long j) {
        C1506rm c1506rm;
        float f;
        Bitmap m23669r;
        long j2;
        long j3 = (j / 1000000) - racVar.f62710f;
        float f2 = racVar.f62713k;
        long j4 = racVar.f62716o;
        long m18156k = Utilities.m18156k(j3, (long) (f2 * j4), (long) (racVar.f62712j * j4));
        MediaCodecPlayer mediaCodecPlayer = racVar.f62704B;
        if (mediaCodecPlayer != null) {
            mediaCodecPlayer.ensure(m18156k);
            racVar.f62722z.updateTexImage();
            return;
        }
        C1506rm c1506rm2 = racVar.f62720u;
        if (c1506rm2 != null) {
            int i2 = c1506rm2.f63896d[3];
            boolean z = i2 <= 0;
            if ((m18156k < i2 || (z && m18156k > 1000)) && c1506rm2.f63899e0 != null) {
                c1506rm2.f63899e0.m18866g(m18156k, true);
            }
            do {
                c1506rm = racVar.f62720u;
                int i3 = c1506rm.f63896d[3];
                f = m18156k;
                if ((racVar.f62721v * 2.0f) + i3 >= f) {
                    break;
                }
                j2 = i3;
                if (c1506rm.f63899e0 != null) {
                    c1506rm.f63899e0.m18863c(null, false, c1506rm.f63904h0, c1506rm.f63905i0, false);
                }
                c1506rm = racVar.f62720u;
            } while (c1506rm.f63896d[3] != j2);
            if ((z || f > c1506rm.f63896d[3] - (racVar.f62721v / 2.0f)) && (m23669r = c1506rm.m23669r(false)) != null) {
                GLES20.glBindTexture(3553, this.collageTextures[i]);
                GLUtils.texImage2D(3553, 0, m23669r, 0);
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
            if (cy0.f10488a && this.firstFrame) {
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
                f84.m7247b("stMatrix = " + ((Object) sb));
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
                wb4Var.f80095P0 = this.mSTMatrix;
                wb4Var.f80109W0 = false;
                GLES20.glViewport(0, 0, this.originalWidth, this.originalHeight);
                this.filterShaders.m29415f();
                this.filterShaders.m29413d();
                this.filterShaders.m29414e();
                this.filterShaders.m29412c();
                boolean m29411b = this.filterShaders.m29411b();
                GLES20.glBindFramebuffer(36160, 0);
                int i12 = this.transformedWidth;
                if (i12 != this.originalWidth || this.transformedHeight != this.originalHeight) {
                    GLES20.glViewport(0, 0, i12, this.transformedHeight);
                }
                int m29416g = this.filterShaders.m29416g(!m29411b ? 1 : 0);
                int i13 = this.NUM_FILTER_SHADER;
                i3 = 3042;
                fArr = this.mSTMatrixIdentity;
                i4 = i13;
                i5 = m29416g;
                i6 = m29411b ? 1 : 0;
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
                    i8 = wb4Var2.m29416g(i6 ^ 1);
                    wb4 wb4Var3 = this.filterShaders;
                    int i17 = wb4Var3.f80111X0;
                    i10 = wb4Var3.f80113Y0;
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
                this.blur.m5717a(i8, i9, i10, null);
                GLES20.glViewport(0, 0, this.transformedWidth, this.transformedHeight);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glUseProgram(this.blurShaderProgram);
                GLES20.glEnableVertexAttribArray(this.blurInputTexCoordHandle);
                GLES20.glVertexAttribPointer(this.blurInputTexCoordHandle, 2, 5126, false, 8, (Buffer) this.gradientTextureBuffer);
                GLES20.glEnableVertexAttribArray(this.blurPositionHandle);
                GLES20.glVertexAttribPointer(this.blurPositionHandle, 2, 5126, false, 8, (Buffer) this.blurVerticesBuffer);
                GLES20.glUniform1i(this.blurBlurImageHandle, 0);
                GLES20.glActiveTexture(i7);
                GLES20.glBindTexture(3553, this.blur.f12876s[2]);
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
                drawEntity(this.mediaEntities.get(i21), this.mediaEntities.get(i21).f59378l, j);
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
                RLottieNative rLottieNative = qacVar.f59343D;
                if (rLottieNative != null) {
                    rLottieNative.m19192d();
                }
                C1506rm c1506rm = qacVar.f59350K;
                if (c1506rm != null) {
                    c1506rm.m23672u();
                }
                View view = qacVar.f59348I;
                if (view instanceof kp3) {
                    kp3 kp3Var = (kp3) view;
                    C1098nm.release(kp3Var, kp3Var.f37323F);
                }
                Bitmap bitmap = qacVar.f59346G;
                if (bitmap != null) {
                    bitmap.recycle();
                    qacVar.f59346G = null;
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
    */
    public void surfaceCreated() {
        int i;
        String str;
        int i2;
        int i3;
        ck6 ck6Var;
        String str2;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.mProgram;
            String str3 = null;
            if (i5 >= iArr.length) {
                break;
            }
            int i6 = this.NUM_EXTERNAL_SHADER;
            String str4 = VERTEX_SHADER_MASK;
            String str5 = VERTEX_SHADER;
            if (i5 == i6) {
                if (this.messageVideoMaskPath != null) {
                    str2 = FRAGMENT_EXTERNAL_MASK_SHADER;
                    str3 = str2;
                    str5 = str4;
                    if (str3 != null) {
                        iArr[i5] = createProgram(str5, str3, false);
                        this.maPositionHandle[i5] = GLES20.glGetAttribLocation(this.mProgram[i5], "aPosition");
                        this.maTextureHandle[i5] = GLES20.glGetAttribLocation(this.mProgram[i5], "aTextureCoord");
                        this.mmTextureHandle[i5] = GLES20.glGetAttribLocation(this.mProgram[i5], "mTextureCoord");
                        this.muMVPMatrixHandle[i5] = GLES20.glGetUniformLocation(this.mProgram[i5], "uMVPMatrix");
                        this.muSTMatrixHandle[i5] = GLES20.glGetUniformLocation(this.mProgram[i5], "uSTMatrix");
                        this.maskTextureHandle[i5] = GLES20.glGetUniformLocation(this.mProgram[i5], "sMask");
                        if (i5 == this.NUM_GRADIENT_SHADER) {
                            this.gradientTopColorHandle = GLES20.glGetUniformLocation(this.mProgram[i5], "gradientTopColor");
                            this.gradientBottomColorHandle = GLES20.glGetUniformLocation(this.mProgram[i5], "gradientBottomColor");
                        }
                    }
                    i5++;
                } else {
                    str2 = FRAGMENT_EXTERNAL_SHADER;
                    str4 = VERTEX_SHADER;
                    str3 = str2;
                    str5 = str4;
                    if (str3 != null) {
                    }
                    i5++;
                }
            } else if (i5 != this.NUM_FILTER_SHADER) {
                if (i5 == this.NUM_GRADIENT_SHADER) {
                    str3 = GRADIENT_FRAGMENT_SHADER;
                }
                if (str3 != null) {
                }
                i5++;
            } else if (this.messageVideoMaskPath != null) {
                str2 = FRAGMENT_MASK_SHADER;
                str3 = str2;
                str5 = str4;
                if (str3 != null) {
                }
                i5++;
            } else {
                str2 = FRAGMENT_SHADER;
                str4 = VERTEX_SHADER;
                str3 = str2;
                str5 = str4;
                if (str3 != null) {
                }
                i5++;
            }
        }
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        int i7 = iArr2[0];
        this.mTextureID = i7;
        GLES20.glBindTexture(36197, i7);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        if (this.messageVideoMaskPath != null) {
            try {
                GLES20.glGenTextures(1, iArr2, 0);
                int i8 = iArr2[0];
                this.videoMaskTexture = i8;
                GLES20.glBindTexture(3553, i8);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                Bitmap decodeFile = BitmapFactory.decodeFile(this.messageVideoMaskPath);
                GLUtils.texImage2D(3553, 0, decodeFile, 0);
                decodeFile.recycle();
            } catch (Exception e) {
                f84.m7252g(e);
                this.videoMaskTexture = -1;
            }
        }
        if (this.blurPath != null && (ck6Var = this.cropState) != null && ck6Var.f8801B != null) {
            dj0 dj0Var = new dj0();
            this.blur = dj0Var;
            if (dj0Var.m5718b(this.transformedWidth / this.transformedHeight, 0)) {
                dj0 dj0Var2 = this.blur;
                int i9 = this.gradientTopColor;
                int i10 = this.gradientBottomColor;
                dj0Var2.f12869l = i9;
                dj0Var2.f12870m = i10;
                android.graphics.Matrix matrix = new android.graphics.Matrix();
                matrix.postScale(this.originalWidth, this.originalHeight);
                matrix.postConcat(this.cropState.f8801B);
                matrix.postScale(1.0f / this.transformedWidth, 1.0f / this.transformedHeight);
                android.graphics.Matrix matrix2 = new android.graphics.Matrix();
                matrix.invert(matrix2);
                this.blur.m5719c(matrix2);
            } else {
                this.blur = null;
            }
            Bitmap decodeFile2 = BitmapFactory.decodeFile(this.blurPath);
            if (decodeFile2 != null) {
                int[] iArr3 = new int[1];
                this.blurTexture = iArr3;
                GLES20.glGenTextures(1, iArr3, 0);
                GLES20.glBindTexture(3553, this.blurTexture[0]);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLUtils.texImage2D(3553, 0, decodeFile2, 0);
                decodeFile2.recycle();
            } else {
                this.blur = null;
            }
            if (this.blur != null) {
                int m29409h = wb4.m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                int m29409h2 = wb4.m29409h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D blurImage;uniform sampler2D maskImage;void main() {gl_FragColor = texture2D(blurImage, vTextureCoord) * texture2D(maskImage, vTextureCoord).a;}");
                if (m29409h == 0 || m29409h2 == 0) {
                    this.blur = null;
                } else {
                    int glCreateProgram = GLES20.glCreateProgram();
                    this.blurShaderProgram = glCreateProgram;
                    GLES20.glAttachShader(glCreateProgram, m29409h);
                    GLES20.glAttachShader(this.blurShaderProgram, m29409h2);
                    GLES20.glBindAttribLocation(this.blurShaderProgram, 0, "position");
                    GLES20.glBindAttribLocation(this.blurShaderProgram, 1, "inputTexCoord");
                    GLES20.glLinkProgram(this.blurShaderProgram);
                    int[] iArr4 = new int[1];
                    GLES20.glGetProgramiv(this.blurShaderProgram, 35714, iArr4, 0);
                    int i11 = iArr4[0];
                    int i12 = this.blurShaderProgram;
                    if (i11 == 0) {
                        GLES20.glDeleteProgram(i12);
                        this.blurShaderProgram = 0;
                    } else {
                        this.blurPositionHandle = GLES20.glGetAttribLocation(i12, "position");
                        this.blurInputTexCoordHandle = GLES20.glGetAttribLocation(this.blurShaderProgram, "inputTexCoord");
                        this.blurBlurImageHandle = GLES20.glGetUniformLocation(this.blurShaderProgram, "blurImage");
                        this.blurMaskImageHandle = GLES20.glGetUniformLocation(this.blurShaderProgram, "maskImage");
                        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
                        this.blurVerticesBuffer = asFloatBuffer;
                        asFloatBuffer.put(new float[]{-1.0f, 1.0f, 1.0f, 1.0f, -1.0f, -1.0f, 1.0f, -1.0f}).position(0);
                    }
                }
            }
        }
        if (this.filterShaders != null || this.imagePath != null || this.paintPath != null || this.messagePath != null || this.mediaEntities != null || isCollage()) {
            int m29409h3 = wb4.m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
            int m29409h4 = wb4.m29409h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}");
            if (m29409h3 != 0 && m29409h4 != 0) {
                int glCreateProgram2 = GLES20.glCreateProgram();
                this.simpleShaderProgram = glCreateProgram2;
                GLES20.glAttachShader(glCreateProgram2, m29409h3);
                GLES20.glAttachShader(this.simpleShaderProgram, m29409h4);
                GLES20.glBindAttribLocation(this.simpleShaderProgram, 0, "position");
                GLES20.glBindAttribLocation(this.simpleShaderProgram, 1, "inputTexCoord");
                GLES20.glLinkProgram(this.simpleShaderProgram);
                int[] iArr5 = new int[1];
                GLES20.glGetProgramiv(this.simpleShaderProgram, 35714, iArr5, 0);
                int i13 = iArr5[0];
                int i14 = this.simpleShaderProgram;
                if (i13 == 0) {
                    GLES20.glDeleteProgram(i14);
                    this.simpleShaderProgram = 0;
                } else {
                    this.simplePositionHandle = GLES20.glGetAttribLocation(i14, "position");
                    this.simpleInputTexCoordHandle = GLES20.glGetAttribLocation(this.simpleShaderProgram, "inputTexCoord");
                    this.simpleSourceImageHandle = GLES20.glGetUniformLocation(this.simpleShaderProgram, "sTexture");
                }
            }
        }
        if (isCollage()) {
            int m29409h5 = wb4.m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
            int m29409h6 = wb4.m29409h(35632, "#extension GL_OES_EGL_image_external : require\n" + "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}".replaceAll("sampler2D", "samplerExternalOES"));
            if (m29409h5 != 0 && m29409h6 != 0) {
                int glCreateProgram3 = GLES20.glCreateProgram();
                this.simpleShaderProgramOES = glCreateProgram3;
                GLES20.glAttachShader(glCreateProgram3, m29409h5);
                GLES20.glAttachShader(this.simpleShaderProgramOES, m29409h6);
                GLES20.glBindAttribLocation(this.simpleShaderProgramOES, 0, "position");
                GLES20.glBindAttribLocation(this.simpleShaderProgramOES, 1, "inputTexCoord");
                GLES20.glLinkProgram(this.simpleShaderProgramOES);
                int[] iArr6 = new int[1];
                GLES20.glGetProgramiv(this.simpleShaderProgramOES, 35714, iArr6, 0);
                int i15 = iArr6[0];
                int i16 = this.simpleShaderProgramOES;
                if (i15 == 0) {
                    GLES20.glDeleteProgram(i16);
                    this.simpleShaderProgramOES = 0;
                } else {
                    this.simplePositionHandleOES = GLES20.glGetAttribLocation(i16, "position");
                    this.simpleInputTexCoordHandleOES = GLES20.glGetAttribLocation(this.simpleShaderProgramOES, "inputTexCoord");
                    this.simpleSourceImageHandleOES = GLES20.glGetUniformLocation(this.simpleShaderProgramOES, "sTexture");
                }
            }
        }
        wb4 wb4Var = this.filterShaders;
        if (wb4Var != null) {
            wb4Var.m29410a();
            this.filterShaders.m29417i(null, 0, this.mTextureID, this.originalWidth, this.originalHeight);
        }
        String str6 = this.imagePath;
        if (str6 != null || this.paintPath != null || this.messagePath != null) {
            if (str6 != null) {
                this.imagePathIndex = 0;
                i = 1;
            } else {
                i = 0;
            }
            if (this.paintPath != null) {
                this.paintPathIndex = i;
                i++;
            }
            if (this.messagePath != null) {
                this.messagePathIndex = i;
                i++;
            }
            if (this.backgroundPath != null) {
                this.backgroundPathIndex = i;
                i++;
            }
            int[] iArr7 = new int[i];
            this.paintTexture = iArr7;
            GLES20.glGenTextures(i, iArr7, 0);
            int i17 = 0;
            while (i17 < this.paintTexture.length) {
                try {
                    if (i17 == this.imagePathIndex) {
                        str = this.imagePath;
                        Pair m16656O0 = AbstractC1097nl.m16656O0(str);
                        i3 = ((Integer) m16656O0.first).intValue();
                        i2 = ((Integer) m16656O0.second).intValue();
                    } else {
                        str = i17 == this.paintPathIndex ? this.paintPath : i17 == this.backgroundPathIndex ? this.backgroundPath : this.messagePath;
                        i2 = i4;
                        i3 = i2;
                    }
                    Bitmap decodeFile3 = BitmapFactory.decodeFile(str);
                    if (decodeFile3 != null) {
                        if (i17 == this.imagePathIndex && !this.useMatrixForImagePath) {
                            Bitmap createBitmap = Bitmap.createBitmap(this.transformedWidth, this.transformedHeight, Bitmap.Config.ARGB_8888);
                            createBitmap.eraseColor(-16777216);
                            Canvas canvas = new Canvas(createBitmap);
                            float max = (i3 == 90 || i3 == 270) ? Math.max(decodeFile3.getHeight() / this.transformedWidth, decodeFile3.getWidth() / this.transformedHeight) : Math.max(decodeFile3.getWidth() / this.transformedWidth, decodeFile3.getHeight() / this.transformedHeight);
                            android.graphics.Matrix matrix3 = new android.graphics.Matrix();
                            matrix3.postTranslate((-decodeFile3.getWidth()) / 2, (-decodeFile3.getHeight()) / 2);
                            matrix3.postScale((i2 == 1 ? -1.0f : 1.0f) / max, (i2 != 2 ? 1.0f : -1.0f) / max);
                            matrix3.postRotate(i3);
                            matrix3.postTranslate(createBitmap.getWidth() / 2, createBitmap.getHeight() / 2);
                            canvas.drawBitmap(decodeFile3, matrix3, new Paint(2));
                            decodeFile3 = createBitmap;
                        }
                        if (i17 == this.imagePathIndex) {
                            this.imageWidth = decodeFile3.getWidth();
                            this.imageHeight = decodeFile3.getHeight();
                        }
                        GLES20.glBindTexture(3553, this.paintTexture[i17]);
                        GLES20.glTexParameteri(3553, 10241, 9729);
                        GLES20.glTexParameteri(3553, 10240, 9729);
                        GLES20.glTexParameteri(3553, 10242, 33071);
                        GLES20.glTexParameteri(3553, 10243, 33071);
                        GLUtils.texImage2D(3553, 0, decodeFile3, 0);
                    }
                    i17++;
                    i4 = 0;
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
        if (isCollage()) {
            try {
                int size = this.collageParts.size();
                int[] iArr8 = new int[size];
                this.collageTextures = iArr8;
                GLES20.glGenTextures(size, iArr8, 0);
                for (int i18 = 0; i18 < this.collageParts.size(); i18++) {
                    initCollagePart(i18, this.collageParts.get(i18));
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        if (this.mediaEntities == null && this.backgroundDrawable == null) {
            return;
        }
        try {
            this.stickerBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
            int[] iArr9 = new int[1];
            this.stickerTexture = iArr9;
            GLES20.glGenTextures(1, iArr9, 0);
            GLES20.glBindTexture(3553, this.stickerTexture[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            int size2 = this.mediaEntities.size();
            for (int i19 = 0; i19 < size2; i19++) {
                qac qacVar = this.mediaEntities.get(i19);
                byte b = qacVar.f59366a;
                if (b == 0 || b == 2 || b == 5) {
                    initStickerEntity(qacVar);
                } else if (b == 1) {
                    initTextEntity(qacVar);
                } else if (b == 3) {
                    initLocationEntity(qacVar);
                } else if (b == 7) {
                    initLinkEntity(qacVar);
                }
            }
        } catch (Throwable th2) {
            f84.m7252g(th2);
        }
    }

    private void drawTexture(boolean z, int i, float f, float f2, float f3, float f4, float f5, boolean z2) {
        drawTexture(z, i, f, f2, f3, f4, f5, z2, false, -1);
    }

    private void drawTexture(boolean z, int i) {
        drawTexture(z, i, -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false);
    }
}
