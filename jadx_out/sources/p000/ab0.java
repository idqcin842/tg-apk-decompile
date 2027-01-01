package p000;

import android.opengl.GLES20;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ab0 {

    /* renamed from: a */
    public int f1075a;

    /* renamed from: b */
    public int f1076b;

    /* renamed from: c */
    public int f1077c;

    public ab0(String str, String str2) {
        int m14588n = km9.m14588n(35633, str);
        this.f1076b = m14588n;
        int m14588n2 = km9.m14588n(35632, str2);
        this.f1077c = m14588n2;
        int m14587m = km9.m14587m(m14588n, m14588n2);
        this.f1075a = m14587m;
        int glGetUniformLocation = GLES20.glGetUniformLocation(m14587m, "sTexture");
        GLES20.glUseProgram(m14587m);
        GLES20.glUniform1i(glGetUniformLocation, 0);
    }

    /* renamed from: a */
    public static ab0 m443a(int i, byte[] bArr) {
        vc5 vc5Var = new vc5();
        vc5Var.f78457a = bArr;
        vc5Var.f78458b = Math.min(i, bArr.length);
        if (vc5Var.m30022b() != -1590787827) {
            return null;
        }
        vc5Var.m30023c();
        vc5Var.m30022b();
        int m30022b = vc5Var.m30022b();
        if (vc5Var.f78460d || m30022b <= 0) {
            return null;
        }
        int m30022b2 = vc5Var.m30022b();
        vc5Var.m30023c();
        int m30022b3 = vc5Var.m30022b();
        vc5Var.m30022b();
        if (vc5Var.f78460d || m30022b2 < 0) {
            return null;
        }
        long j = vc5Var.f78459c + m30022b2;
        if (j > i) {
            return null;
        }
        int i2 = (int) j;
        return new ab0(m30022b3, i2, i - i2);
    }

    /* renamed from: b */
    public final void m444b() {
        GLES20.glDeleteProgram(this.f1075a);
        GLES20.glDeleteShader(this.f1076b);
        GLES20.glDeleteShader(this.f1077c);
    }

    public /* synthetic */ ab0(int i, int i2, int i3) {
        this.f1075a = i;
        this.f1076b = i2;
        this.f1077c = i3;
    }

    public ab0() {
        this.f1075a = 0;
        this.f1076b = 0;
        this.f1077c = 0;
    }
}
