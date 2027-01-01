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
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0362gn;
import p000.C0399hn;
import p000.C0988kn;
import p000.C1651vm;
import p000.am8;
import p000.b03;
import p000.c5b;
import p000.ck0;
import p000.hb4;
import p000.hr3;
import p000.im6;
import p000.lbb;
import p000.ld4;
import p000.li2;
import p000.od4;
import p000.oye;
import p000.pp2;
import p000.pye;
import p000.qs3;
import p000.qv7;
import p000.qye;
import p000.sue;
import p000.tc1;
import p000.tj8;
import p000.ts3;
import p000.u46;
import p000.u94;
import p000.ub6;
import p000.ui4;
import p000.uy0;
import p000.w91;
import p000.x96;
import p000.yq3;
import p000.zl6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
    private ck0 blur;
    private int blurBlurImageHandle;
    private int blurInputTexCoordHandle;
    private int blurMaskImageHandle;
    private String blurPath;
    private int blurPositionHandle;
    private int blurShaderProgram;
    private int[] blurTexture;
    private FloatBuffer blurVerticesBuffer;
    private ArrayList<qye> collageParts;
    private int[] collageTextures;
    private final zl6 cropState;
    private FloatBuffer croppedTextureBuffer;
    private ArrayList<C1651vm> emojiDrawables;
    private od4 filterShaders;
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
    private ArrayList<pye> mediaEntities;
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

    /* JADX WARN: Removed duplicated region for block: B:18:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0409  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TextureRenderer(im6 im6Var, String str, String str2, String str3, ArrayList<pye> arrayList, zl6 zl6Var, int i, int i2, int i3, int i4, int i5, float f, boolean z, Integer num, Integer num2, c5b c5bVar, MediaCodecVideoConvertor.ConvertVideoParams convertVideoParams) {
        int i6;
        int i7;
        char c;
        float f2;
        int i8;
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
        if (uy0.f76835a) {
            StringBuilder m23209o = pp2.m23209o("start textureRenderer w = ", i13, " h = ", i14, " r = ");
            m23209o.append(i5);
            m23209o.append(" fps = ");
            m23209o.append(f4);
            u94.m28727b(m23209o.toString());
            if (zl6Var != null) {
                u94.m28727b("cropState px = " + zl6Var.f93617a + " py = " + zl6Var.f93618b + " cScale = " + zl6Var.f93619c + " cropRotate = " + zl6Var.f93620d + " pw = " + zl6Var.f93621e + " ph = " + zl6Var.f93622f + " tw = " + zl6Var.f93623i + " th = " + zl6Var.f93624j + " tr = " + zl6Var.f93625k + " mirror = " + zl6Var.f93626l);
            }
        }
        FloatBuffer m11233n = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(32));
        this.textureBuffer = m11233n;
        FloatBuffer put = m11233n.put(fArr2);
        byte b = 0;
        put.position(0);
        FloatBuffer m11233n2 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(this.bitmapData.length << 2));
        this.bitmapVerticesBuffer = m11233n2;
        m11233n2.put(this.bitmapData).position(0);
        Matrix.setIdentityM(this.mSTMatrix, 0);
        Matrix.setIdentityM(this.mSTMatrixIdentity, 0);
        if (im6Var != null) {
            od4 od4Var = new od4(true, c5bVar);
            this.filterShaders = od4Var;
            od4Var.f50608f1 = new ld4(im6Var, b);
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
        this.cropState = zl6Var;
        this.NUM_EXTERNAL_SHADER = 0;
        Matrix.setIdentityM(this.mMVPMatrix, 0);
        long j = convertVideoParams.wallpaperPeerId;
        int i15 = 4;
        float f5 = 1.0f;
        if (j != Long.MIN_VALUE) {
            i6 = 32;
            this.backgroundDrawable = am8.m976d(null, convertVideoParams.account, j, convertVideoParams.isDark);
        } else {
            i6 = 32;
            if (num2 != null && num != null) {
                FloatBuffer m11233n3 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(32));
                this.gradientVerticesBuffer = m11233n3;
                m11233n3.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}).position(0);
                boolean z2 = this.isPhoto;
                float[] fArr3 = {0.0f, z2 ? 1.0f : 0.0f, 1.0f, z2 ? 1.0f : 0.0f, 0.0f, z2 ? 0.0f : 1.0f, 1.0f, z2 ? 0.0f : 1.0f};
                FloatBuffer m11233n4 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(32));
                this.gradientTextureBuffer = m11233n4;
                m11233n4.put(fArr3).position(0);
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
                if (zl6Var == null) {
                    android.graphics.Matrix matrix = zl6Var.f93615B;
                    f3 = 0.5f;
                    float f6 = 2.0f;
                    if (matrix == null) {
                        c = 1;
                        f2 = 1.0f;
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
                        fArr4[6] = f7;
                        fArr4[7] = f8;
                        i10 = zl6Var.f93625k;
                        this.transformedWidth = (int) (this.transformedWidth * zl6Var.f93621e);
                        this.transformedHeight = (int) (this.transformedHeight * zl6Var.f93622f);
                        float f9 = (float) ((-zl6Var.f93620d) * 0.017453292519943295d);
                        int i16 = 0;
                        while (i16 < 4) {
                            int i17 = i16 << 1;
                            int i18 = i17 + 1;
                            double d = fArr4[i17] - (i13 / 2);
                            double d2 = f9;
                            double d3 = fArr4[i18] - (i14 / 2);
                            float f10 = f6;
                            float cos = ((float) (((Math.cos(d2) * d) - (Math.sin(d2) * d3)) + (zl6Var.f93617a * f7))) * zl6Var.f93619c;
                            float m27887c = ((float) (tj8.m27887c(d2, d3, Math.sin(d2) * d) - (zl6Var.f93618b * f8))) * zl6Var.f93619c;
                            fArr4[i17] = (cos / this.transformedWidth) * f10;
                            fArr4[i18] = (m27887c / this.transformedHeight) * f10;
                            i16++;
                            f6 = f10;
                            f9 = f9;
                            i13 = i;
                            i14 = i2;
                        }
                        FloatBuffer m11233n5 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
                        this.verticesBuffer = m11233n5;
                        i8 = 0;
                        m11233n5.put(fArr4).position(0);
                        if (this.filterShaders == null) {
                            i11 = 4;
                            if (i10 == i9) {
                                fArr = new float[8];
                                fArr[i8] = f2;
                                fArr[c] = 0.0f;
                                fArr[2] = f2;
                                fArr[3] = f2;
                                fArr[4] = 0.0f;
                                fArr[5] = 0.0f;
                                fArr[6] = 0.0f;
                                fArr[7] = f2;
                            } else if (i10 == 180) {
                                fArr = new float[8];
                                fArr[i8] = f2;
                                fArr[c] = f2;
                                fArr[2] = 0.0f;
                                fArr[3] = f2;
                                fArr[4] = f2;
                                fArr[5] = 0.0f;
                                fArr[6] = 0.0f;
                                fArr[7] = 0.0f;
                            } else if (i10 == 270) {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c] = f2;
                                fArr[2] = 0.0f;
                                fArr[3] = 0.0f;
                                fArr[4] = f2;
                                fArr[5] = f2;
                                fArr[6] = f2;
                                fArr[7] = 0.0f;
                            } else {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c] = 0.0f;
                                fArr[2] = f2;
                                fArr[3] = 0.0f;
                                fArr[4] = 0.0f;
                                fArr[5] = f2;
                                fArr[6] = f2;
                                fArr[7] = f2;
                            }
                        } else if (i10 == i9) {
                            fArr = new float[8];
                            fArr[i8] = f2;
                            fArr[c] = f2;
                            fArr[2] = f2;
                            fArr[3] = 0.0f;
                            i11 = 4;
                            fArr[4] = 0.0f;
                            fArr[5] = f2;
                            fArr[6] = 0.0f;
                            fArr[7] = 0.0f;
                        } else {
                            i11 = 4;
                            if (i10 == 180) {
                                fArr = new float[8];
                                fArr[i8] = f2;
                                fArr[c] = 0.0f;
                                fArr[2] = 0.0f;
                                fArr[3] = 0.0f;
                                fArr[4] = f2;
                                fArr[5] = f2;
                                fArr[6] = 0.0f;
                                fArr[7] = f2;
                            } else if (i10 == 270) {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c] = 0.0f;
                                fArr[2] = 0.0f;
                                fArr[3] = f2;
                                fArr[4] = f2;
                                fArr[5] = 0.0f;
                                fArr[6] = f2;
                                fArr[7] = f2;
                            } else {
                                fArr = new float[8];
                                fArr[i8] = 0.0f;
                                fArr[c] = f2;
                                fArr[2] = f2;
                                fArr[3] = f2;
                                fArr[4] = 0.0f;
                                fArr[5] = 0.0f;
                                fArr[6] = f2;
                                fArr[7] = 0.0f;
                            }
                        }
                        if (zl6Var != null && zl6Var.f93626l) {
                            for (i12 = 0; i12 < i11; i12++) {
                                int i19 = i12 << 1;
                                if (fArr[i19] > f3) {
                                    fArr[i19] = 0.0f;
                                } else {
                                    fArr[i19] = f2;
                                }
                            }
                        }
                        FloatBuffer m11233n6 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
                        this.renderTextureBuffer = m11233n6;
                        m11233n6.put(fArr).position(0);
                        FloatBuffer m11233n7 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
                        this.maskTextureBuffer = m11233n7;
                        m11233n7.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}).position(0);
                    }
                    this.useMatrixForImagePath = true;
                    float f11 = zl6Var.f93621e;
                    float f12 = zl6Var.f93622f;
                    i9 = 90;
                    if ((zl6Var.f93634z / 90) % 2 == 1) {
                        f12 = f11;
                        f11 = f12;
                    }
                    float f13 = (1.0f - f11) / 2.0f;
                    float f14 = (1.0f - f12) / 2.0f;
                    c = 1;
                    float[] fArr5 = new float[8];
                    float f15 = i3;
                    float f16 = f15 * f13;
                    fArr5[0] = f16;
                    float f17 = i4;
                    float f18 = f17 * f14;
                    fArr5[1] = f18;
                    float f19 = (f13 + f11) * f15;
                    fArr5[2] = f19;
                    fArr5[3] = f18;
                    fArr5[4] = f16;
                    float f20 = (f14 + f12) * f17;
                    fArr5[5] = f20;
                    fArr5[6] = f19;
                    fArr5[7] = f20;
                    matrix.mapPoints(fArr5);
                    int i20 = 0;
                    while (i20 < i15) {
                        int i21 = i20 << 1;
                        fArr5[i21] = ((fArr5[i21] / i13) * 2.0f) - 1.0f;
                        int i22 = i21 + 1;
                        fArr5[i22] = lbb.m15379x(fArr5[i22], i14, 2.0f, 1.0f);
                        i20++;
                        i15 = i15;
                    }
                    int i23 = i15;
                    FloatBuffer m11233n8 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
                    this.verticesBuffer = m11233n8;
                    m11233n8.put(fArr5).position(0);
                    float[] fArr6 = new float[8];
                    float f21 = f11 * f15;
                    float f22 = f21 * (-0.5f);
                    fArr6[0] = f22;
                    float f23 = f12 * f17;
                    float f24 = (-0.5f) * f23;
                    fArr6[1] = f24;
                    float f25 = f21 * 0.5f;
                    fArr6[2] = f25;
                    fArr6[3] = f24;
                    fArr6[i23] = f22;
                    float f26 = f23 * 0.5f;
                    fArr6[5] = f26;
                    fArr6[6] = f25;
                    fArr6[7] = f26;
                    float f27 = (float) ((-zl6Var.f93620d) * 0.017453292519943295d);
                    int i24 = 0;
                    for (int i25 = i23; i24 < i25; i25 = 4) {
                        int i26 = i24 << 1;
                        float f28 = fArr6[i26];
                        int i27 = i26 + 1;
                        float f29 = fArr6[i27];
                        double d4 = f28 - (zl6Var.f93617a * f15);
                        float f30 = f5;
                        double d5 = f27;
                        double d6 = f29 - (zl6Var.f93618b * f17);
                        int i28 = i24;
                        float f31 = f15;
                        float cos2 = ((float) ((Math.cos(d5) * d4) - (Math.sin(d5) * d6))) / f31;
                        float m27887c2 = ((float) tj8.m27887c(d5, d6, Math.sin(d5) * d4)) / f17;
                        float f32 = zl6Var.f93619c;
                        fArr6[i26] = (cos2 / f32) + 0.5f;
                        fArr6[i27] = (m27887c2 / f32) + 0.5f;
                        i24 = i28 + 1;
                        f15 = f31;
                        f5 = f30;
                    }
                    f2 = f5;
                    if (this.filterShaders == null && !this.isPhoto && this.messageVideoMaskPath == null) {
                        fArr6[1] = f2 - fArr6[1];
                        fArr6[3] = f2 - fArr6[3];
                        fArr6[5] = f2 - fArr6[5];
                        fArr6[7] = f2 - fArr6[7];
                    }
                    FloatBuffer m11233n9 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
                    this.croppedTextureBuffer = m11233n9;
                    i8 = 0;
                    m11233n9.put(fArr6).position(0);
                } else {
                    c = 1;
                    f2 = 1.0f;
                    i8 = 0;
                    f3 = 0.5f;
                    i9 = 90;
                    FloatBuffer m11233n10 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
                    this.verticesBuffer = m11233n10;
                    m11233n10.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}).position(0);
                }
                i10 = i8;
                if (this.filterShaders == null) {
                }
                if (zl6Var != null) {
                    while (i12 < i11) {
                    }
                }
                FloatBuffer m11233n62 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
                this.renderTextureBuffer = m11233n62;
                m11233n62.put(fArr).position(0);
                FloatBuffer m11233n72 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
                this.maskTextureBuffer = m11233n72;
                m11233n72.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}).position(0);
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
        if (zl6Var == null) {
        }
        i10 = i8;
        if (this.filterShaders == null) {
        }
        if (zl6Var != null) {
        }
        FloatBuffer m11233n622 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
        this.renderTextureBuffer = m11233n622;
        m11233n622.put(fArr).position(0);
        FloatBuffer m11233n722 = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(i6));
        this.maskTextureBuffer = m11233n722;
        m11233n722.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}).position(0);
    }

    private void applyRoundRadius(pye pyeVar, Bitmap bitmap, int i) {
        if (bitmap == null || pyeVar == null) {
            return;
        }
        if (pyeVar.f61430s == 0.0f && i == 0) {
            return;
        }
        if (pyeVar.f61397M == null) {
            pyeVar.f61397M = new Canvas(bitmap);
        }
        if (pyeVar.f61430s != 0.0f) {
            if (this.path == null) {
                this.path = new Path();
            }
            if (this.xRefPaint == null) {
                Paint paint = new Paint(1);
                this.xRefPaint = paint;
                paint.setColor(-16777216);
                this.xRefPaint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) * pyeVar.f61430s;
            this.path.rewind();
            this.path.addRoundRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), min, min, Path.Direction.CCW);
            this.path.setFillType(Path.FillType.INVERSE_WINDING);
            pyeVar.f61397M.drawPath(this.path, this.xRefPaint);
        }
        if (i != 0) {
            if (this.textColorPaint == null) {
                Paint paint2 = new Paint(1);
                this.textColorPaint = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            }
            this.textColorPaint.setColor(i);
            pyeVar.f61397M.drawRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), this.textColorPaint);
        }
    }

    private int createProgram(String str, String str2, boolean z) {
        int m18579h;
        int glCreateProgram;
        int m18579h2;
        int glCreateProgram2;
        if (z) {
            int m18579h3 = od4.m18579h(35633, str);
            if (m18579h3 == 0 || (m18579h2 = od4.m18579h(35632, str2)) == 0 || (glCreateProgram2 = GLES20.glCreateProgram()) == 0) {
                return 0;
            }
            GLES20.glAttachShader(glCreateProgram2, m18579h3);
            GLES20.glAttachShader(glCreateProgram2, m18579h2);
            GLES20.glLinkProgram(glCreateProgram2);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(glCreateProgram2, 35714, iArr, 0);
            if (iArr[0] == 1) {
                return glCreateProgram2;
            }
            GLES20.glDeleteProgram(glCreateProgram2);
            return 0;
        }
        int m18579h4 = od4.m18579h(35633, str);
        if (m18579h4 == 0 || (m18579h = od4.m18579h(35632, str2)) == 0 || (glCreateProgram = GLES20.glCreateProgram()) == 0) {
            return 0;
        }
        GLES20.glAttachShader(glCreateProgram, m18579h4);
        GLES20.glAttachShader(glCreateProgram, m18579h);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr2, 0);
        if (iArr2[0] == 1) {
            return glCreateProgram;
        }
        GLES20.glDeleteProgram(glCreateProgram);
        return 0;
    }

    private void destroyCollagePart(int i, qye qyeVar) {
        if (qyeVar != null) {
            C0988kn c0988kn = qyeVar.f64220u;
            if (c0988kn != null) {
                c0988kn.m14640u();
                qyeVar.f64220u = null;
            }
            MediaCodecPlayer mediaCodecPlayer = qyeVar.f64204B;
            if (mediaCodecPlayer != null) {
                mediaCodecPlayer.release();
                qyeVar.f64204B = null;
            }
            SurfaceTexture surfaceTexture = qyeVar.f64222z;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                qyeVar.f64222z = null;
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

    private void drawCollagePart(int i, qye qyeVar, long j) {
        if (qyeVar.f64204B == null || !qyeVar.f64206b) {
            GLES20.glUseProgram(this.simpleShaderProgram);
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, this.collageTextures[i]);
            GLES20.glUniform1i(this.simpleSourceImageHandle, 2);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandle);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandle, 2, 5126, false, 8, (Buffer) qyeVar.f64219t);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandle);
            GLES20.glVertexAttribPointer(this.simplePositionHandle, 2, 5126, false, 8, (Buffer) qyeVar.f64218s);
        } else {
            GLES20.glUseProgram(this.simpleShaderProgramOES);
            GLES20.glActiveTexture(33987);
            GLES20.glBindTexture(36197, this.collageTextures[i]);
            GLES20.glUniform1i(this.simpleSourceImageHandleOES, 3);
            GLES20.glEnableVertexAttribArray(this.simpleInputTexCoordHandleOES);
            GLES20.glVertexAttribPointer(this.simpleInputTexCoordHandleOES, 2, 5126, false, 8, (Buffer) qyeVar.f64219t);
            GLES20.glEnableVertexAttribArray(this.simplePositionHandleOES);
            GLES20.glVertexAttribPointer(this.simplePositionHandleOES, 2, 5126, false, 8, (Buffer) qyeVar.f64218s);
        }
        GLES20.glDrawArrays(5, 0, 4);
    }

    private void drawEntity(pye pyeVar, int i, long j) {
        pye pyeVar2;
        float f;
        Bitmap bitmap;
        long j2;
        long j3;
        if (pyeVar.f61411a == 11) {
            long j4 = j / 1000000;
            if (j4 < pyeVar.f61406V || j4 >= pyeVar.f61407W) {
                Bitmap bitmap2 = pyeVar.f61391G;
                if (bitmap2 == null || j4 < pyeVar.f61407W) {
                    return;
                }
                bitmap2.recycle();
                pyeVar.f61391G = null;
                return;
            }
            if (pyeVar.f61391G == null) {
                try {
                    initTextEntity(pyeVar);
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
            }
            if (pyeVar.f61408X != null) {
                View view = pyeVar.f61393I;
                if ((view instanceof hr3) && pyeVar.f61394J != null && pyeVar.f61391G != null) {
                    hr3 hr3Var = (hr3) view;
                    if (hr3Var.m10940B(j4)) {
                        pyeVar.f61391G.eraseColor(0);
                        hr3Var.draw(pyeVar.f61394J);
                    }
                }
            }
        }
        RLottieNative rLottieNative = pyeVar.f61388D;
        if (rLottieNative != null) {
            Bitmap bitmap3 = pyeVar.f61391G;
            if (bitmap3 == null || pyeVar.f61409Y <= 0 || pyeVar.f61410Z <= 0) {
                return;
            }
            rLottieNative.m20156c((int) pyeVar.f61389E, bitmap3, true);
            applyRoundRadius(pyeVar, pyeVar.f61391G, (pyeVar.f61413b & 8) != 0 ? i : 0);
            GLES20.glBindTexture(3553, this.stickerTexture[0]);
            GLUtils.texImage2D(3553, 0, pyeVar.f61391G, 0);
            float f2 = pyeVar.f61389E + pyeVar.f61390F;
            pyeVar.f61389E = f2;
            if (f2 >= pyeVar.f61388D.f53668a[0]) {
                pyeVar.f61389E = 0.0f;
            }
            drawTexture(false, this.stickerTexture[0], pyeVar.f61414c, pyeVar.f61415d, pyeVar.f61417f, pyeVar.f61418g, pyeVar.f61416e, (pyeVar.f61413b & 2) != 0);
            return;
        }
        if (pyeVar.f61395K == null) {
            if (pyeVar.f61391G != null) {
                GLES20.glBindTexture(3553, this.stickerTexture[0]);
                GLUtils.texImage2D(3553, 0, pyeVar.f61391G, 0);
                int i2 = this.stickerTexture[0];
                float f3 = pyeVar.f61414c;
                float f4 = pyeVar.f61419h;
                float f5 = f3 - (f4 / 2.0f);
                float f6 = pyeVar.f61415d;
                float f7 = pyeVar.f61420i;
                drawTexture(false, i2, f5, f6 - (f7 / 2.0f), pyeVar.f61417f + f4, pyeVar.f61418g + f7, pyeVar.f61416e, pyeVar.f61411a == 2 && (pyeVar.f61413b & 2) != 0);
            }
            ArrayList arrayList = pyeVar.f61422k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            for (int i3 = 0; i3 < pyeVar.f61422k.size(); i3++) {
                oye oyeVar = (oye) pyeVar.f61422k.get(i3);
                if (oyeVar != null && (pyeVar2 = oyeVar.f57523b) != null) {
                    drawEntity(pyeVar2, pyeVar.f61423l, j);
                }
            }
            return;
        }
        float f8 = pyeVar.f61389E;
        int i4 = (int) f8;
        float f9 = 1.0f;
        if (pyeVar.f61411a == 5) {
            if (this.isPhoto) {
                j3 = pyeVar.f61405U;
                j2 = 0;
                f = 2.0f;
            } else {
                j2 = pyeVar.f61402R;
                f = 2.0f;
                j3 = (pyeVar.f61404T - pyeVar.f61403S) + j2;
            }
            long j5 = j / 1000000;
            if (j5 < j2) {
                f9 = b03.f3708h.getInterpolation(Utilities.m19083i(1.0f - ((j2 - j5) / 400.0f), 1.0f, 0.0f));
            } else if (j5 > j3) {
                f9 = b03.f3708h.getInterpolation(Utilities.m19083i(1.0f - ((j5 - j3) / 400.0f), 1.0f, 0.0f));
            }
            if (f9 > 0.0f) {
                long m19085k = this.isPhoto ? Utilities.m19085k(j5, pyeVar.f61405U, 0L) : Utilities.m19085k((j5 - pyeVar.f61402R) + pyeVar.f61403S, pyeVar.f61405U, 0L);
                while (!pyeVar.f61396L) {
                    int[] iArr = pyeVar.f61395K.f38127d;
                    if (iArr[3] >= Math.min(m19085k, iArr[4])) {
                        break;
                    }
                    C0988kn c0988kn = pyeVar.f61395K;
                    int i5 = c0988kn.f38127d[3];
                    c0988kn.m14637r(false);
                    int i6 = pyeVar.f61395K.f38127d[3];
                    if (i6 <= i5 && (i6 != 0 || i5 != 0)) {
                        pyeVar.f61396L = true;
                        break;
                    }
                }
            }
        } else {
            f = 2.0f;
            float f10 = f8 + pyeVar.f61390F;
            pyeVar.f61389E = f10;
            for (int i7 = (int) f10; i4 != i7; i7--) {
                pyeVar.f61395K.m14637r(true);
            }
        }
        C0399hn c0399hn = pyeVar.f61395K.f38153w;
        Bitmap bitmap4 = c0399hn != null ? c0399hn.f27582b : null;
        if (bitmap4 != null) {
            if (pyeVar.f61411a == 5) {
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
                    applyRoundRadius(pyeVar, this.stickerBitmap, (pyeVar.f61413b & 8) != 0 ? i : 0);
                }
                bitmap = this.stickerBitmap;
            }
            if (bitmap != null) {
                GLES20.glBindTexture(3553, this.stickerTexture[0]);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                drawTexture(false, this.stickerTexture[0], pyeVar.f61414c, pyeVar.f61415d, pyeVar.f61417f, pyeVar.f61418g, pyeVar.f61416e, (pyeVar.f61413b & 2) != 0);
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
                this.bitmapData[i6] = (((float) tj8.m27887c(d2, d3, d * Math.sin(d2))) * f14) + f15;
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
        FloatBuffer m11233n = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
        m11233n.put(fArr).position(0);
        return m11233n;
    }

    private void initCollagePart(int i, qye qyeVar) {
        MediaCodecPlayer mediaCodecPlayer;
        AtomicInteger atomicInteger = new AtomicInteger(qyeVar.f64214l);
        AtomicInteger atomicInteger2 = new AtomicInteger(qyeVar.f64215m);
        AtomicInteger atomicInteger3 = new AtomicInteger(0);
        boolean z = qyeVar.f64206b;
        int[] iArr = this.collageTextures;
        if (z) {
            GLES20.glBindTexture(36197, iArr[i]);
            GLES20.glTexParameteri(36197, 10241, 9728);
            GLES20.glTexParameteri(36197, 10240, 9728);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.collageTextures[i]);
            qyeVar.f64222z = surfaceTexture;
            surfaceTexture.setDefaultBufferSize(qyeVar.f64214l, qyeVar.f64215m);
            try {
                mediaCodecPlayer = new MediaCodecPlayer(qyeVar.f64208d, new Surface(qyeVar.f64222z));
                qyeVar.f64204B = mediaCodecPlayer;
            } catch (Exception e) {
                u94.m28732g(e);
                qyeVar.f64204B = null;
                mediaCodecPlayer = null;
            }
            if (mediaCodecPlayer != null) {
                atomicInteger.set(mediaCodecPlayer.getOrientedWidth());
                atomicInteger2.set(qyeVar.f64204B.getOrientedHeight());
                atomicInteger3.set(qyeVar.f64204B.getOrientation());
            } else {
                qyeVar.f64222z.release();
                qyeVar.f64222z = null;
                GLES20.glDeleteTextures(1, this.collageTextures, i);
                GLES20.glGenTextures(1, this.collageTextures, i);
                GLES20.glBindTexture(3553, this.collageTextures[i]);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                C0988kn c0988kn = new C0988kn(new File(qyeVar.f64208d), true, 0L, 0, null, null, null, 0L, sue.f70479w0, true, 512, 512, null, 0, true);
                qyeVar.f64220u = c0988kn;
                if (c0988kn.f38157y && c0988kn.f38136i0) {
                    ui4.m29127n("Failed to decode with ffmpeg software codecs");
                    return;
                }
                qyeVar.f64221v = 1000.0f / c0988kn.f38127d[5];
                Bitmap m14637r = c0988kn.m14637r(false);
                if (m14637r != null) {
                    GLUtils.texImage2D(3553, 0, m14637r, 0);
                }
                atomicInteger.set(qyeVar.f64220u.getIntrinsicWidth());
                atomicInteger2.set(qyeVar.f64220u.getIntrinsicHeight());
                atomicInteger3.set(qyeVar.f64220u.f38127d[2]);
            }
        } else {
            GLES20.glBindTexture(3553, iArr[i]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inMutable = true;
            Bitmap decodeFile = BitmapFactory.decodeFile(qyeVar.f64208d, options);
            Pair m8812P0 = AbstractC0361gm.m8812P0(qyeVar.f64208d);
            if (((Integer) m8812P0.first).intValue() != 0 || ((Integer) m8812P0.second).intValue() != 0) {
                android.graphics.Matrix matrix = new android.graphics.Matrix();
                if (((Integer) m8812P0.second).intValue() != 0) {
                    matrix.postScale(((Integer) m8812P0.second).intValue() == 1 ? -1.0f : 1.0f, ((Integer) m8812P0.second).intValue() != 2 ? 1.0f : -1.0f);
                }
                if (((Integer) m8812P0.first).intValue() != 0) {
                    matrix.postRotate(((Integer) m8812P0.first).intValue());
                }
                decodeFile = Bitmap.createBitmap(decodeFile, 0, 0, decodeFile.getWidth(), decodeFile.getHeight(), matrix, true);
            }
            Bitmap bitmap = decodeFile;
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            atomicInteger.set(bitmap.getWidth());
            atomicInteger2.set(bitmap.getHeight());
        }
        float m15536a = qyeVar.f64217r.m15536a(2.0f) - 1.0f;
        float f = -(((2.0f / r7.f40612a.f44002c) * r7.f40614c) - 1.0f);
        float m15537b = qyeVar.f64217r.m15537b(2.0f) - 1.0f;
        float f2 = -(((2.0f / r9.f40612a.f44002c) * r9.f40614c) - 1.0f);
        float m15536a2 = qyeVar.f64217r.m15536a(2.0f) - 1.0f;
        float f3 = -(((2.0f / r11.f40612a.f44002c) * (r11.f40614c + 1)) - 1.0f);
        float m15537b2 = qyeVar.f64217r.m15537b(2.0f) - 1.0f;
        li2 li2Var = qyeVar.f64217r;
        int i2 = li2Var.f40612a.f44002c;
        int i3 = li2Var.f40614c;
        float[] fArr = {m15536a, f, m15537b, f2, m15536a2, f3, m15537b2, -(((2.0f / i2) * (i3 + 1)) - 1.0f)};
        float f4 = this.transformedWidth / r15.f44003d[i3];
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
        qyeVar.f64218s = floats(fArr);
        qyeVar.f64219t = floats(fArr2);
    }

    private void initLinkEntity(pye pyeVar) {
        u46 u46Var = new u46(AbstractApplicationC1159a.f52044b, pyeVar.f61401Q);
        u46Var.f74329b0 = true;
        u46Var.m28608b(sue.f70479w0, pyeVar.f61412a0, false);
        boolean m28611e = u46Var.m28611e();
        byte b = pyeVar.f61413b;
        if (m28611e) {
            u46Var.setPreviewType(b);
        } else {
            u46Var.m28609c(b, pyeVar.f61423l);
        }
        int i = pyeVar.f61428q;
        int i2 = u46Var.f74336f;
        u46Var.setMaxWidth(i + i2 + i2);
        u46Var.measure(View.MeasureSpec.makeMeasureSpec(pyeVar.f61428q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(pyeVar.f61429r, TLObject.FLAG_30));
        u46Var.layout(0, 0, pyeVar.f61428q, pyeVar.f61429r);
        float f = pyeVar.f61417f * this.transformedWidth;
        int i3 = pyeVar.f61428q;
        float f2 = f / i3;
        pyeVar.f61391G = Bitmap.createBitmap(((int) (i3 * f2)) + 16, ((int) (pyeVar.f61429r * f2)) + 16, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(pyeVar.f61391G);
        canvas.translate(8.0f, 8.0f);
        canvas.scale(f2, f2);
        u46Var.draw(canvas);
        float f3 = 16.0f * f2;
        pyeVar.f61419h = f3 / this.transformedWidth;
        pyeVar.f61420i = f3 / this.transformedHeight;
    }

    private void initLocationEntity(pye pyeVar) {
        float f;
        byte b = pyeVar.f61411a;
        ub6 ub6Var = new ub6(AbstractApplicationC1159a.f52044b, pyeVar.f61401Q);
        ub6Var.setIsVideo(true);
        ub6Var.setText(pyeVar.f61421j);
        ub6Var.m28804e(pyeVar.f61413b, pyeVar.f61423l);
        if (pyeVar.f61400P != null && pyeVar.f61422k.isEmpty()) {
            ub6Var.m28803d(sue.f70479w0, pyeVar.f61400P.f75713c);
        }
        ub6Var.setMaxWidth(pyeVar.f61428q);
        if (pyeVar.f61422k.size() == 1) {
            ub6Var.f75091y = true;
            ub6Var.f75081c = true;
            ub6Var.requestLayout();
        }
        ub6Var.measure(View.MeasureSpec.makeMeasureSpec(pyeVar.f61428q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(pyeVar.f61429r, TLObject.FLAG_30));
        ub6Var.layout(0, 0, pyeVar.f61428q, pyeVar.f61429r);
        float f2 = pyeVar.f61417f * this.transformedWidth;
        float f3 = pyeVar.f61428q;
        float f4 = f2 / f3;
        pyeVar.f61391G = Bitmap.createBitmap(((int) (f3 * f4)) + 16, ((int) (pyeVar.f61429r * f4)) + 16, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(pyeVar.f61391G);
        canvas.translate(8.0f, 8.0f);
        canvas.scale(f4, f4);
        ub6Var.draw(canvas);
        float f5 = 16.0f * f4;
        pyeVar.f61419h = f5 / this.transformedWidth;
        pyeVar.f61420i = f5 / this.transformedHeight;
        if (pyeVar.f61422k.size() == 1) {
            oye oyeVar = (oye) pyeVar.f61422k.get(0);
            pye pyeVar2 = new pye();
            oyeVar.f57523b = pyeVar2;
            pyeVar2.f61421j = oyeVar.f57522a;
            pyeVar2.f61413b = oyeVar.f57524c;
            RectF rectF = new RectF();
            float f6 = ub6Var.f75070M;
            float f7 = ub6Var.f75082d.left + 2.25f;
            float f8 = ub6Var.f75065H;
            float f9 = ub6Var.f75071N;
            float f10 = ub6Var.f75075R;
            float f11 = f8 * 21.33f;
            rectF.set((f7 * f8) + f6, tc1.m27715x(f10, f11, 2.0f, f9), lbb.m15362g(f7, 21.33f, f8, f6), hb4.m10342y(f11, f10, 2.0f, f9));
            float centerX = ((rectF.centerX() / pyeVar.f61428q) * pyeVar.f61417f) + pyeVar.f61414c;
            float f12 = pyeVar.f61415d;
            float centerY = rectF.centerY() / pyeVar.f61429r;
            float f13 = pyeVar.f61418g;
            float f14 = (centerY * f13) + f12;
            if (pyeVar.f61416e != 0.0f) {
                float f15 = (pyeVar.f61417f / 2.0f) + pyeVar.f61414c;
                float f16 = (f13 / 2.0f) + pyeVar.f61415d;
                float f17 = this.transformedWidth / this.transformedHeight;
                double d = centerX - f15;
                double d2 = (f14 - f16) / f17;
                f = 2.0f;
                float cos = ((float) ((Math.cos(-r2) * d) - (Math.sin(-pyeVar.f61416e) * d2))) + f15;
                f14 = (((float) tj8.m27887c(-pyeVar.f61416e, d2, Math.sin(-pyeVar.f61416e) * d)) * f17) + f16;
                centerX = cos;
            } else {
                f = 2.0f;
            }
            oyeVar.f57523b.f61417f = (rectF.width() / pyeVar.f61428q) * pyeVar.f61417f;
            oyeVar.f57523b.f61418g = (rectF.height() / pyeVar.f61429r) * pyeVar.f61418g;
            pye pyeVar3 = oyeVar.f57523b;
            float f18 = pyeVar3.f61417f * 1.2f;
            pyeVar3.f61417f = f18;
            float f19 = pyeVar3.f61418g * 1.2f;
            pyeVar3.f61418g = f19;
            pyeVar3.f61414c = centerX - (f18 / f);
            pyeVar3.f61415d = f14 - (f19 / f);
            pyeVar3.f61416e = pyeVar.f61416e;
            initStickerEntity(pyeVar3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initStickerEntity(pye pyeVar) {
        zl6 zl6Var;
        int i = (int) (pyeVar.f61417f * this.transformedWidth);
        pyeVar.f61409Y = i;
        int i2 = (int) (pyeVar.f61418g * this.transformedHeight);
        pyeVar.f61410Z = i2;
        int i3 = 512;
        if (i > 512) {
            i2 = (int) ((i2 / i) * 512.0f);
            pyeVar.f61410Z = i2;
            pyeVar.f61409Y = 512;
            i = 512;
        }
        if (i2 > 512) {
            i = (int) ((i / i2) * 512.0f);
            pyeVar.f61409Y = i;
            pyeVar.f61410Z = 512;
        } else {
            i3 = i2;
        }
        byte b = pyeVar.f61413b;
        if ((b & 1) != 0) {
            if (i <= 0 || i3 <= 0) {
                return;
            }
            pyeVar.f61391G = Bitmap.createBitmap(i, i3, Bitmap.Config.ARGB_8888);
            RLottieNative m20154a = RLottieNative.m20154a(pyeVar.f61421j, null, null, null, 0, null);
            pyeVar.f61388D = m20154a;
            pyeVar.f61390F = m20154a != null ? m20154a.f53668a[1] / this.videoFps : 0.0f;
            return;
        }
        if ((b & 4) != 0) {
            pyeVar.f61396L = false;
            C0988kn c0988kn = new C0988kn(new File(pyeVar.f61421j), true, 0L, 0, null, null, null, 0L, sue.f70479w0, true, 512, 512, null, 0, true);
            pyeVar.f61395K = c0988kn;
            pyeVar.f61390F = c0988kn.f38127d[5] / this.videoFps;
            pyeVar.f61389E = 1.0f;
            c0988kn.m14637r(true);
            return;
        }
        String str = pyeVar.f61421j;
        if (!TextUtils.isEmpty(pyeVar.f61431t) && (pyeVar.f61413b & 16) != 0) {
            str = pyeVar.f61431t;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (pyeVar.f61411a == 2) {
            options.inMutable = true;
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(str, options);
        pyeVar.f61391G = decodeFile;
        if (decodeFile != null && (zl6Var = pyeVar.f61432u) != null) {
            decodeFile = Bitmap.createBitmap((int) Math.max(1.0f, zl6Var.f93621e * decodeFile.getWidth()), (int) Math.max(1.0f, pyeVar.f61432u.f93622f * pyeVar.f61391G.getHeight()), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(decodeFile);
            canvas.translate(decodeFile.getWidth() / 2.0f, decodeFile.getHeight() / 2.0f);
            canvas.rotate(-pyeVar.f61432u.f93634z);
            int width = pyeVar.f61391G.getWidth();
            int height = pyeVar.f61391G.getHeight();
            zl6 zl6Var2 = pyeVar.f61432u;
            if (((zl6Var2.f93634z + zl6Var2.f93625k) / 90) % 2 == 1) {
                width = pyeVar.f61391G.getHeight();
                height = pyeVar.f61391G.getWidth();
            }
            zl6 zl6Var3 = pyeVar.f61432u;
            float f = zl6Var3.f93621e;
            float f2 = zl6Var3.f93622f;
            float f3 = width;
            float f4 = height;
            canvas.clipRect(((-width) * f) / 2.0f, ((-height) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
            float f5 = pyeVar.f61432u.f93619c;
            canvas.scale(f5, f5);
            zl6 zl6Var4 = pyeVar.f61432u;
            canvas.translate(zl6Var4.f93617a * f3, zl6Var4.f93618b * f4);
            canvas.rotate(pyeVar.f61432u.f93620d + r10.f93625k);
            if (pyeVar.f61432u.f93626l) {
                canvas.scale(-1.0f, 1.0f);
            }
            canvas.rotate(pyeVar.f61432u.f93634z);
            canvas.translate((-pyeVar.f61391G.getWidth()) / 2.0f, (-pyeVar.f61391G.getHeight()) / 2.0f);
            canvas.drawBitmap(pyeVar.f61391G, 0.0f, 0.0f, (Paint) null);
            pyeVar.f61391G.recycle();
            pyeVar.f61391G = decodeFile;
        }
        if (pyeVar.f61411a != 2 || decodeFile == null) {
            if (decodeFile != null) {
                float width2 = decodeFile.getWidth() / pyeVar.f61391G.getHeight();
                if (width2 > 1.0f) {
                    float f6 = pyeVar.f61418g;
                    float f7 = f6 / width2;
                    pyeVar.f61415d = tc1.m27715x(f6, f7, 2.0f, pyeVar.f61415d);
                    pyeVar.f61418g = f7;
                    return;
                }
                if (width2 < 1.0f) {
                    float f8 = pyeVar.f61417f;
                    float f9 = width2 * f8;
                    pyeVar.f61414c = tc1.m27715x(f8, f9, 2.0f, pyeVar.f61414c);
                    pyeVar.f61417f = f9;
                    return;
                }
                return;
            }
            return;
        }
        pyeVar.f61430s = AbstractC0361gm.m8796M(12.0f) / Math.min(pyeVar.f61428q, pyeVar.f61429r);
        Pair m8812P0 = AbstractC0361gm.m8812P0(pyeVar.f61421j);
        pyeVar.f61416e = (float) (pyeVar.f61416e - Math.toRadians(((Integer) m8812P0.first).intValue()));
        if ((((Integer) m8812P0.first).intValue() / 90) % 2 == 1) {
            float f10 = pyeVar.f61414c;
            float f11 = pyeVar.f61417f;
            float f12 = (f11 / 2.0f) + f10;
            float f13 = pyeVar.f61415d;
            float f14 = pyeVar.f61418g;
            float f15 = (f14 / 2.0f) + f13;
            float f16 = this.transformedWidth;
            float f17 = this.transformedHeight;
            float f18 = (f11 * f16) / f17;
            float f19 = (f14 * f17) / f16;
            pyeVar.f61417f = f19;
            pyeVar.f61418g = f18;
            pyeVar.f61414c = f12 - (f19 / 2.0f);
            pyeVar.f61415d = f15 - (f18 / 2.0f);
        }
        applyRoundRadius(pyeVar, pyeVar.f61391G, 0);
    }

    private void initTextEntity(final pye pyeVar) {
        int i;
        Typeface m25156b;
        final hr3 hr3Var = new hr3(AbstractApplicationC1159a.f52044b);
        hr3Var.getPaint().setAntiAlias(true);
        hr3Var.f90621K = false;
        hr3Var.setBackgroundColor(0);
        hr3Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        qv7 qv7Var = pyeVar.f61425n;
        if (qv7Var != null && (m25156b = qv7Var.m25156b()) != null) {
            hr3Var.setTypeface(m25156b);
        }
        hr3Var.setTextSize(0, pyeVar.f61424m);
        SpannableString spannableString = new SpannableString(pyeVar.f61421j);
        ArrayList arrayList = pyeVar.f61422k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            final oye oyeVar = (oye) arrayList.get(i2);
            if (oyeVar.f57522a != null) {
                pye pyeVar2 = new pye();
                oyeVar.f57523b = pyeVar2;
                pyeVar2.f61421j = oyeVar.f57522a;
                pyeVar2.f61413b = oyeVar.f57524c;
                C0362gn c0362gn = new C0362gn(0L, 1.0f, hr3Var.getPaint().getFontMetricsInt()) { // from class: org.telegram.messenger.video.TextureRenderer.1
                    @Override // p000.C0362gn, android.text.style.ReplacementSpan
                    public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                        super.draw(canvas, charSequence, i4, i5, f, i6, i7, i8, paint);
                        pye pyeVar3 = pyeVar;
                        float paddingLeft = ((((this.measuredSize / 2.0f) + (hr3Var.getPaddingLeft() + f)) / pyeVar3.f61428q) * pyeVar3.f61417f) + pyeVar.f61414c;
                        float f2 = pyeVar3.f61415d;
                        pye pyeVar4 = pyeVar;
                        float paddingTop = (((i8 - i6) / 2.0f) + (hr3Var.getPaddingTop() + i6)) / pyeVar4.f61429r;
                        float f3 = pyeVar4.f61418g;
                        float f4 = (paddingTop * f3) + f2;
                        if (pyeVar4.f61416e != 0.0f) {
                            float f5 = (pyeVar4.f61417f / 2.0f) + pyeVar4.f61414c;
                            float f6 = (f3 / 2.0f) + pyeVar4.f61415d;
                            float f7 = TextureRenderer.this.transformedWidth / TextureRenderer.this.transformedHeight;
                            double d = paddingLeft - f5;
                            double d2 = (f4 - f6) / f7;
                            paddingLeft = ((float) ((Math.cos(-pyeVar.f61416e) * d) - (Math.sin(-pyeVar.f61416e) * d2))) + f5;
                            f4 = (((float) tj8.m27887c(-pyeVar.f61416e, d2, Math.sin(-pyeVar.f61416e) * d)) * f7) + f6;
                        }
                        pye pyeVar5 = oyeVar.f57523b;
                        float f8 = this.measuredSize;
                        pye pyeVar6 = pyeVar;
                        float f9 = (f8 / pyeVar6.f61428q) * pyeVar6.f61417f;
                        pyeVar5.f61417f = f9;
                        float f10 = (f8 / pyeVar6.f61429r) * pyeVar6.f61418g;
                        pyeVar5.f61418g = f10;
                        pyeVar5.f61414c = paddingLeft - (f9 / 2.0f);
                        pyeVar5.f61415d = f4 - (f10 / 2.0f);
                        pyeVar5.f61416e = pyeVar6.f61416e;
                        if (pyeVar5.f61391G == null) {
                            TextureRenderer.this.initStickerEntity(pyeVar5);
                        }
                    }
                };
                int i4 = oyeVar.offset;
                spannableString.setSpan(c0362gn, i4, oyeVar.length + i4, 33);
            }
            i2 = i3;
        }
        hr3Var.setText(ts3.m28181m(spannableString, hr3Var.getPaint().getFontMetricsInt(), false, null, 0));
        hr3Var.setTextColor(pyeVar.f61423l);
        Editable text = hr3Var.getText();
        if (text != null) {
            for (qs3 qs3Var : (qs3[]) text.getSpans(0, text.length(), qs3.class)) {
                qs3Var.f63814b = 0.85f;
            }
        }
        int i5 = pyeVar.f61427p;
        hr3Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
        int i6 = pyeVar.f61427p;
        if (i6 != 1) {
            boolean z = x96.f85302a0;
            i = (i6 == 2 ? !z : z) ? 3 : 2;
        } else {
            i = 4;
        }
        hr3Var.setTextAlignment(i);
        hr3Var.setHorizontallyScrolling(false);
        hr3Var.setImeOptions(TLObject.FLAG_28);
        hr3Var.setFocusableInTouchMode(true);
        hr3Var.setInputType(hr3Var.getInputType() | TLObject.FLAG_14);
        setBreakStrategy(hr3Var);
        byte b = pyeVar.f61413b;
        if (b == 0) {
            hr3Var.setFrameColor(pyeVar.f61423l);
            hr3Var.setTextColor(AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.721f ? -16777216 : -1);
        } else if (b == 1) {
            hr3Var.setFrameColor(AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.25f ? -1728053248 : -1711276033);
            hr3Var.setTextColor(pyeVar.f61423l);
        } else if (b == 2) {
            hr3Var.setFrameColor(AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.25f ? -16777216 : -1);
            hr3Var.setTextColor(pyeVar.f61423l);
        } else if (b == 3) {
            hr3Var.setFrameColor(0);
            hr3Var.setTextColor(pyeVar.f61423l);
        }
        if (pyeVar.f61411a == 11) {
            hr3Var.setMaxLines(3);
            w91.m30914v(hr3Var, pyeVar.f61413b);
        }
        hr3Var.measure(View.MeasureSpec.makeMeasureSpec(pyeVar.f61428q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(pyeVar.f61429r, TLObject.FLAG_30));
        hr3Var.layout(0, 0, pyeVar.f61428q, pyeVar.f61429r);
        pyeVar.f61391G = Bitmap.createBitmap(pyeVar.f61428q, pyeVar.f61429r, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(pyeVar.f61391G);
        if (pyeVar.f61411a == 11 && pyeVar.f61408X != null) {
            hr3Var.setTallFrame(true);
            hr3Var.setSpokenWords(pyeVar.f61408X);
            hr3Var.m10940B(pyeVar.f61406V);
            pyeVar.f61393I = hr3Var;
            pyeVar.f61394J = canvas;
        }
        hr3Var.draw(canvas);
    }

    private boolean isCollage() {
        return this.collageParts != null;
    }

    private void stepCollagePart(int i, qye qyeVar, long j) {
        C0988kn c0988kn;
        float f;
        Bitmap m14637r;
        long j2;
        long j3 = (j / 1000000) - qyeVar.f64210f;
        float f2 = qyeVar.f64213k;
        long j4 = qyeVar.f64216o;
        long m19085k = Utilities.m19085k(j3, (long) (f2 * j4), (long) (qyeVar.f64212j * j4));
        MediaCodecPlayer mediaCodecPlayer = qyeVar.f64204B;
        if (mediaCodecPlayer != null) {
            mediaCodecPlayer.ensure(m19085k);
            qyeVar.f64222z.updateTexImage();
            return;
        }
        C0988kn c0988kn2 = qyeVar.f64220u;
        if (c0988kn2 != null) {
            int i2 = c0988kn2.f38127d[3];
            boolean z = i2 <= 0;
            if ((m19085k < i2 || (z && m19085k > 1000)) && c0988kn2.f38135h0 != null) {
                c0988kn2.f38135h0.m19793g(m19085k, true);
            }
            do {
                c0988kn = qyeVar.f64220u;
                int i3 = c0988kn.f38127d[3];
                f = m19085k;
                if ((qyeVar.f64221v * 2.0f) + i3 >= f) {
                    break;
                }
                j2 = i3;
                if (c0988kn.f38135h0 != null) {
                    c0988kn.f38135h0.m19790c(null, false, c0988kn.f38138k0, c0988kn.f38139l0, false);
                }
                c0988kn = qyeVar.f64220u;
            } while (c0988kn.f38127d[3] != j2);
            if ((z || f > c0988kn.f38127d[3] - (qyeVar.f64221v / 2.0f)) && (m14637r = c0988kn.m14637r(false)) != null) {
                GLES20.glBindTexture(3553, this.collageTextures[i]);
                GLUtils.texImage2D(3553, 0, m14637r, 0);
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
            if (uy0.f76835a && this.firstFrame) {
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
                u94.m28727b("stMatrix = " + ((Object) sb));
                this.firstFrame = false;
            } else {
                i = 33985;
            }
            if (this.blendEnabled) {
                GLES20.glDisable(3042);
                this.blendEnabled = false;
            }
            od4 od4Var = this.filterShaders;
            if (od4Var != null) {
                od4Var.f50570P0 = this.mSTMatrix;
                od4Var.f50584W0 = false;
                GLES20.glViewport(0, 0, this.originalWidth, this.originalHeight);
                this.filterShaders.m18585f();
                this.filterShaders.m18583d();
                this.filterShaders.m18584e();
                this.filterShaders.m18582c();
                boolean m18581b = this.filterShaders.m18581b();
                GLES20.glBindFramebuffer(36160, 0);
                int i12 = this.transformedWidth;
                if (i12 != this.originalWidth || this.transformedHeight != this.originalHeight) {
                    GLES20.glViewport(0, 0, i12, this.transformedHeight);
                }
                int m18586g = this.filterShaders.m18586g(!m18581b ? 1 : 0);
                int i13 = this.NUM_FILTER_SHADER;
                i3 = 3042;
                fArr = this.mSTMatrixIdentity;
                i4 = i13;
                i5 = m18586g;
                i6 = m18581b ? 1 : 0;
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
                od4 od4Var2 = this.filterShaders;
                if (od4Var2 != null) {
                    i8 = od4Var2.m18586g(i6 ^ 1);
                    od4 od4Var3 = this.filterShaders;
                    int i17 = od4Var3.f50586X0;
                    i10 = od4Var3.f50588Y0;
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
                this.blur.m3778a(i8, i9, i10, null);
                GLES20.glViewport(0, 0, this.transformedWidth, this.transformedHeight);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glUseProgram(this.blurShaderProgram);
                GLES20.glEnableVertexAttribArray(this.blurInputTexCoordHandle);
                GLES20.glVertexAttribPointer(this.blurInputTexCoordHandle, 2, 5126, false, 8, (Buffer) this.gradientTextureBuffer);
                GLES20.glEnableVertexAttribArray(this.blurPositionHandle);
                GLES20.glVertexAttribPointer(this.blurPositionHandle, 2, 5126, false, 8, (Buffer) this.blurVerticesBuffer);
                GLES20.glUniform1i(this.blurBlurImageHandle, 0);
                GLES20.glActiveTexture(i7);
                GLES20.glBindTexture(3553, this.blur.f8712s[2]);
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
                drawEntity(this.mediaEntities.get(i21), this.mediaEntities.get(i21).f61423l, j);
            }
        }
    }

    public int getTextureId() {
        return this.mTextureID;
    }

    public void release() {
        ArrayList<pye> arrayList = this.mediaEntities;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                pye pyeVar = this.mediaEntities.get(i);
                RLottieNative rLottieNative = pyeVar.f61388D;
                if (rLottieNative != null) {
                    rLottieNative.m20157d();
                }
                C0988kn c0988kn = pyeVar.f61395K;
                if (c0988kn != null) {
                    c0988kn.m14640u();
                }
                View view = pyeVar.f61393I;
                if (view instanceof yq3) {
                    yq3 yq3Var = (yq3) view;
                    C0362gn.release(yq3Var, yq3Var.f90619I);
                }
                Bitmap bitmap = pyeVar.f61391G;
                if (bitmap != null) {
                    bitmap.recycle();
                    pyeVar.f61391G = null;
                }
            }
        }
        ArrayList<qye> arrayList2 = this.collageParts;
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

    public void setBreakStrategy(hr3 hr3Var) {
        hr3Var.setBreakStrategy(0);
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
        zl6 zl6Var;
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
                u94.m28732g(e);
                this.videoMaskTexture = -1;
            }
        }
        if (this.blurPath != null && (zl6Var = this.cropState) != null && zl6Var.f93615B != null) {
            ck0 ck0Var = new ck0();
            this.blur = ck0Var;
            if (ck0Var.m3779b(this.transformedWidth / this.transformedHeight, 0)) {
                ck0 ck0Var2 = this.blur;
                int i9 = this.gradientTopColor;
                int i10 = this.gradientBottomColor;
                ck0Var2.f8705l = i9;
                ck0Var2.f8706m = i10;
                android.graphics.Matrix matrix = new android.graphics.Matrix();
                matrix.postScale(this.originalWidth, this.originalHeight);
                matrix.postConcat(this.cropState.f93615B);
                matrix.postScale(1.0f / this.transformedWidth, 1.0f / this.transformedHeight);
                android.graphics.Matrix matrix2 = new android.graphics.Matrix();
                matrix.invert(matrix2);
                this.blur.m3780c(matrix2);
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
                int m18579h = od4.m18579h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                int m18579h2 = od4.m18579h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D blurImage;uniform sampler2D maskImage;void main() {gl_FragColor = texture2D(blurImage, vTextureCoord) * texture2D(maskImage, vTextureCoord).a;}");
                if (m18579h == 0 || m18579h2 == 0) {
                    this.blur = null;
                } else {
                    int glCreateProgram = GLES20.glCreateProgram();
                    this.blurShaderProgram = glCreateProgram;
                    GLES20.glAttachShader(glCreateProgram, m18579h);
                    GLES20.glAttachShader(this.blurShaderProgram, m18579h2);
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
                        FloatBuffer m11233n = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(32));
                        this.blurVerticesBuffer = m11233n;
                        m11233n.put(new float[]{-1.0f, 1.0f, 1.0f, 1.0f, -1.0f, -1.0f, 1.0f, -1.0f}).position(0);
                    }
                }
            }
        }
        if (this.filterShaders != null || this.imagePath != null || this.paintPath != null || this.messagePath != null || this.mediaEntities != null || isCollage()) {
            int m18579h3 = od4.m18579h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
            int m18579h4 = od4.m18579h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}");
            if (m18579h3 != 0 && m18579h4 != 0) {
                int glCreateProgram2 = GLES20.glCreateProgram();
                this.simpleShaderProgram = glCreateProgram2;
                GLES20.glAttachShader(glCreateProgram2, m18579h3);
                GLES20.glAttachShader(this.simpleShaderProgram, m18579h4);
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
            int m18579h5 = od4.m18579h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
            int m18579h6 = od4.m18579h(35632, "#extension GL_OES_EGL_image_external : require\n" + "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}".replaceAll("sampler2D", "samplerExternalOES"));
            if (m18579h5 != 0 && m18579h6 != 0) {
                int glCreateProgram3 = GLES20.glCreateProgram();
                this.simpleShaderProgramOES = glCreateProgram3;
                GLES20.glAttachShader(glCreateProgram3, m18579h5);
                GLES20.glAttachShader(this.simpleShaderProgramOES, m18579h6);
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
        od4 od4Var = this.filterShaders;
        if (od4Var != null) {
            od4Var.m18580a();
            this.filterShaders.m18587i(null, 0, this.mTextureID, this.originalWidth, this.originalHeight);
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
                        Pair m8812P0 = AbstractC0361gm.m8812P0(str);
                        i3 = ((Integer) m8812P0.first).intValue();
                        i2 = ((Integer) m8812P0.second).intValue();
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
                    u94.m28732g(th);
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
                u94.m28732g(e2);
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
                pye pyeVar = this.mediaEntities.get(i19);
                byte b = pyeVar.f61411a;
                if (b == 0 || b == 2 || b == 5) {
                    initStickerEntity(pyeVar);
                } else if (b == 1) {
                    initTextEntity(pyeVar);
                } else if (b == 3) {
                    initLocationEntity(pyeVar);
                } else if (b == 7) {
                    initLinkEntity(pyeVar);
                }
            }
        } catch (Throwable th2) {
            u94.m28732g(th2);
        }
    }

    private void drawTexture(boolean z, int i, float f, float f2, float f3, float f4, float f5, boolean z2) {
        drawTexture(z, i, f, f2, f3, f4, f5, z2, false, -1);
    }

    private void drawTexture(boolean z, int i) {
        drawTexture(z, i, -10000.0f, -10000.0f, -10000.0f, -10000.0f, 0.0f, false);
    }
}
