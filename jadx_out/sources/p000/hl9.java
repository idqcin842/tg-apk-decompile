package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.opengl.GLES20;
import android.util.Size;
import java.io.IOException;
import java.io.InputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hl9 {

    /* renamed from: E */
    public static gl9 f27406E;

    /* renamed from: F */
    public static gl9 f27407F;

    /* renamed from: G */
    public static final String f27408G = m10761k(1.75f, 4);

    /* renamed from: H */
    public static final String f27409H = m10761k(4.0f, 9);

    /* renamed from: A */
    public long f27410A;

    /* renamed from: B */
    public boolean f27411B;

    /* renamed from: C */
    public boolean f27412C;

    /* renamed from: a */
    public final short f27414a;

    /* renamed from: b */
    public final int f27415b;

    /* renamed from: c */
    public Size f27416c;

    /* renamed from: d */
    public int f27417d;

    /* renamed from: e */
    public final boolean f27418e;

    /* renamed from: f */
    public final boolean f27419f;

    /* renamed from: g */
    public final cl9 f27420g;

    /* renamed from: h */
    public final ea0 f27421h;

    /* renamed from: i */
    public final el9 f27422i;

    /* renamed from: j */
    public final dl9 f27423j;

    /* renamed from: k */
    public final fl9 f27424k;

    /* renamed from: l */
    public final cl9 f27425l;

    /* renamed from: m */
    public final cl9 f27426m;

    /* renamed from: n */
    public final ea0 f27427n;

    /* renamed from: o */
    public final FloatBuffer f27428o;

    /* renamed from: p */
    public final FloatBuffer f27429p;

    /* renamed from: q */
    public FloatBuffer f27430q;

    /* renamed from: r */
    public FloatBuffer f27431r;

    /* renamed from: s */
    public int f27432s;

    /* renamed from: u */
    public final int[] f27434u;

    /* renamed from: v */
    public int f27435v;

    /* renamed from: t */
    public final int[] f27433t = new int[8];

    /* renamed from: w */
    public boolean f27436w = false;

    /* renamed from: x */
    public boolean f27437x = true;

    /* renamed from: y */
    public boolean f27438y = false;

    /* renamed from: z */
    public boolean f27439z = true;

    /* renamed from: D */
    public float f27413D = -1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0262 A[Catch: all -> 0x0361, TryCatch #2 {, blocks: (B:30:0x0194, B:48:0x01ad, B:50:0x01e0, B:52:0x01f6, B:62:0x022a, B:65:0x023c, B:66:0x025c, B:68:0x0262, B:70:0x0285, B:75:0x028c, B:76:0x0341, B:77:0x0351, B:87:0x0235, B:93:0x0353, B:94:0x0356, B:99:0x0357, B:100:0x035e, B:102:0x0199, B:84:0x0232), top: B:28:0x0192, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0341 A[Catch: all -> 0x0361, TRY_ENTER, TryCatch #2 {, blocks: (B:30:0x0194, B:48:0x01ad, B:50:0x01e0, B:52:0x01f6, B:62:0x022a, B:65:0x023c, B:66:0x025c, B:68:0x0262, B:70:0x0285, B:75:0x028c, B:76:0x0341, B:77:0x0351, B:87:0x0235, B:93:0x0353, B:94:0x0356, B:99:0x0357, B:100:0x035e, B:102:0x0199, B:84:0x0232), top: B:28:0x0192, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hl9(int i, int i2, Size size, boolean z) {
        dl9 dl9Var;
        float[] fArr;
        int i3;
        int i4;
        int i5;
        gl9 gl9Var;
        InputStream inputStream;
        Bitmap bitmap;
        int i6;
        int i7;
        int[] iArr = new int[10];
        this.f27434u = iArr;
        this.f27414a = i;
        this.f27415b = Math.max(1, i / 2);
        this.f27416c = size;
        this.f27417d = i2;
        this.f27418e = z;
        String glGetString = GLES20.glGetString(7939);
        boolean z2 = glGetString != null && glGetString.contains("GL_EXT_shader_texture_lod");
        this.f27419f = z2;
        this.f27420g = new cl9("#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n", (byte) 0);
        this.f27421h = new ea0("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n");
        this.f27422i = z ? new el9() : null;
        if (z) {
            dl9Var = new dl9("#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D bTexture;\nuniform sampler2D mTexture;\nvoid main() {\n    vec3 sharp = texture2D(sTexture, vTextureCoord).rgb;\n    vec3 blurred = texture2D(bTexture, vScreenTextureCoord).rgb * 0.25;\n    float mask = texture2D(mTexture, vScreenTextureCoord).a;\n    gl_FragColor = vec4(mix(blurred, sharp, mask), 1.0);\n}\n", (byte) 0);
            int glGetUniformLocation = GLES20.glGetUniformLocation(dl9Var.f14988a, "bTexture");
            int glGetUniformLocation2 = GLES20.glGetUniformLocation(dl9Var.f14988a, "mTexture");
            GLES20.glUseProgram(dl9Var.f14988a);
            GLES20.glUniform1i(glGetUniformLocation, 1);
            GLES20.glUniform1i(glGetUniformLocation2, 2);
        } else {
            dl9Var = null;
        }
        this.f27423j = dl9Var;
        this.f27424k = new fl9(z, z2);
        this.f27425l = new cl9();
        this.f27426m = new cl9(f27409H, (byte) 1);
        this.f27427n = z ? new ea0("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, texture2D(sTexture, vTextureCoord).a);\n}\n") : null;
        float[] fArr2 = new float[656];
        fArr2[0] = 0.0f;
        fArr2[1] = 0.0f;
        fArr2[2] = 1.0f;
        fArr2[3] = 0.0f;
        fArr2[4] = 0.0f;
        fArr2[5] = 1.0f;
        fArr2[6] = 1.0f;
        fArr2[7] = 1.0f;
        float[] fArr3 = new float[48];
        fArr3[0] = -1.0f;
        fArr3[1] = -1.0f;
        fArr3[2] = 0.0f;
        fArr3[3] = 1.0f;
        fArr3[4] = -1.0f;
        fArr3[5] = 0.0f;
        fArr3[6] = -1.0f;
        fArr3[7] = 1.0f;
        fArr3[8] = 0.0f;
        fArr3[9] = 1.0f;
        fArr3[10] = 1.0f;
        fArr3[11] = 0.0f;
        m10779v();
        GLES20.glGenTextures(10, iArr, 0);
        if (z) {
            m10772j(0, 48, 48);
            m10772j(1, 48, 48);
            m10771g(2);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i * i);
            float f = i * 0.5f;
            float f2 = 2.0f;
            float f3 = f + 2.0f;
            int i8 = 0;
            while (i8 < i) {
                float f4 = (i8 + 0.5f) - f;
                float f5 = f2;
                int i9 = 0;
                while (i9 < i) {
                    float f6 = (i9 + 0.5f) - f;
                    allocateDirect.put((byte) Math.round(Math.max(0.0f, Math.min(1.0f, (f3 + 0.5f) - ((float) Math.sqrt((f4 * f4) + (f6 * f6))))) * 255.0f));
                    i9++;
                    fArr3 = fArr3;
                }
                i8++;
                f2 = f5;
            }
            float[] fArr4 = fArr3;
            float f7 = f2;
            allocateDirect.position(0);
            GLES20.glPixelStorei(3317, 1);
            short s = this.f27414a;
            GLES20.glTexImage2D(3553, 0, 6406, s, s, 0, 6406, 5121, allocateDirect);
            GLES20.glPixelStorei(3317, 4);
            m10771g(3);
            short s2 = this.f27414a;
            synchronized (hl9.class) {
                gl9Var = s2 == 360 ? f27406E : s2 == 480 ? f27407F : null;
                if (gl9Var == null) {
                    float f8 = s2;
                    int round = Math.round((372.0f * f8) / 1536.0f);
                    int round2 = Math.round(0.2f * f8);
                    int round3 = round2 - (Math.round((f8 * 28.0f) / 1536.0f) << 1);
                    int i10 = round3 << 2;
                    int max = Math.max(round3 << 3, round);
                    int i11 = i10 + round;
                    RLottieNative m19190b = RLottieNative.m19190b(AbstractC1097nl.m16833x2(null, R.raw.plane_logo_plain), null, null, null);
                    if (m19190b == null) {
                        throw new IllegalStateException("Unable to load watermark animation");
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(round2, round2, Bitmap.Config.ARGB_8888);
                    Bitmap createBitmap2 = Bitmap.createBitmap(max, i11, Bitmap.Config.ALPHA_8);
                    Canvas canvas = new Canvas(createBitmap2);
                    int i12 = 0;
                    for (int i13 = 27; i12 < i13; i13 = 27) {
                        m19190b.m19191c(i12 << 1, createBitmap, true);
                        int i14 = i11;
                        canvas.drawBitmap(createBitmap, ((i12 % 8) * round3) - r0, ((i12 / 8) * round3) - r0, (Paint) null);
                        i12++;
                        i11 = i14;
                    }
                    int i15 = i11;
                    try {
                        inputStream = AbstractApplicationC1159a.f50188b.getResources().openRawResource(R.raw.round_blur_overlay_text);
                    } catch (Throwable th) {
                        th = th;
                        inputStream = null;
                    }
                    try {
                        bitmap = BitmapFactory.decodeStream(inputStream);
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            f84.m7252g(th);
                            try {
                                inputStream.close();
                            } catch (IOException unused) {
                            }
                            bitmap = null;
                            if (bitmap == null) {
                            }
                            if (createBitmap2.getRowBytes() == max) {
                            }
                        } finally {
                            try {
                                inputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                    }
                    if (bitmap == null) {
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, round, round, true);
                        Bitmap extractAlpha = createScaledBitmap.extractAlpha();
                        i6 = i10;
                        i7 = round;
                        canvas.drawBitmap(extractAlpha, 0.0f, i10, (Paint) null);
                        extractAlpha.recycle();
                        createScaledBitmap.recycle();
                        bitmap.recycle();
                    } else {
                        i6 = i10;
                        i7 = round;
                    }
                    if (createBitmap2.getRowBytes() == max) {
                        createBitmap2.recycle();
                        createBitmap.recycle();
                        m19190b.m19192d();
                        throw new IllegalStateException("Unexpected watermark atlas stride");
                    }
                    ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(max * i15);
                    createBitmap2.copyPixelsToBuffer(allocateDirect2);
                    allocateDirect2.position(0);
                    gl9 gl9Var2 = new gl9(max, i15, i7, round3, i6, allocateDirect2);
                    createBitmap2.recycle();
                    createBitmap.recycle();
                    m19190b.m19192d();
                    if (s2 == 360) {
                        f27406E = gl9Var2;
                    } else if (s2 == 480) {
                        f27407F = gl9Var2;
                    }
                    gl9Var = gl9Var2;
                }
            }
            int i16 = 0;
            for (int i17 = 27; i16 < i17; i17 = i17) {
                int i18 = i16 % 8;
                int i19 = i16 / 8;
                int i20 = i16 * 24;
                m10763s(fArr2, i20 + 8, 0.0f, gl9Var.f24345e / gl9Var.f24342b, gl9Var.f24343c / gl9Var.f24341a, 1.0f);
                int i21 = i20 + 20;
                int i22 = gl9Var.f24344d;
                float f9 = gl9Var.f24341a;
                float f10 = gl9Var.f24342b;
                m10763s(fArr2, i21, (i22 * i18) / f9, (i22 * i19) / f10, ((i18 + 1) * i22) / f9, ((i19 + 1) * i22) / f10);
                i16++;
            }
            i3 = 3;
            i4 = 4;
            float f11 = (gl9Var.f24343c / this.f27414a) * f7;
            fArr = fArr4;
            m10764t(fArr, 12, 1.0f - f11, 1.0f, f11 - 1.0f);
            float m22196B = AbstractC1442pw.m22196B(gl9Var.f24344d, this.f27414a, f7, -1.0f);
            m10764t(fArr, 30, -1.0f, m22196B, m22196B);
            ByteBuffer duplicate = ((ByteBuffer) gl9Var.f24346f).duplicate();
            duplicate.position(0);
            GLES20.glPixelStorei(3317, 1);
            GLES20.glTexImage2D(3553, 0, 6406, gl9Var.f24341a, gl9Var.f24342b, 0, 6406, 5121, duplicate);
            GLES20.glPixelStorei(3317, 4);
            m10772j(8, 48, 48);
        } else {
            fArr = fArr3;
            i3 = 3;
            i4 = 4;
        }
        m10772j(i4, i, i);
        m10772j(5, 512, 512);
        m10772j(6, i, i);
        int i23 = this.f27415b;
        m10772j(7, i23, i23);
        int i24 = this.f27415b;
        m10772j(9, i24, i24);
        GLES20.glBindTexture(3553, 0);
        int[] iArr2 = this.f27433t;
        GLES20.glGenFramebuffers(iArr2.length, iArr2, 0);
        if (z) {
            m10766a(0, 0);
            m10766a(1, 1);
            i5 = 6;
            m10766a(6, 8);
        } else {
            i5 = 6;
        }
        m10766a(2, i4);
        m10766a(i3, 5);
        m10766a(i4, i5);
        m10766a(5, 7);
        m10766a(7, 9);
        GLES20.glBindFramebuffer(36160, 0);
        this.f27428o = m10759h(fArr);
        this.f27429p = m10759h(fArr2);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glEnableVertexAttribArray(1);
    }

    /* renamed from: c */
    public static void m10758c(int i) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
    }

    /* renamed from: h */
    public static FloatBuffer m10759h(float[] fArr) {
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
        asFloatBuffer.put(fArr).position(0);
        return asFloatBuffer;
    }

    /* renamed from: i */
    public static FloatBuffer m10760i(int i, int i2, Size size, boolean z) {
        int width;
        int height;
        int min = Math.min(i, Math.min(size.getWidth(), size.getHeight()));
        if (z) {
            width = size.getHeight();
            height = size.getWidth();
        } else {
            width = size.getWidth();
            height = size.getHeight();
        }
        float f = min;
        float f2 = f / (width * 2.0f);
        float f3 = f / (height * 2.0f);
        float[] fArr = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
        float[] fArr2 = new float[8];
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = i3 << 1;
            float f4 = fArr[i4];
            int i5 = i4 + 1;
            float f5 = fArr[i5];
            if (i2 != 90) {
                if (i2 == 180) {
                    f4 = -f4;
                    f5 = -f5;
                } else if (i2 == 270) {
                    f5 = -f5;
                }
                fArr2[i4] = (f4 * f2) + 0.5f;
                fArr2[i5] = (f5 * f3) + 0.5f;
            } else {
                f4 = -f4;
            }
            float f6 = f5;
            f5 = f4;
            f4 = f6;
            fArr2[i4] = (f4 * f2) + 0.5f;
            fArr2[i5] = (f5 * f3) + 0.5f;
        }
        return m10759h(fArr2);
    }

    /* renamed from: k */
    public static String m10761k(float f, int i) {
        double d;
        int i2 = -i;
        double d2 = 0.0d;
        while (true) {
            d = 2.0d;
            if (i2 > i) {
                break;
            }
            double d3 = f;
            d2 += Math.exp((-(i2 * i2)) / ((2.0d * d3) * d3));
            i2++;
        }
        StringBuilder sb = new StringBuilder(TLObject.FLAG_12);
        sb.append("precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform vec2 texOffset;\nvoid main() {\n    vec3 color = texture2D(sTexture, vTextureCoord).rgb * ");
        sb.append(Float.toString((float) (1.0d / d2)));
        sb.append(";\n");
        int i3 = 1;
        while (i3 <= i) {
            double d4 = f;
            double d5 = d4 * d * d4;
            float exp = (float) (Math.exp((-(i3 * i3)) / d5) / d2);
            int i4 = i3 + 1;
            float exp2 = i4 <= i ? (float) (Math.exp((-(i4 * i4)) / d5) / d2) : 0.0f;
            float f2 = exp + exp2;
            float m22195A = exp2 == 0.0f ? i3 : AbstractC1442pw.m22195A(i4, exp2, i3 * exp, f2);
            sb.append("    color += (texture2D(sTexture, vTextureCoord + texOffset * ");
            sb.append(Float.toString(m22195A));
            sb.append(").rgb + texture2D(sTexture, vTextureCoord - texOffset * ");
            sb.append(Float.toString(m22195A));
            sb.append(").rgb) * ");
            sb.append(Float.toString(f2));
            sb.append(";\n");
            i3 += 2;
            d = 2.0d;
        }
        sb.append("    gl_FragColor = vec4(color, 1.0);\n}\n");
        return sb.toString();
    }

    /* renamed from: l */
    public static int m10762l(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateShader;
        }
        String glGetShaderInfoLog = GLES20.glGetShaderInfoLog(glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        wdb.m29485b(AbstractC1442pw.m22208k("Unable to compile shader: ", glGetShaderInfoLog));
        return 0;
    }

    /* renamed from: s */
    public static void m10763s(float[] fArr, int i, float f, float f2, float f3, float f4) {
        fArr[i] = f;
        fArr[i + 1] = f4;
        fArr[i + 2] = f3;
        fArr[i + 3] = f4;
        fArr[i + 4] = f;
        fArr[i + 5] = f2;
        fArr[i + 6] = f;
        fArr[i + 7] = f2;
        fArr[i + 8] = f3;
        fArr[i + 9] = f4;
        fArr[i + 10] = f3;
        fArr[i + 11] = f2;
    }

    /* renamed from: t */
    public static void m10764t(float[] fArr, int i, float f, float f2, float f3) {
        m10765u(fArr, i, f, -1.0f);
        m10765u(fArr, i + 3, f2, -1.0f);
        m10765u(fArr, i + 6, f, f3);
        m10765u(fArr, i + 9, f, f3);
        m10765u(fArr, i + 12, f2, -1.0f);
        m10765u(fArr, i + 15, f2, f3);
    }

    /* renamed from: u */
    public static void m10765u(float[] fArr, int i, float f, float f2) {
        fArr[i] = f;
        fArr[i + 1] = f2;
        fArr[i + 2] = 0.0f;
    }

    /* renamed from: a */
    public final void m10766a(int i, int i2) {
        GLES20.glBindFramebuffer(36160, this.f27433t[i]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.f27434u[i2], 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            ix5.m12225i(Integer.toHexString(glCheckFramebufferStatus), "Incomplete framebuffer: 0x");
        } else {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(TLObject.FLAG_14);
        }
    }

    /* renamed from: b */
    public final void m10767b(cl9 cl9Var, float[] fArr) {
        GLES20.glUseProgram(cl9Var.f14988a);
        this.f27428o.position(0);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) this.f27428o);
        FloatBuffer floatBuffer = Math.abs(fArr[1]) > Math.abs(fArr[0]) ? this.f27431r : this.f27430q;
        floatBuffer.position(0);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) floatBuffer);
        GLES20.glUniformMatrix4fv(cl9Var.f9000d, 1, false, fArr, 0);
    }

    /* renamed from: d */
    public final void m10768d(ea0 ea0Var, int i, int i2) {
        GLES20.glUseProgram(ea0Var.f14988a);
        this.f27428o.position(i2);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) this.f27428o);
        this.f27429p.position(i);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f27429p);
    }

    /* renamed from: e */
    public final void m10769e(int i, int i2) {
        GLES20.glActiveTexture(i + 33984);
        GLES20.glBindTexture(3553, this.f27434u[i2]);
    }

    /* renamed from: f */
    public final void m10770f(float[] fArr, int i, boolean z) {
        char c;
        GLES20.glDisable(3042);
        int[] iArr = this.f27434u;
        if (z) {
            c = 4;
        } else {
            GLES20.glBindTexture(3553, iArr[5]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            c = 2;
        }
        int[] iArr2 = this.f27433t;
        GLES20.glBindFramebuffer(36160, iArr2[c]);
        short s = this.f27414a;
        GLES20.glViewport(0, 0, s, s);
        m10767b(this.f27420g, fArr);
        m10758c(i);
        GLES20.glDrawArrays(5, 0, 4);
        if (z) {
            boolean z2 = this.f27437x;
            this.f27439z = z2;
            if (this.f27418e) {
                m10777q(i, fArr, z2 ? 1 : 0, 0.0f);
                boolean z3 = this.f27439z;
                m10774n(0.020833334f, 0.0f, z3 ? 1 : 0, 6);
                m10774n(0.0f, 0.020833334f, 8, z3 ? 1 : 0);
            }
            this.f27413D = -1.0f;
            this.f27412C = true;
            return;
        }
        GLES20.glBindFramebuffer(36160, iArr2[3]);
        GLES20.glViewport(0, 0, 512, 512);
        m10768d(this.f27421h, 0, 0);
        m10769e(0, 4);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, iArr[5]);
        GLES20.glGenerateMipmap(3553);
        GLES20.glTexParameteri(3553, 10241, 9987);
        this.f27438y = this.f27436w;
        this.f27439z = this.f27437x;
        this.f27412C = false;
        this.f27413D = -1.0f;
    }

    /* renamed from: g */
    public final void m10771g(int i) {
        GLES20.glBindTexture(3553, this.f27434u[i]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
    }

    /* renamed from: j */
    public final void m10772j(int i, int i2, int i3) {
        m10771g(i);
        GLES20.glTexImage2D(3553, 0, 6408, i2, i3, 0, 6408, 5121, null);
    }

    /* renamed from: m */
    public final void m10773m(int i, float[] fArr, long j, int i2, int i3) {
        int i4;
        float f;
        GLES20.glDisable(3042);
        if (this.f27418e) {
            boolean z = this.f27437x;
            if (this.f27411B) {
                long j2 = this.f27410A;
                if (j2 != 0) {
                    long j3 = j - j2;
                    if (j3 > 0 && j3 <= 100000000) {
                        f = (float) Math.exp((-j3) / 2.8E8d);
                        i4 = i;
                        m10777q(i4, fArr, z ? 1 : 0, f);
                        boolean z2 = this.f27437x;
                        m10774n(0.020833334f, 0.0f, z2 ? 1 : 0, 6);
                        m10774n(0.0f, 0.020833334f, 8, z2 ? 1 : 0);
                        boolean z3 = this.f27436w;
                        boolean z4 = this.f27437x;
                        this.f27436w = z4;
                        this.f27437x = z3;
                        this.f27411B = true;
                        this.f27410A = j;
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glViewport(0, 0, i2, i3);
                        m10767b(this.f27423j, fArr);
                        m10758c(i4);
                        m10769e(1, z4 ? 1 : 0);
                        m10769e(2, 2);
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
            }
            i4 = i;
            f = 0.0f;
            m10777q(i4, fArr, z ? 1 : 0, f);
            boolean z22 = this.f27437x;
            m10774n(0.020833334f, 0.0f, z22 ? 1 : 0, 6);
            m10774n(0.0f, 0.020833334f, 8, z22 ? 1 : 0);
            boolean z32 = this.f27436w;
            boolean z42 = this.f27437x;
            this.f27436w = z42;
            this.f27437x = z32;
            this.f27411B = true;
            this.f27410A = j;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            m10767b(this.f27423j, fArr);
            m10758c(i4);
            m10769e(1, z42 ? 1 : 0);
            m10769e(2, 2);
            GLES20.glDrawArrays(5, 0, 4);
        } else {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            m10767b(this.f27420g, fArr);
            m10758c(i);
            GLES20.glDrawArrays(5, 0, 4);
        }
        m10778r();
    }

    /* renamed from: n */
    public final void m10774n(float f, float f2, int i, int i2) {
        GLES20.glBindFramebuffer(36160, this.f27433t[i2]);
        GLES20.glViewport(0, 0, 48, 48);
        cl9 cl9Var = this.f27425l;
        m10768d(cl9Var, 0, 0);
        m10769e(0, i);
        GLES20.glUniform2f(cl9Var.f9000d, f, f2);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: o */
    public final void m10775o(float f, float f2, float f3, int i, int i2) {
        boolean z = this.f27412C;
        short s = this.f27414a;
        if (z) {
            float min = Math.min(f, 9.0f);
            if (Math.abs(this.f27413D - min) >= 0.2f) {
                float f4 = min / (s * 9);
                int i3 = this.f27415b;
                m10776p(6, f4, 7, i3, 0.0f, i3);
                int i4 = this.f27415b;
                m10776p(9, 0.0f, 5, i4, f4, i4);
                this.f27413D = min;
            }
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glDisable(3042);
        fl9 fl9Var = this.f27424k;
        m10768d(fl9Var, 0, 0);
        m10769e(0, 4);
        m10769e(1, 5);
        m10769e(2, 6);
        m10769e(3, 7);
        if (this.f27418e) {
            m10769e(4, this.f27438y ? 1 : 0);
            m10769e(5, this.f27439z ? 1 : 0);
            m10769e(6, 2);
        }
        float max = (Math.max(0.0f, f) * 0.625f) / s;
        GLES20.glUniform2f(fl9Var.f19030d, max, max);
        int i5 = fl9Var.f19031e;
        float min2 = Math.min(8.0f, (float) (Math.log(((Math.max(1.0f, f) * 0.625f) * 512.0f) / r10) / 0.6931471805599453d)) + 1.25f;
        GLES20.glUniform1f(i5, this.f27419f ? Math.max(0.0f, min2) : Math.max(0.0f, min2 - ((float) (Math.log(512.0d / s) / 0.6931471805599453d))));
        GLES20.glUniform1f(fl9Var.f19032f, Math.max(0.0f, Math.min(1.0f, f / 2.0f)));
        GLES20.glUniform1f(fl9Var.f19033g, f2);
        GLES20.glUniform1f(fl9Var.f19034h, f3);
        GLES20.glDrawArrays(5, 0, 4);
        m10778r();
    }

    /* renamed from: p */
    public final void m10776p(int i, float f, int i2, int i3, float f2, int i4) {
        GLES20.glBindFramebuffer(36160, this.f27433t[i2]);
        GLES20.glViewport(0, 0, i3, i4);
        cl9 cl9Var = this.f27426m;
        m10768d(cl9Var, 0, 0);
        m10769e(0, i);
        GLES20.glUniform2f(cl9Var.f9000d, f, f2);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public final void m10777q(int i, float[] fArr, int i2, float f) {
        float width;
        int height;
        GLES20.glBindFramebuffer(36160, this.f27433t[i2]);
        GLES20.glViewport(0, 0, 48, 48);
        el9 el9Var = this.f27422i;
        m10767b(el9Var, fArr);
        m10758c(i);
        m10769e(1, this.f27436w ? 1 : 0);
        Object[] objArr = Math.abs(fArr[1]) > Math.abs(fArr[0]);
        int min = Math.min(this.f27417d, Math.min(this.f27416c.getWidth(), this.f27416c.getHeight()));
        Size size = this.f27416c;
        if (objArr == true) {
            width = size.getHeight();
            height = this.f27416c.getWidth();
        } else {
            width = size.getWidth();
            height = this.f27416c.getHeight();
        }
        float f2 = min;
        float f3 = ((f2 / width) / 48.0f) * 0.45f;
        float f4 = ((f2 / height) / 48.0f) * 0.45f;
        GLES20.glUniform2f(el9Var.f15777e, fArr[0] * f3, fArr[1] * f3);
        GLES20.glUniform2f(el9Var.f15778f, fArr[4] * f4, fArr[5] * f4);
        GLES20.glUniform1f(el9Var.f15779g, f);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: r */
    public final void m10778r() {
        ea0 ea0Var;
        if (!this.f27418e || (ea0Var = this.f27427n) == null) {
            return;
        }
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        int i = this.f27435v;
        this.f27435v = i + 1;
        m10768d(ea0Var, ((i % 27) * 24) + 8, 12);
        m10769e(0, 3);
        GLES20.glDrawArrays(4, 0, 12);
        GLES20.glDisable(3042);
    }

    /* renamed from: v */
    public final void m10779v() {
        this.f27430q = m10760i(this.f27417d, this.f27432s, this.f27416c, false);
        this.f27431r = m10760i(this.f27417d, this.f27432s, this.f27416c, true);
    }
}
