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
import java.nio.FloatBuffer;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class km9 {

    /* renamed from: K */
    public static nj2 f37969K;

    /* renamed from: L */
    public static nj2 f37970L;

    /* renamed from: M */
    public static final String f37971M = m14586l(1.75f, 4);

    /* renamed from: N */
    public static final String f37972N = m14586l(4.0f, 9);

    /* renamed from: D */
    public long f37976D;

    /* renamed from: E */
    public boolean f37977E;

    /* renamed from: F */
    public boolean f37978F;

    /* renamed from: H */
    public ab0 f37980H;

    /* renamed from: I */
    public int f37981I;

    /* renamed from: a */
    public final short f37983a;

    /* renamed from: b */
    public final int f37984b;

    /* renamed from: c */
    public final short f37985c;

    /* renamed from: d */
    public final int f37986d;

    /* renamed from: e */
    public final int f37987e;

    /* renamed from: f */
    public Size f37988f;

    /* renamed from: g */
    public int f37989g;

    /* renamed from: h */
    public final boolean f37990h;

    /* renamed from: i */
    public final boolean f37991i;

    /* renamed from: j */
    public final gm9 f37992j;

    /* renamed from: k */
    public final ab0 f37993k;

    /* renamed from: l */
    public final im9 f37994l;

    /* renamed from: m */
    public final hm9 f37995m;

    /* renamed from: n */
    public final jm9 f37996n;

    /* renamed from: o */
    public final gm9 f37997o;

    /* renamed from: p */
    public final gm9 f37998p;

    /* renamed from: q */
    public final ab0 f37999q;

    /* renamed from: r */
    public final FloatBuffer f38000r;

    /* renamed from: s */
    public final FloatBuffer f38001s;

    /* renamed from: t */
    public FloatBuffer f38002t;

    /* renamed from: u */
    public FloatBuffer f38003u;

    /* renamed from: v */
    public int f38004v;

    /* renamed from: x */
    public final int[] f38006x;

    /* renamed from: y */
    public int f38007y;

    /* renamed from: w */
    public final int[] f38005w = new int[10];

    /* renamed from: z */
    public boolean f38008z = false;

    /* renamed from: A */
    public boolean f37973A = true;

    /* renamed from: B */
    public boolean f37974B = false;

    /* renamed from: C */
    public boolean f37975C = true;

    /* renamed from: G */
    public float f37979G = -1.0f;

    /* renamed from: J */
    public final ByteBuffer f37982J = ByteBuffer.allocateDirect(TLObject.FLAG_12);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0292 A[Catch: all -> 0x0398, TryCatch #3 {, blocks: (B:33:0x01c5, B:52:0x01df, B:54:0x0212, B:56:0x0228, B:66:0x025c, B:69:0x026e, B:70:0x028c, B:72:0x0292, B:74:0x02bd, B:79:0x02c4, B:80:0x0378, B:81:0x0388, B:89:0x0267, B:96:0x038a, B:97:0x038d, B:103:0x038e, B:104:0x0395, B:106:0x01ca, B:87:0x0264), top: B:31:0x01c3, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0378 A[Catch: all -> 0x0398, TRY_ENTER, TryCatch #3 {, blocks: (B:33:0x01c5, B:52:0x01df, B:54:0x0212, B:56:0x0228, B:66:0x025c, B:69:0x026e, B:70:0x028c, B:72:0x0292, B:74:0x02bd, B:79:0x02c4, B:80:0x0378, B:81:0x0388, B:89:0x0267, B:96:0x038a, B:97:0x038d, B:103:0x038e, B:104:0x0395, B:106:0x01ca, B:87:0x0264), top: B:31:0x01c3, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public km9(int i, int i2, Size size, int i3, boolean z) {
        hm9 hm9Var;
        float[] fArr;
        float[] fArr2;
        int i4;
        int i5;
        int i6;
        int i7;
        nj2 nj2Var;
        float[] fArr3;
        InputStream inputStream;
        Bitmap bitmap;
        Bitmap bitmap2;
        int[] iArr = new int[12];
        this.f38006x = iArr;
        this.f37983a = i;
        int max = Math.max(i, i2);
        this.f37984b = max;
        this.f37985c = max > 512 ? (short) 1024 : (short) 512;
        this.f37986d = Math.max(1, i / 2);
        this.f37987e = Math.max(1, Math.round((i * 9) / (((i * 4.0f) / 48.0f) * 1.15f)));
        this.f37988f = size;
        this.f37989g = i3;
        this.f37990h = z;
        String glGetString = GLES20.glGetString(7939);
        boolean z2 = glGetString != null && glGetString.contains("GL_EXT_shader_texture_lod");
        this.f37991i = z2;
        this.f37992j = new gm9("#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n", (byte) 0);
        this.f37993k = new ab0("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n");
        this.f37994l = z ? new im9() : null;
        if (z) {
            hm9Var = new hm9("#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vScreenTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform sampler2D bTexture;\nuniform sampler2D mTexture;\nvoid main() {\n    vec3 sharp = texture2D(sTexture, vTextureCoord).rgb;\n    vec3 blurred = texture2D(bTexture, vScreenTextureCoord).rgb * 0.25;\n    float mask = texture2D(mTexture, vScreenTextureCoord).a;\n    gl_FragColor = vec4(mix(blurred, sharp, mask), 1.0);\n}\n", (byte) 0);
            int glGetUniformLocation = GLES20.glGetUniformLocation(hm9Var.f1075a, "bTexture");
            int glGetUniformLocation2 = GLES20.glGetUniformLocation(hm9Var.f1075a, "mTexture");
            GLES20.glUseProgram(hm9Var.f1075a);
            GLES20.glUniform1i(glGetUniformLocation, 1);
            GLES20.glUniform1i(glGetUniformLocation2, 2);
        } else {
            hm9Var = null;
        }
        this.f37995m = hm9Var;
        this.f37996n = new jm9(z, z2);
        this.f37997o = new gm9();
        this.f37998p = new gm9(f37972N, (byte) 1);
        this.f37999q = z ? new ab0("attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord.xy;\n}\n", "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, texture2D(sTexture, vTextureCoord).a);\n}\n") : null;
        float[] fArr4 = new float[656];
        fArr4[0] = 0.0f;
        fArr4[1] = 0.0f;
        fArr4[2] = 1.0f;
        fArr4[3] = 0.0f;
        fArr4[4] = 0.0f;
        fArr4[5] = 1.0f;
        fArr4[6] = 1.0f;
        fArr4[7] = 1.0f;
        float[] fArr5 = new float[48];
        fArr5[0] = -1.0f;
        fArr5[1] = -1.0f;
        fArr5[2] = 0.0f;
        fArr5[3] = 1.0f;
        fArr5[4] = -1.0f;
        fArr5[5] = 0.0f;
        fArr5[6] = -1.0f;
        fArr5[7] = 1.0f;
        fArr5[8] = 0.0f;
        fArr5[9] = 1.0f;
        fArr5[10] = 1.0f;
        fArr5[11] = 0.0f;
        m14591C();
        GLES20.glGenTextures(12, iArr, 0);
        if (z) {
            m14600k(0, 48, 48);
            m14600k(1, 48, 48);
            m14599h(2);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i * i);
            float f = i * 0.5f;
            float f2 = 2.0f;
            float f3 = f + 2.0f;
            int i8 = 0;
            while (i8 < i) {
                float f4 = f2;
                float f5 = (i8 + 0.5f) - f;
                int i9 = 0;
                while (i9 < i) {
                    float f6 = (i9 + 0.5f) - f;
                    allocateDirect.put((byte) Math.round(Math.max(0.0f, Math.min(1.0f, (f3 + 0.5f) - ((float) Math.sqrt((f5 * f5) + (f6 * f6))))) * 255.0f));
                    i9++;
                    fArr5 = fArr5;
                }
                i8++;
                f2 = f4;
            }
            float[] fArr6 = fArr5;
            float f7 = f2;
            allocateDirect.position(0);
            GLES20.glPixelStorei(3317, 1);
            short s = this.f37983a;
            GLES20.glTexImage2D(3553, 0, 6406, s, s, 0, 6406, 5121, allocateDirect);
            GLES20.glPixelStorei(3317, 4);
            m14599h(3);
            short s2 = this.f37983a;
            synchronized (km9.class) {
                nj2Var = s2 == 360 ? f37969K : s2 == 480 ? f37970L : null;
                if (nj2Var != null) {
                    fArr3 = fArr4;
                } else {
                    float f8 = s2;
                    int round = Math.round((372.0f * f8) / 1536.0f);
                    int round2 = Math.round(0.2f * f8);
                    int round3 = round2 - (Math.round((f8 * 28.0f) / 1536.0f) << 1);
                    int i10 = round3 << 2;
                    int max2 = Math.max(round3 << 3, round);
                    int i11 = i10 + round;
                    RLottieNative m20155b = RLottieNative.m20155b(AbstractC0361gm.m8998z2(null, R.raw.plane_logo_plain), null, null, null);
                    if (m20155b == null) {
                        throw new IllegalStateException("Unable to load watermark animation");
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(round2, round2, Bitmap.Config.ARGB_8888);
                    Bitmap createBitmap2 = Bitmap.createBitmap(max2, i11, Bitmap.Config.ALPHA_8);
                    Canvas canvas = new Canvas(createBitmap2);
                    int i12 = 0;
                    for (int i13 = 27; i12 < i13; i13 = 27) {
                        m20155b.m20156c(i12 << 1, createBitmap, true);
                        float[] fArr7 = fArr4;
                        canvas.drawBitmap(createBitmap, ((i12 % 8) * round3) - r0, ((i12 / 8) * round3) - r0, (Paint) null);
                        i12++;
                        fArr4 = fArr7;
                    }
                    fArr3 = fArr4;
                    try {
                        inputStream = AbstractApplicationC1159a.f52044b.getResources().openRawResource(R.raw.round_blur_overlay_text);
                        try {
                            bitmap = BitmapFactory.decodeStream(inputStream);
                        } catch (Throwable th) {
                            th = th;
                            try {
                                u94.m28732g(th);
                                try {
                                    inputStream.close();
                                } catch (IOException unused) {
                                }
                                bitmap = null;
                                if (bitmap == null) {
                                }
                                if (createBitmap2.getRowBytes() == max2) {
                                }
                            } finally {
                                try {
                                    inputStream.close();
                                } catch (IOException unused2) {
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        inputStream = null;
                    }
                    if (bitmap == null) {
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, round, round, true);
                        Bitmap extractAlpha = createScaledBitmap.extractAlpha();
                        bitmap2 = createBitmap;
                        canvas.drawBitmap(extractAlpha, 0.0f, i10, (Paint) null);
                        extractAlpha.recycle();
                        createScaledBitmap.recycle();
                        bitmap.recycle();
                    } else {
                        bitmap2 = createBitmap;
                    }
                    if (createBitmap2.getRowBytes() == max2) {
                        createBitmap2.recycle();
                        bitmap2.recycle();
                        m20155b.m20157d();
                        throw new IllegalStateException("Unexpected watermark atlas stride");
                    }
                    ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(max2 * i11);
                    createBitmap2.copyPixelsToBuffer(allocateDirect2);
                    allocateDirect2.position(0);
                    nj2 nj2Var2 = new nj2();
                    nj2Var2.f47208a = max2;
                    nj2Var2.f47209b = i11;
                    nj2Var2.f47210c = round;
                    nj2Var2.f47211d = round3;
                    nj2Var2.f47213f = i10;
                    nj2Var2.f47212e = allocateDirect2;
                    createBitmap2.recycle();
                    bitmap2.recycle();
                    m20155b.m20157d();
                    if (s2 == 360) {
                        f37969K = nj2Var2;
                    } else if (s2 == 480) {
                        f37970L = nj2Var2;
                    }
                    nj2Var = nj2Var2;
                }
            }
            for (int i14 = 0; i14 < 27; i14++) {
                int i15 = i14 % 8;
                int i16 = i14 / 8;
                int i17 = i14 * 24;
                float[] fArr8 = fArr3;
                m14589y(0.0f, nj2Var.f47213f / nj2Var.f47209b, nj2Var.f47210c / nj2Var.f47208a, 1.0f, i17 + 8, fArr8);
                int i18 = i17 + 20;
                int i19 = nj2Var.f47211d;
                float f9 = nj2Var.f47208a;
                float f10 = nj2Var.f47209b;
                m14589y((i19 * i15) / f9, (i19 * i16) / f10, ((i15 + 1) * i19) / f9, ((i16 + 1) * i19) / f10, i18, fArr8);
            }
            fArr2 = fArr3;
            i4 = 3;
            i5 = 4;
            float f11 = (nj2Var.f47210c / this.f37983a) * f7;
            fArr = fArr6;
            m14590z(fArr, 12, 1.0f - f11, 1.0f, f11 - 1.0f);
            float m11218B = AbstractC0409hx.m11218B(nj2Var.f47211d, this.f37983a, f7, -1.0f);
            m14590z(fArr, 30, -1.0f, m11218B, m11218B);
            ByteBuffer duplicate = ((ByteBuffer) nj2Var.f47212e).duplicate();
            duplicate.position(0);
            GLES20.glPixelStorei(3317, 1);
            GLES20.glTexImage2D(3553, 0, 6406, nj2Var.f47208a, nj2Var.f47209b, 0, 6406, 5121, duplicate);
            GLES20.glPixelStorei(3317, 4);
            m14600k(8, 48, 48);
        } else {
            fArr = fArr5;
            fArr2 = fArr4;
            i4 = 3;
            i5 = 4;
        }
        int i20 = this.f37984b;
        m14600k(i5, i20, i20);
        short s3 = this.f37985c;
        m14600k(5, s3, s3);
        int i21 = this.f37984b;
        m14600k(6, i21, i21);
        int i22 = this.f37986d;
        m14600k(7, i22, i22);
        int i23 = this.f37986d;
        m14600k(9, i23, i23);
        int i24 = this.f37987e;
        m14600k(10, i24, i24);
        int i25 = this.f37987e;
        m14600k(11, i25, i25);
        GLES20.glBindTexture(3553, 0);
        int[] iArr2 = this.f38005w;
        GLES20.glGenFramebuffers(iArr2.length, iArr2, 0);
        if (z) {
            m14593a(0, 0);
            m14593a(1, 1);
            i6 = 6;
            i7 = 8;
            m14593a(6, 8);
        } else {
            i6 = 6;
            i7 = 8;
        }
        m14593a(2, i5);
        m14593a(i4, 5);
        m14593a(i5, i6);
        m14593a(5, 7);
        m14593a(7, 9);
        m14593a(i7, 10);
        m14593a(9, 11);
        GLES20.glBindFramebuffer(36160, 0);
        this.f38000r = m14584i(fArr);
        this.f38001s = m14584i(fArr2);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glEnableVertexAttribArray(1);
    }

    /* renamed from: A */
    public static void m14581A(float[] fArr, int i, float f, float f2) {
        fArr[i] = f;
        fArr[i + 1] = f2;
        fArr[i + 2] = 0.0f;
    }

    /* renamed from: B */
    public static boolean m14582B(float[] fArr) {
        return Math.abs(fArr[1]) > Math.abs(fArr[0]);
    }

    /* renamed from: c */
    public static void m14583c(int i) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
    }

    /* renamed from: i */
    public static FloatBuffer m14584i(float[] fArr) {
        FloatBuffer m11233n = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
        m11233n.put(fArr).position(0);
        return m11233n;
    }

    /* renamed from: j */
    public static FloatBuffer m14585j(Size size, int i, boolean z, int i2) {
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
        return m14584i(fArr2);
    }

    /* renamed from: l */
    public static String m14586l(float f, int i) {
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
            float m11217A = exp2 == 0.0f ? i3 : AbstractC0409hx.m11217A(i4, exp2, i3 * exp, f2);
            sb.append("    color += (texture2D(sTexture, vTextureCoord + texOffset * ");
            sb.append(Float.toString(m11217A));
            sb.append(").rgb + texture2D(sTexture, vTextureCoord - texOffset * ");
            sb.append(Float.toString(m11217A));
            sb.append(").rgb) * ");
            sb.append(Float.toString(f2));
            sb.append(";\n");
            i3 += 2;
            d = 2.0d;
        }
        sb.append("    gl_FragColor = vec4(color, 1.0);\n}\n");
        return sb.toString();
    }

    /* renamed from: m */
    public static int m14587m(int i, int i2) {
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, i);
        GLES20.glAttachShader(glCreateProgram, i2);
        GLES20.glBindAttribLocation(glCreateProgram, 0, "aPosition");
        GLES20.glBindAttribLocation(glCreateProgram, 1, "aTextureCoord");
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateProgram;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
        GLES20.glDeleteProgram(glCreateProgram);
        t1e.m27432h(AbstractC0409hx.m11229j("Unable to link program: ", glGetProgramInfoLog));
        return 0;
    }

    /* renamed from: n */
    public static int m14588n(int i, String str) {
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
        t1e.m27432h(AbstractC0409hx.m11229j("Unable to compile shader: ", glGetShaderInfoLog));
        return 0;
    }

    /* renamed from: y */
    public static void m14589y(float f, float f2, float f3, float f4, int i, float[] fArr) {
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

    /* renamed from: z */
    public static void m14590z(float[] fArr, int i, float f, float f2, float f3) {
        m14581A(fArr, i, f, -1.0f);
        m14581A(fArr, i + 3, f2, -1.0f);
        m14581A(fArr, i + 6, f, f3);
        m14581A(fArr, i + 9, f, f3);
        m14581A(fArr, i + 12, f2, -1.0f);
        m14581A(fArr, i + 15, f2, f3);
    }

    /* renamed from: C */
    public final void m14591C() {
        this.f38002t = m14585j(this.f37988f, this.f37989g, false, this.f38004v);
        this.f38003u = m14585j(this.f37988f, this.f37989g, true, this.f38004v);
    }

    /* renamed from: D */
    public final void m14592D(Size size, int i) {
        this.f37988f = size;
        this.f37989g = i;
        m14591C();
        this.f37977E = false;
        this.f37976D = 0L;
    }

    /* renamed from: a */
    public final void m14593a(int i, int i2) {
        GLES20.glBindFramebuffer(36160, this.f38005w[i]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.f38006x[i2], 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            kp5.m14733n(Integer.toHexString(glCheckFramebufferStatus), "Incomplete framebuffer: 0x");
        } else {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(TLObject.FLAG_14);
        }
    }

    /* renamed from: b */
    public final void m14594b(gm9 gm9Var, float[] fArr) {
        GLES20.glUseProgram(gm9Var.f1075a);
        this.f38000r.position(0);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) this.f38000r);
        FloatBuffer floatBuffer = m14582B(fArr) ? this.f38003u : this.f38002t;
        floatBuffer.position(0);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) floatBuffer);
        GLES20.glUniformMatrix4fv(gm9Var.f23135d, 1, false, fArr, 0);
    }

    /* renamed from: d */
    public final void m14595d(ab0 ab0Var, int i, int i2) {
        GLES20.glUseProgram(ab0Var.f1075a);
        this.f38000r.position(i2);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) this.f38000r);
        this.f38001s.position(i);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f38001s);
    }

    /* renamed from: e */
    public final void m14596e(int i, int i2) {
        GLES20.glActiveTexture(i + 33984);
        GLES20.glBindTexture(3553, this.f38006x[i2]);
    }

    /* renamed from: f */
    public final void m14597f(float[] fArr, int i, boolean z) {
        GLES20.glDisable(3042);
        if (z) {
            int i2 = this.f37984b;
            m14605s(i, fArr, 4, i2, i2);
            return;
        }
        int[] iArr = this.f38006x;
        GLES20.glBindTexture(3553, iArr[5]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        int i3 = this.f37984b;
        m14605s(i, fArr, 2, i3, i3);
        GLES20.glBindFramebuffer(36160, this.f38005w[3]);
        short s = this.f37985c;
        GLES20.glViewport(0, 0, s, s);
        m14595d(this.f37993k, 0, 0);
        m14596e(0, 4);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, iArr[5]);
        GLES20.glGenerateMipmap(3553);
        GLES20.glTexParameteri(3553, 10241, 9987);
    }

    /* renamed from: g */
    public final void m14598g(float[] fArr, int i, boolean z) {
        int i2;
        GLES20.glDisable(3042);
        int[] iArr = this.f38006x;
        if (z) {
            i2 = 4;
        } else {
            GLES20.glBindTexture(3553, iArr[5]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            i2 = 2;
        }
        int i3 = this.f37984b;
        m14605s(i, fArr, i2, i3, i3);
        if (z) {
            boolean z2 = this.f37973A;
            this.f37975C = z2;
            if (this.f37990h) {
                m14608v(i, fArr, z2 ? 1 : 0, 0.0f);
                boolean z3 = this.f37975C;
                m14603q(0.020833334f, 0.0f, z3 ? 1 : 0, 6);
                m14603q(0.0f, 0.020833334f, 8, z3 ? 1 : 0);
            }
            this.f37979G = -1.0f;
            this.f37978F = true;
            return;
        }
        GLES20.glBindFramebuffer(36160, this.f38005w[3]);
        short s = this.f37985c;
        GLES20.glViewport(0, 0, s, s);
        m14595d(this.f37993k, 0, 0);
        m14596e(0, 4);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, iArr[5]);
        GLES20.glGenerateMipmap(3553);
        GLES20.glTexParameteri(3553, 10241, 9987);
        int i4 = this.f37987e;
        float f = 1.0f / i4;
        m14607u(5, f, 9, i4, 0.0f, i4);
        int i5 = this.f37987e;
        m14607u(11, 0.0f, 8, i5, f, i5);
        this.f37974B = this.f38008z;
        this.f37975C = this.f37973A;
        this.f37978F = false;
        this.f37979G = -1.0f;
    }

    /* renamed from: h */
    public final void m14599h(int i) {
        GLES20.glBindTexture(3553, this.f38006x[i]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
    }

    /* renamed from: k */
    public final void m14600k(int i, int i2, int i3) {
        m14599h(i);
        GLES20.glTexImage2D(3553, 0, 6408, i2, i3, 0, 6408, 5121, null);
    }

    /* renamed from: o */
    public final int m14601o(int i, float[] fArr) {
        GLES20.glDisable(3042);
        m14605s(i, fArr, 7, 32, 32);
        ByteBuffer byteBuffer = this.f37982J;
        byteBuffer.rewind();
        GLES20.glReadPixels(0, 0, 32, 32, 6408, 5121, this.f37982J);
        int i2 = 0;
        for (int i3 = 0; i3 < 4096; i3 += 4) {
            i2 = Math.max(i2, Math.max(byteBuffer.get(i3) & 255, Math.max(byteBuffer.get(i3 + 1) & 255, byteBuffer.get(i3 + 2) & 255)));
        }
        this.f37979G = -1.0f;
        return i2;
    }

    /* renamed from: p */
    public final void m14602p(int i, float[] fArr, long j, int i2, int i3) {
        int i4;
        float f;
        GLES20.glDisable(3042);
        if (this.f37990h) {
            boolean z = this.f37973A;
            if (this.f37977E) {
                long j2 = this.f37976D;
                if (j2 != 0) {
                    long j3 = j - j2;
                    if (j3 > 0 && j3 <= 100000000) {
                        f = (float) Math.exp((-j3) / 2.8E8d);
                        i4 = i;
                        m14608v(i4, fArr, z ? 1 : 0, f);
                        boolean z2 = this.f37973A;
                        m14603q(0.020833334f, 0.0f, z2 ? 1 : 0, 6);
                        m14603q(0.0f, 0.020833334f, 8, z2 ? 1 : 0);
                        boolean z3 = this.f38008z;
                        boolean z4 = this.f37973A;
                        this.f38008z = z4;
                        this.f37973A = z3;
                        this.f37977E = true;
                        this.f37976D = j;
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glViewport(0, 0, i2, i3);
                        m14594b(this.f37995m, fArr);
                        m14583c(i4);
                        m14596e(1, z4 ? 1 : 0);
                        m14596e(2, 2);
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
            }
            i4 = i;
            f = 0.0f;
            m14608v(i4, fArr, z ? 1 : 0, f);
            boolean z22 = this.f37973A;
            m14603q(0.020833334f, 0.0f, z22 ? 1 : 0, 6);
            m14603q(0.0f, 0.020833334f, 8, z22 ? 1 : 0);
            boolean z32 = this.f38008z;
            boolean z42 = this.f37973A;
            this.f38008z = z42;
            this.f37973A = z32;
            this.f37977E = true;
            this.f37976D = j;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            m14594b(this.f37995m, fArr);
            m14583c(i4);
            m14596e(1, z42 ? 1 : 0);
            m14596e(2, 2);
            GLES20.glDrawArrays(5, 0, 4);
        } else {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            m14594b(this.f37992j, fArr);
            m14583c(i);
            GLES20.glDrawArrays(5, 0, 4);
        }
        m14610x();
    }

    /* renamed from: q */
    public final void m14603q(float f, float f2, int i, int i2) {
        GLES20.glBindFramebuffer(36160, this.f38005w[i2]);
        GLES20.glViewport(0, 0, 48, 48);
        gm9 gm9Var = this.f37997o;
        m14595d(gm9Var, 0, 0);
        m14596e(0, i);
        GLES20.glUniform2f(gm9Var.f23135d, f, f2);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: r */
    public final void m14604r(float f) {
        if (Math.abs(this.f37979G - f) < 0.2f) {
            return;
        }
        float f2 = f / (this.f37983a * 9);
        int i = this.f37986d;
        m14607u(6, f2, 7, i, 0.0f, i);
        int i2 = this.f37986d;
        m14607u(9, 0.0f, 5, i2, f2, i2);
        this.f37979G = f;
    }

    /* renamed from: s */
    public final void m14605s(int i, float[] fArr, int i2, int i3, int i4) {
        GLES20.glBindFramebuffer(36160, this.f38005w[i2]);
        GLES20.glViewport(0, 0, i3, i4);
        m14594b(this.f37992j, fArr);
        m14583c(i);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: t */
    public final void m14606t(float f, float f2, float f3, int i, int i2) {
        if (this.f37978F) {
            m14604r(Math.min(f, 9.0f));
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glDisable(3042);
        jm9 jm9Var = this.f37996n;
        m14595d(jm9Var, 0, 0);
        m14596e(0, 4);
        m14596e(1, 5);
        m14596e(2, 6);
        m14596e(3, 7);
        if (this.f37990h) {
            m14596e(4, this.f37974B ? 1 : 0);
            m14596e(5, this.f37975C ? 1 : 0);
            m14596e(6, 2);
        }
        float max = Math.max(0.0f, f) * 0.625f;
        short s = this.f37983a;
        float f4 = max / s;
        GLES20.glUniform2f(jm9Var.f34717d, f4, f4);
        int i3 = jm9Var.f34718e;
        float max2 = Math.max(1.0f, f) * 0.625f;
        short s2 = this.f37985c;
        float min = Math.min(8.0f, (float) (Math.log((max2 * s2) / r10) / 0.6931471805599453d)) + 1.25f;
        GLES20.glUniform1f(i3, this.f37991i ? Math.max(0.0f, min) : Math.max(0.0f, min - ((float) (Math.log(s2 / s) / 0.6931471805599453d))));
        GLES20.glUniform1f(jm9Var.f34719f, Math.max(0.0f, Math.min(1.0f, f / 2.0f)));
        GLES20.glUniform1f(jm9Var.f34720g, f2);
        GLES20.glUniform1f(jm9Var.f34721h, f3);
        GLES20.glDrawArrays(5, 0, 4);
        m14610x();
    }

    /* renamed from: u */
    public final void m14607u(int i, float f, int i2, int i3, float f2, int i4) {
        GLES20.glBindFramebuffer(36160, this.f38005w[i2]);
        GLES20.glViewport(0, 0, i3, i4);
        gm9 gm9Var = this.f37998p;
        m14595d(gm9Var, 0, 0);
        m14596e(0, i);
        GLES20.glUniform2f(gm9Var.f23135d, f, f2);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: v */
    public final void m14608v(int i, float[] fArr, int i2, float f) {
        float width;
        int height;
        GLES20.glBindFramebuffer(36160, this.f38005w[i2]);
        GLES20.glViewport(0, 0, 48, 48);
        im9 im9Var = this.f37994l;
        m14594b(im9Var, fArr);
        m14583c(i);
        m14596e(1, this.f38008z ? 1 : 0);
        boolean m14582B = m14582B(fArr);
        int min = Math.min(this.f37989g, Math.min(this.f37988f.getWidth(), this.f37988f.getHeight()));
        Size size = this.f37988f;
        if (m14582B) {
            width = size.getHeight();
            height = this.f37988f.getWidth();
        } else {
            width = size.getWidth();
            height = this.f37988f.getHeight();
        }
        float f2 = min;
        float f3 = ((f2 / width) / 48.0f) * 0.45f;
        float f4 = ((f2 / height) / 48.0f) * 0.45f;
        GLES20.glUniform2f(im9Var.f30844e, fArr[0] * f3, fArr[1] * f3);
        GLES20.glUniform2f(im9Var.f30845f, fArr[4] * f4, fArr[5] * f4);
        GLES20.glUniform1f(im9Var.f30846g, f);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: w */
    public final void m14609w(wn9 wn9Var, float f, float f2, float f3, int i, int i2, int i3, boolean z) {
        int i4;
        float pow;
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i2, i3);
        if (z) {
            GLES20.glClearColor(0.06f, 0.06f, 0.06f, 1.0f);
        } else {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        }
        GLES20.glEnable(3089);
        GLES20.glScissor(0, 0, i2, i3);
        GLES20.glClear(TLObject.FLAG_14);
        GLES20.glDisable(3089);
        int[] iArr = this.f38006x;
        int i5 = iArr[5];
        int i6 = iArr[10];
        int i7 = iArr[6];
        wn9Var.getClass();
        float min = Math.min(Math.max(f, 0.0f), 1.0f);
        if (min < 0.5f) {
            i4 = i5;
            pow = lbb.m15355C(min, 4.0f, min, min);
        } else {
            i4 = i5;
            pow = 1.0f - (((float) Math.pow((min * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
        }
        double d = pow * 3.1415927f;
        float cos = (float) Math.cos(d);
        float sin = (float) Math.sin(d);
        boolean z2 = cos >= 0.0f;
        float min2 = Math.min(i2, i3);
        float cos2 = (float) Math.cos(d);
        float sin2 = (float) Math.sin(d);
        float f4 = 1.0f;
        int i8 = 0;
        while (i8 <= 64) {
            float f5 = sin2;
            f4 = Math.max(f4, (3.4f / (3.4f - (((i8 / 32.0f) - 1.0f) * f5))) * ((float) Math.hypot(r7 * r20, (float) Math.sqrt(Math.max(0.0f, 1.0f - (r7 * r7))))));
            i8++;
            min2 = min2;
            cos2 = cos2;
            sin2 = f5;
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i2, i3);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        GLES20.glUseProgram(wn9Var.f83366a);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) wn9Var.f83377l);
        GLES20.glUniform1f(wn9Var.f83367b, cos);
        GLES20.glUniform1f(wn9Var.f83368c, sin);
        float f6 = (1.0f / f4) * min2;
        GLES20.glUniform2f(wn9Var.f83369d, f6 / i2, f6 / i3);
        GLES20.glUniform1f(wn9Var.f83373h, z2 ? 1.0f : -1.0f);
        GLES20.glUniform1f(wn9Var.f83374i, (Math.abs(cos) * 0.22f) + 0.78f);
        GLES20.glUniform1f(wn9Var.f83372g, z2 ? f2 : f3);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, z2 ? i4 : i6);
        GLES20.glUniform1i(wn9Var.f83370e, 0);
        GLES20.glActiveTexture(33986);
        if (!z2) {
            i6 = i7;
        }
        GLES20.glBindTexture(3553, i6);
        GLES20.glUniform1i(wn9Var.f83371f, 2);
        GLES20.glUniform1f(wn9Var.f83375j, i != 0 ? 1.0f : 0.0f);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, i);
        GLES20.glUniform1i(wn9Var.f83376k, 1);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glActiveTexture(33984);
        GLES20.glDisable(3042);
        if (z) {
            m14610x();
        }
    }

    /* renamed from: x */
    public final void m14610x() {
        ab0 ab0Var;
        if (!this.f37990h || (ab0Var = this.f37999q) == null) {
            return;
        }
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        int i = this.f38007y;
        this.f38007y = i + 1;
        m14595d(ab0Var, ((i % 27) * 24) + 8, 12);
        m14596e(0, 3);
        GLES20.glDrawArrays(4, 0, 12);
        GLES20.glDisable(3042);
    }
}
