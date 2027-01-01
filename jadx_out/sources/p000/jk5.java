package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jk5 {

    /* renamed from: e0 */
    public static final String[] f34379e0 = {"models/star.binobj"};

    /* renamed from: f0 */
    public static final String[] f34380f0 = {"models/coin_outer.binobj", "models/coin_inner.binobj", "models/coin_logo.binobj", "models/coin_stars.binobj"};

    /* renamed from: g0 */
    public static final String[] f34381g0 = {"models/coin_outer.binobj", "models/coin_inner.binobj", "models/deal_logo.binobj", "models/coin_stars.binobj"};

    /* renamed from: E */
    public int f34386E;

    /* renamed from: F */
    public int f34387F;

    /* renamed from: J */
    public boolean f34391J;

    /* renamed from: K */
    public final int f34392K;

    /* renamed from: L */
    public final int f34393L;

    /* renamed from: M */
    public final int f34394M;

    /* renamed from: N */
    public final int f34395N;

    /* renamed from: O */
    public final int f34396O;

    /* renamed from: P */
    public final int f34397P;

    /* renamed from: Q */
    public final int f34398Q;

    /* renamed from: R */
    public final int f34399R;

    /* renamed from: S */
    public final int f34400S;

    /* renamed from: T */
    public final int f34401T;

    /* renamed from: U */
    public final int f34402U;

    /* renamed from: V */
    public final int f34403V;

    /* renamed from: W */
    public final int f34404W;

    /* renamed from: X */
    public final int f34405X;

    /* renamed from: Y */
    public final Bitmap f34406Y;

    /* renamed from: Z */
    public Bitmap f34407Z;

    /* renamed from: a */
    public oi3 f34408a;

    /* renamed from: a0 */
    public final int f34409a0;

    /* renamed from: b */
    public float f34410b;

    /* renamed from: b0 */
    public final byte f34411b0;

    /* renamed from: c */
    public float f34412c;

    /* renamed from: c0 */
    public final int[] f34413c0;

    /* renamed from: d */
    public float f34414d;

    /* renamed from: f */
    public final int f34417f;

    /* renamed from: g */
    public final int f34418g;

    /* renamed from: h */
    public final int f34419h;

    /* renamed from: i */
    public final FloatBuffer[] f34420i;

    /* renamed from: j */
    public final FloatBuffer[] f34421j;

    /* renamed from: k */
    public final FloatBuffer[] f34422k;

    /* renamed from: l */
    public final int f34423l;

    /* renamed from: m */
    public final int f34424m;

    /* renamed from: n */
    public final int f34425n;

    /* renamed from: o */
    public final int f34426o;

    /* renamed from: p */
    public final int f34427p;

    /* renamed from: q */
    public final int f34428q;

    /* renamed from: r */
    public final int f34429r;

    /* renamed from: s */
    public final int f34430s;

    /* renamed from: t */
    public final int f34431t;

    /* renamed from: u */
    public final int f34432u;

    /* renamed from: v */
    public final int f34433v;

    /* renamed from: w */
    public final int f34434w;

    /* renamed from: x */
    public float f34435x;

    /* renamed from: y */
    public final int[] f34436y;

    /* renamed from: e */
    public float f34416e = 1.0f;

    /* renamed from: z */
    public float f34437z = 0.0f;

    /* renamed from: A */
    public float f34382A = 1.0f;

    /* renamed from: B */
    public float f34383B = 2.0f;

    /* renamed from: C */
    public float f34384C = 0.13f;

    /* renamed from: D */
    public final float f34385D = 1.0f;

    /* renamed from: G */
    public final float f34388G = 0.2f;

    /* renamed from: H */
    public final int f34389H = -1;

    /* renamed from: I */
    public final int f34390I = -1;

    /* renamed from: d0 */
    public float f34415d0 = 0.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0105 A[Catch: all -> 0x0119, TRY_LEAVE, TryCatch #7 {all -> 0x0119, blocks: (B:38:0x00b9, B:40:0x00c1, B:42:0x00d0, B:44:0x00da, B:46:0x00df, B:47:0x00e5, B:49:0x00ed, B:51:0x00f0, B:52:0x00f6, B:54:0x0105), top: B:37:0x00b9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jk5(Context context, int i) {
        Bitmap bitmap;
        Bitmap m4802d;
        char c;
        float f;
        int i2;
        char c2;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        DataInputStream dataInputStream;
        Throwable th;
        int i3;
        float f2;
        int i4;
        int i5;
        float f3 = 1.0f;
        this.f34411b0 = i;
        int i6 = 1;
        if (i == 4) {
            String glGetString = GLES20.glGetString(7938);
            if (glGetString == null || !glGetString.startsWith("OpenGL ES 3")) {
                t1e.m27432h("Diamond requires OpenGL ES 3");
                throw null;
            }
            this.f34408a = new oi3(context, 4);
            this.f34409a0 = 1;
            return;
        }
        int i7 = 3;
        char c3 = 2;
        int i8 = 0;
        String[] strArr = i == 1 ? f34380f0 : i == 3 ? f34381g0 : (i == 0 || i == 2) ? f34379e0 : new String[0];
        int length = strArr.length;
        this.f34409a0 = length;
        this.f34420i = new FloatBuffer[length];
        this.f34421j = new FloatBuffer[length];
        this.f34422k = new FloatBuffer[length];
        this.f34436y = new int[length];
        int i9 = 0;
        while (i9 < this.f34409a0) {
            try {
                f = f3;
            } catch (IOException e) {
                e = e;
                f = f3;
            }
            try {
                dataInputStream = new DataInputStream(new BufferedInputStream(context.getAssets().open(strArr[i9]), TLObject.FLAG_14));
                try {
                    float[] m31035a = wfh.m31035a(dataInputStream);
                    float[] m31035a2 = wfh.m31035a(dataInputStream);
                    float[] m31035a3 = wfh.m31035a(dataInputStream);
                    int readInt = dataInputStream.readInt();
                    c2 = c3;
                    int i10 = readInt * 3;
                    i2 = i6;
                    try {
                        fArr = new float[i10];
                        try {
                            fArr2 = new float[readInt << 1];
                            try {
                                fArr3 = new float[i10];
                                int i11 = i8;
                                while (i11 < readInt) {
                                    try {
                                        int readInt2 = dataInputStream.readInt() * 3;
                                        while (i8 < i7) {
                                            fArr3[(i11 * 3) + i8] = m31035a[readInt2 + i8] * f;
                                            i8++;
                                        }
                                        int readInt3 = dataInputStream.readInt() << 1;
                                        int i12 = i11 << 1;
                                        if (readInt3 >= 0) {
                                            i3 = i7;
                                            if (readInt3 < m31035a2.length) {
                                                f2 = m31035a2[readInt3];
                                                fArr2[i12] = f2;
                                                int i13 = readInt3 + 1;
                                                fArr2[i12 + 1] = (i13 >= 0 || i13 >= m31035a2.length) ? 0.0f : f - m31035a2[i13];
                                                int readInt4 = dataInputStream.readInt() * 3;
                                                float[] fArr4 = m31035a2;
                                                i5 = 0;
                                                for (i4 = i3; i5 < i4; i4 = 3) {
                                                    fArr[(i11 * 3) + i5] = m31035a3[readInt4 + i5];
                                                    i5++;
                                                }
                                                i11++;
                                                m31035a2 = fArr4;
                                                i7 = 3;
                                                i8 = 0;
                                            }
                                        } else {
                                            i3 = i7;
                                        }
                                        f2 = 0.0f;
                                        fArr2[i12] = f2;
                                        int i132 = readInt3 + 1;
                                        fArr2[i12 + 1] = (i132 >= 0 || i132 >= m31035a2.length) ? 0.0f : f - m31035a2[i132];
                                        int readInt42 = dataInputStream.readInt() * 3;
                                        float[] fArr42 = m31035a2;
                                        i5 = 0;
                                        while (i5 < i4) {
                                        }
                                        i11++;
                                        m31035a2 = fArr42;
                                        i7 = 3;
                                        i8 = 0;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        try {
                                            dataInputStream.close();
                                        } catch (Throwable th3) {
                                            th.addSuppressed(th3);
                                        }
                                        throw th;
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                fArr3 = null;
                                dataInputStream.close();
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fArr2 = null;
                            fArr3 = null;
                            dataInputStream.close();
                            throw th;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        th = th;
                        fArr = null;
                        fArr2 = null;
                        fArr3 = null;
                        dataInputStream.close();
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    i2 = i6;
                    c2 = c3;
                }
            } catch (IOException e2) {
                e = e2;
                i2 = i6;
                c2 = c3;
                fArr = null;
                fArr2 = null;
                fArr3 = null;
                e.printStackTrace();
                this.f34420i[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr3.length << 2));
                this.f34420i[i9].put(fArr3).position(0);
                this.f34421j[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr2.length << 2));
                this.f34421j[i9].put(fArr2).position(0);
                this.f34422k[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
                this.f34422k[i9].put(fArr).position(0);
                this.f34436y[i9] = fArr3.length;
                i9++;
                f3 = f;
                c3 = c2;
                i6 = i2;
                i7 = 3;
                i8 = 0;
            }
            try {
                dataInputStream.close();
            } catch (IOException e3) {
                e = e3;
                e.printStackTrace();
                this.f34420i[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr3.length << 2));
                this.f34420i[i9].put(fArr3).position(0);
                this.f34421j[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr2.length << 2));
                this.f34421j[i9].put(fArr2).position(0);
                this.f34422k[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
                this.f34422k[i9].put(fArr).position(0);
                this.f34436y[i9] = fArr3.length;
                i9++;
                f3 = f;
                c3 = c2;
                i6 = i2;
                i7 = 3;
                i8 = 0;
            }
            this.f34420i[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr3.length << 2));
            this.f34420i[i9].put(fArr3).position(0);
            this.f34421j[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr2.length << 2));
            this.f34421j[i9].put(fArr2).position(0);
            this.f34422k[i9] = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(fArr.length << 2));
            this.f34422k[i9].put(fArr).position(0);
            this.f34436y[i9] = fArr3.length;
            i9++;
            f3 = f;
            c3 = c2;
            i6 = i2;
            i7 = 3;
            i8 = 0;
        }
        int i14 = i6;
        char c4 = c3;
        this.f34406Y = Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.f34406Y);
        Paint paint = new Paint();
        paint.setShader(new LinearGradient(0.0f, 100.0f, 150.0f, 0.0f, new int[]{w7e.m30898v0(null, w7e.f82030uk, false), w7e.m30898v0(null, w7e.f82054vk, false), w7e.m30898v0(null, w7e.f82078wk, false), w7e.m30898v0(null, w7e.f82102xk, false)}, new float[]{0.0f, 0.5f, 0.78f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, 100.0f, 100.0f, paint);
        int[] iArr = new int[i14];
        GLES20.glGenTextures(i14, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLUtils.texImage2D(3553, 0, this.f34406Y, 0);
        this.f34432u = iArr[0];
        int[] iArr2 = new int[1];
        String str = (i == 0 || i == c4) ? "shaders/fragment4.glsl" : "shaders/fragment3.glsl";
        int m15836a = lq4.m15836a(35633, m13446b(m13445a(context, "shaders/vertex2.glsl")));
        int m15836a2 = lq4.m15836a(35632, m13446b(m13445a(context, str)));
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, m15836a);
        GLES20.glAttachShader(glCreateProgram, m15836a2);
        GLES20.glLinkProgram(glCreateProgram);
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr2, 0);
        this.f34417f = glCreateProgram;
        FloatBuffer[] floatBufferArr = this.f34420i;
        FloatBuffer[] floatBufferArr2 = this.f34422k;
        FloatBuffer[] floatBufferArr3 = this.f34421j;
        GLES20.glUseProgram(glCreateProgram);
        this.f34427p = GLES20.glGetAttribLocation(glCreateProgram, "vPosition");
        this.f34428q = GLES20.glGetAttribLocation(glCreateProgram, "a_TexCoordinate");
        this.f34429r = GLES20.glGetAttribLocation(glCreateProgram, "a_Normal");
        this.f34423l = GLES20.glGetUniformLocation(glCreateProgram, "u_Texture");
        this.f34424m = GLES20.glGetUniformLocation(glCreateProgram, "u_NormalMap");
        this.f34425n = GLES20.glGetUniformLocation(glCreateProgram, "u_BackgroundTexture");
        this.f34430s = GLES20.glGetUniformLocation(glCreateProgram, "f_xOffset");
        this.f34431t = GLES20.glGetUniformLocation(glCreateProgram, "f_alpha");
        this.f34418g = GLES20.glGetUniformLocation(glCreateProgram, "uMVPMatrix");
        this.f34419h = GLES20.glGetUniformLocation(glCreateProgram, "world");
        this.f34433v = GLES20.glGetUniformLocation(glCreateProgram, "white");
        this.f34434w = GLES20.glGetUniformLocation(glCreateProgram, "golden");
        this.f34392K = GLES20.glGetUniformLocation(glCreateProgram, "spec1");
        this.f34393L = GLES20.glGetUniformLocation(glCreateProgram, "spec2");
        this.f34394M = GLES20.glGetUniformLocation(glCreateProgram, "u_diffuse");
        this.f34395N = GLES20.glGetUniformLocation(glCreateProgram, "gradientColor1");
        this.f34396O = GLES20.glGetUniformLocation(glCreateProgram, "gradientColor2");
        this.f34398Q = GLES20.glGetUniformLocation(glCreateProgram, "normalSpecColor");
        this.f34397P = GLES20.glGetUniformLocation(glCreateProgram, "normalSpec");
        this.f34399R = GLES20.glGetUniformLocation(glCreateProgram, "specColor");
        this.f34400S = GLES20.glGetUniformLocation(glCreateProgram, "resolution");
        this.f34401T = GLES20.glGetUniformLocation(glCreateProgram, "gradientPosition");
        this.f34402U = GLES20.glGetUniformLocation(glCreateProgram, "modelIndex");
        this.f34403V = GLES20.glGetUniformLocation(glCreateProgram, TeXSymbolParser.TYPE_ATTR);
        this.f34404W = GLES20.glGetUniformLocation(glCreateProgram, "night");
        this.f34405X = GLES20.glGetUniformLocation(glCreateProgram, "time");
        int i15 = this.f34409a0;
        int i16 = i15 * 3;
        int[] iArr3 = new int[i16];
        this.f34413c0 = iArr3;
        int i17 = 0;
        GLES20.glGenBuffers(i16, iArr3, 0);
        int i18 = 0;
        while (i18 < i15) {
            int i19 = i18 * 3;
            GLES20.glBindBuffer(34962, this.f34413c0[i19]);
            floatBufferArr3[i18].position(i17);
            GLES20.glBufferData(34962, floatBufferArr3[i18].capacity() << 2, floatBufferArr3[i18], 35044);
            GLES20.glEnableVertexAttribArray(this.f34428q);
            floatBufferArr3[i18].clear();
            GLES20.glBindBuffer(34962, this.f34413c0[i19 + 1]);
            floatBufferArr2[i18].position(0);
            GLES20.glBufferData(34962, floatBufferArr2[i18].capacity() << 2, floatBufferArr2[i18], 35044);
            GLES20.glEnableVertexAttribArray(this.f34429r);
            floatBufferArr2[i18].clear();
            GLES20.glBindBuffer(34962, this.f34413c0[i19 + 2]);
            floatBufferArr[i18].position(0);
            GLES20.glBufferData(34962, floatBufferArr[i18].capacity() << 2, floatBufferArr[i18], 35044);
            GLES20.glEnableVertexAttribArray(this.f34427p);
            floatBufferArr[i18].clear();
            i18++;
            i17 = 0;
        }
        int i20 = i17;
        GLES20.glBindBuffer(34962, i20);
        int[] iArr4 = new int[1];
        GLES20.glGenTextures(1, iArr4, i20);
        int i21 = iArr4[i20];
        this.f34432u = i21;
        GLES20.glBindTexture(3553, i21);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glBindTexture(3553, this.f34432u);
        try {
            bitmap = BitmapFactory.decodeStream(context.getAssets().open("flecks.png"));
        } catch (IOException unused) {
            bitmap = null;
        }
        int[] iArr5 = new int[1];
        GLES20.glGenTextures(1, iArr5, 0);
        GLES20.glBindTexture(3553, iArr5[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        bitmap.recycle();
        int[] iArr6 = new int[1];
        GLES20.glGenTextures(1, iArr6, 0);
        int i22 = iArr6[0];
        this.f34426o = i22;
        GLES20.glBindTexture(3553, i22);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glBindTexture(3553, this.f34426o);
        byte b = this.f34411b0;
        if (b == 0 || b == 2) {
            m4802d = ddb.m4802d(R.raw.start_texture, xm7.f86586P3, xm7.f86586P3, -1);
        } else if (b == 1) {
            m4802d = BitmapFactory.decodeStream(context.getAssets().open("models/coin_border.png"));
        } else {
            m4802d = b == 3 ? BitmapFactory.decodeStream(context.getAssets().open("models/deal_border.png")) : m4802d;
            m4802d = null;
        }
        if (m4802d != null) {
            int[] iArr7 = new int[1];
            c = 0;
            GLES20.glGenTextures(1, iArr7, 0);
            GLES20.glBindTexture(3553, iArr7[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLUtils.texImage2D(3553, 0, m4802d, 0);
            m4802d.recycle();
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr7[0]);
            GLES20.glUniform1i(this.f34423l, 0);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, iArr5[0]);
            GLES20.glUniform1i(this.f34424m, 1);
        } else {
            c = 0;
        }
        GLES20.glActiveTexture(33986);
        GLES20.glBindTexture(3553, iArr6[c]);
        GLES20.glUniform1i(this.f34425n, 2);
    }

    /* renamed from: a */
    public static String m13445a(Context context, String str) {
        StringBuilder sb = new StringBuilder();
        try {
            InputStream open = context.getAssets().open(str);
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(open, StandardCharsets.UTF_8));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                sb.append(readLine);
                sb.append("\n");
            }
            bufferedReader.close();
            open.close();
        } catch (IOException e) {
            e.printStackTrace();
        }
        return sb.toString();
    }

    /* renamed from: b */
    public static String m13446b(String str) {
        Matcher matcher = Pattern.compile("RGB#([0-9a-fA-F]{6})").matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String group = matcher.group(1);
            matcher.appendReplacement(stringBuffer, String.format(Locale.US, "vec3(%.3f, %.3f, %.3f)", Double.valueOf(Integer.parseInt(group.substring(0, 2), 16) / 255.0d), Double.valueOf(Integer.parseInt(group.substring(2, 4), 16) / 255.0d), Double.valueOf(Integer.parseInt(group.substring(4, 6), 16) / 255.0d)));
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }
}
