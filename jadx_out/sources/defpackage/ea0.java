package defpackage;

import android.opengl.GLES20;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ea0 {
    public int a;
    public int b;
    public int c;

    public ea0(String str, String str2) {
        int l = hl9.l(35633, str);
        this.b = l;
        int l2 = hl9.l(35632, str2);
        this.c = l2;
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, l);
        GLES20.glAttachShader(glCreateProgram, l2);
        GLES20.glBindAttribLocation(glCreateProgram, 0, "aPosition");
        GLES20.glBindAttribLocation(glCreateProgram, 1, "aTextureCoord");
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 0) {
            String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
            GLES20.glDeleteProgram(glCreateProgram);
            wdb.b(pw.k("Unable to link program: ", glGetProgramInfoLog));
            throw null;
        }
        this.a = glCreateProgram;
        int glGetUniformLocation = GLES20.glGetUniformLocation(glCreateProgram, "sTexture");
        GLES20.glUseProgram(glCreateProgram);
        GLES20.glUniform1i(glGetUniformLocation, 0);
    }

    public static ea0 a(int i, byte[] bArr) {
        ka5 ka5Var = new ka5();
        ka5Var.a = bArr;
        ka5Var.b = Math.min(i, bArr.length);
        if (ka5Var.b() != -1590787827) {
            return null;
        }
        ka5Var.c();
        ka5Var.b();
        int b = ka5Var.b();
        if (ka5Var.d || b <= 0) {
            return null;
        }
        int b2 = ka5Var.b();
        ka5Var.c();
        int b3 = ka5Var.b();
        ka5Var.b();
        if (ka5Var.d || b2 < 0) {
            return null;
        }
        long j = ka5Var.c + b2;
        if (j > i) {
            return null;
        }
        int i2 = (int) j;
        return new ea0(b3, i2, i - i2);
    }

    public final void b() {
        GLES20.glDeleteProgram(this.a);
        GLES20.glDeleteShader(this.b);
        GLES20.glDeleteShader(this.c);
    }

    public /* synthetic */ ea0(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public ea0() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
    }
}
