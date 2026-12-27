package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ea0 {

    /* renamed from: a */
    public int f14988a;

    /* renamed from: b */
    public int f14989b;

    /* renamed from: c */
    public int f14990c;

    public ea0(String str, String str2) {
        int m10762l = hl9.m10762l(35633, str);
        this.f14989b = m10762l;
        int m10762l2 = hl9.m10762l(35632, str2);
        this.f14990c = m10762l2;
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, m10762l);
        GLES20.glAttachShader(glCreateProgram, m10762l2);
        GLES20.glBindAttribLocation(glCreateProgram, 0, "aPosition");
        GLES20.glBindAttribLocation(glCreateProgram, 1, "aTextureCoord");
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 0) {
            String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
            GLES20.glDeleteProgram(glCreateProgram);
            wdb.m29485b(AbstractC1442pw.m22208k("Unable to link program: ", glGetProgramInfoLog));
            throw null;
        }
        this.f14988a = glCreateProgram;
        int glGetUniformLocation = GLES20.glGetUniformLocation(glCreateProgram, "sTexture");
        GLES20.glUseProgram(glCreateProgram);
        GLES20.glUniform1i(glGetUniformLocation, 0);
    }

    /* renamed from: a */
    public static ea0 m6349a(int i, byte[] bArr) {
        ka5 ka5Var = new ka5();
        ka5Var.f36363a = bArr;
        ka5Var.f36364b = Math.min(i, bArr.length);
        if (ka5Var.m13854b() != -1590787827) {
            return null;
        }
        ka5Var.m13855c();
        ka5Var.m13854b();
        int m13854b = ka5Var.m13854b();
        if (ka5Var.f36366d || m13854b <= 0) {
            return null;
        }
        int m13854b2 = ka5Var.m13854b();
        ka5Var.m13855c();
        int m13854b3 = ka5Var.m13854b();
        ka5Var.m13854b();
        if (ka5Var.f36366d || m13854b2 < 0) {
            return null;
        }
        long j = ka5Var.f36365c + m13854b2;
        if (j > i) {
            return null;
        }
        int i2 = (int) j;
        return new ea0(m13854b3, i2, i - i2);
    }

    /* renamed from: b */
    public final void m6350b() {
        GLES20.glDeleteProgram(this.f14988a);
        GLES20.glDeleteShader(this.f14989b);
        GLES20.glDeleteShader(this.f14990c);
    }

    public /* synthetic */ ea0(int i, int i2, int i3) {
        this.f14988a = i;
        this.f14989b = i2;
        this.f14990c = i3;
    }

    public ea0() {
        this.f14988a = 0;
        this.f14989b = 0;
        this.f14990c = 0;
    }
}
