package defpackage;

import android.opengl.GLES20;
import android.util.Size;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hl9 {
    public static gl9 E;
    public static gl9 F;
    public static final String G = k(1.75f, 4);
    public static final String H = k(4.0f, 9);
    public long A;
    public boolean B;
    public boolean C;
    public final short a;
    public final int b;
    public Size c;
    public int d;
    public final boolean e;
    public final boolean f;
    public final cl9 g;
    public final ea0 h;
    public final el9 i;
    public final dl9 j;
    public final fl9 k;
    public final cl9 l;
    public final cl9 m;
    public final ea0 n;
    public final FloatBuffer o;
    public final FloatBuffer p;
    public FloatBuffer q;
    public FloatBuffer r;
    public int s;
    public final int[] u;
    public int v;
    public final int[] t = new int[8];
    public boolean w = false;
    public boolean x = true;
    public boolean y = false;
    public boolean z = true;
    public float D = -1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0262 A[Catch: all -> 0x0361, TryCatch #2 {, blocks: (B:30:0x0194, B:48:0x01ad, B:50:0x01e0, B:52:0x01f6, B:62:0x022a, B:65:0x023c, B:66:0x025c, B:68:0x0262, B:70:0x0285, B:75:0x028c, B:76:0x0341, B:77:0x0351, B:87:0x0235, B:93:0x0353, B:94:0x0356, B:99:0x0357, B:100:0x035e, B:102:0x0199, B:84:0x0232), top: B:28:0x0192, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0341 A[Catch: all -> 0x0361, TRY_ENTER, TryCatch #2 {, blocks: (B:30:0x0194, B:48:0x01ad, B:50:0x01e0, B:52:0x01f6, B:62:0x022a, B:65:0x023c, B:66:0x025c, B:68:0x0262, B:70:0x0285, B:75:0x028c, B:76:0x0341, B:77:0x0351, B:87:0x0235, B:93:0x0353, B:94:0x0356, B:99:0x0357, B:100:0x035e, B:102:0x0199, B:84:0x0232), top: B:28:0x0192, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public hl9(int r43, int r44, android.util.Size r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 976
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl9.<init>(int, int, android.util.Size, boolean):void");
    }

    public static void c(int i) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
    }

    public static FloatBuffer h(float[] fArr) {
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
        asFloatBuffer.put(fArr).position(0);
        return asFloatBuffer;
    }

    public static FloatBuffer i(int i, int i2, Size size, boolean z) {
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
        return h(fArr2);
    }

    public static String k(float f, int i) {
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
            float A = exp2 == 0.0f ? i3 : pw.A(i4, exp2, i3 * exp, f2);
            sb.append("    color += (texture2D(sTexture, vTextureCoord + texOffset * ");
            sb.append(Float.toString(A));
            sb.append(").rgb + texture2D(sTexture, vTextureCoord - texOffset * ");
            sb.append(Float.toString(A));
            sb.append(").rgb) * ");
            sb.append(Float.toString(f2));
            sb.append(";\n");
            i3 += 2;
            d = 2.0d;
        }
        sb.append("    gl_FragColor = vec4(color, 1.0);\n}\n");
        return sb.toString();
    }

    public static int l(int i, String str) {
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
        wdb.b(pw.k("Unable to compile shader: ", glGetShaderInfoLog));
        return 0;
    }

    public static void s(float[] fArr, int i, float f, float f2, float f3, float f4) {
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

    public static void t(float[] fArr, int i, float f, float f2, float f3) {
        u(fArr, i, f, -1.0f);
        u(fArr, i + 3, f2, -1.0f);
        u(fArr, i + 6, f, f3);
        u(fArr, i + 9, f, f3);
        u(fArr, i + 12, f2, -1.0f);
        u(fArr, i + 15, f2, f3);
    }

    public static void u(float[] fArr, int i, float f, float f2) {
        fArr[i] = f;
        fArr[i + 1] = f2;
        fArr[i + 2] = 0.0f;
    }

    public final void a(int i, int i2) {
        GLES20.glBindFramebuffer(36160, this.t[i]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.u[i2], 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            ix5.i(Integer.toHexString(glCheckFramebufferStatus), "Incomplete framebuffer: 0x");
        } else {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(TLObject.FLAG_14);
        }
    }

    public final void b(cl9 cl9Var, float[] fArr) {
        GLES20.glUseProgram(cl9Var.a);
        this.o.position(0);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) this.o);
        FloatBuffer floatBuffer = Math.abs(fArr[1]) > Math.abs(fArr[0]) ? this.r : this.q;
        floatBuffer.position(0);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) floatBuffer);
        GLES20.glUniformMatrix4fv(cl9Var.d, 1, false, fArr, 0);
    }

    public final void d(ea0 ea0Var, int i, int i2) {
        GLES20.glUseProgram(ea0Var.a);
        this.o.position(i2);
        GLES20.glVertexAttribPointer(0, 3, 5126, false, 12, (Buffer) this.o);
        this.p.position(i);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.p);
    }

    public final void e(int i, int i2) {
        GLES20.glActiveTexture(i + 33984);
        GLES20.glBindTexture(3553, this.u[i2]);
    }

    public final void f(float[] fArr, int i, boolean z) {
        char c;
        GLES20.glDisable(3042);
        int[] iArr = this.u;
        if (z) {
            c = 4;
        } else {
            GLES20.glBindTexture(3553, iArr[5]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            c = 2;
        }
        int[] iArr2 = this.t;
        GLES20.glBindFramebuffer(36160, iArr2[c]);
        short s = this.a;
        GLES20.glViewport(0, 0, s, s);
        b(this.g, fArr);
        c(i);
        GLES20.glDrawArrays(5, 0, 4);
        if (z) {
            boolean z2 = this.x;
            this.z = z2;
            if (this.e) {
                q(i, fArr, z2 ? 1 : 0, 0.0f);
                boolean z3 = this.z;
                n(0.020833334f, 0.0f, z3 ? 1 : 0, 6);
                n(0.0f, 0.020833334f, 8, z3 ? 1 : 0);
            }
            this.D = -1.0f;
            this.C = true;
            return;
        }
        GLES20.glBindFramebuffer(36160, iArr2[3]);
        GLES20.glViewport(0, 0, 512, 512);
        d(this.h, 0, 0);
        e(0, 4);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, iArr[5]);
        GLES20.glGenerateMipmap(3553);
        GLES20.glTexParameteri(3553, 10241, 9987);
        this.y = this.w;
        this.z = this.x;
        this.C = false;
        this.D = -1.0f;
    }

    public final void g(int i) {
        GLES20.glBindTexture(3553, this.u[i]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
    }

    public final void j(int i, int i2, int i3) {
        g(i);
        GLES20.glTexImage2D(3553, 0, 6408, i2, i3, 0, 6408, 5121, null);
    }

    public final void m(int i, float[] fArr, long j, int i2, int i3) {
        int i4;
        float f;
        GLES20.glDisable(3042);
        if (this.e) {
            boolean z = this.x;
            if (this.B) {
                long j2 = this.A;
                if (j2 != 0) {
                    long j3 = j - j2;
                    if (j3 > 0 && j3 <= 100000000) {
                        f = (float) Math.exp((-j3) / 2.8E8d);
                        i4 = i;
                        q(i4, fArr, z ? 1 : 0, f);
                        boolean z2 = this.x;
                        n(0.020833334f, 0.0f, z2 ? 1 : 0, 6);
                        n(0.0f, 0.020833334f, 8, z2 ? 1 : 0);
                        boolean z3 = this.w;
                        boolean z4 = this.x;
                        this.w = z4;
                        this.x = z3;
                        this.B = true;
                        this.A = j;
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glViewport(0, 0, i2, i3);
                        b(this.j, fArr);
                        c(i4);
                        e(1, z4 ? 1 : 0);
                        e(2, 2);
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
            }
            i4 = i;
            f = 0.0f;
            q(i4, fArr, z ? 1 : 0, f);
            boolean z22 = this.x;
            n(0.020833334f, 0.0f, z22 ? 1 : 0, 6);
            n(0.0f, 0.020833334f, 8, z22 ? 1 : 0);
            boolean z32 = this.w;
            boolean z42 = this.x;
            this.w = z42;
            this.x = z32;
            this.B = true;
            this.A = j;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            b(this.j, fArr);
            c(i4);
            e(1, z42 ? 1 : 0);
            e(2, 2);
            GLES20.glDrawArrays(5, 0, 4);
        } else {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i2, i3);
            b(this.g, fArr);
            c(i);
            GLES20.glDrawArrays(5, 0, 4);
        }
        r();
    }

    public final void n(float f, float f2, int i, int i2) {
        GLES20.glBindFramebuffer(36160, this.t[i2]);
        GLES20.glViewport(0, 0, 48, 48);
        cl9 cl9Var = this.l;
        d(cl9Var, 0, 0);
        e(0, i);
        GLES20.glUniform2f(cl9Var.d, f, f2);
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void o(float f, float f2, float f3, int i, int i2) {
        boolean z = this.C;
        short s = this.a;
        if (z) {
            float min = Math.min(f, 9.0f);
            if (Math.abs(this.D - min) >= 0.2f) {
                float f4 = min / (s * 9);
                int i3 = this.b;
                p(6, f4, 7, i3, 0.0f, i3);
                int i4 = this.b;
                p(9, 0.0f, 5, i4, f4, i4);
                this.D = min;
            }
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glDisable(3042);
        fl9 fl9Var = this.k;
        d(fl9Var, 0, 0);
        e(0, 4);
        e(1, 5);
        e(2, 6);
        e(3, 7);
        if (this.e) {
            e(4, this.y ? 1 : 0);
            e(5, this.z ? 1 : 0);
            e(6, 2);
        }
        float max = (Math.max(0.0f, f) * 0.625f) / s;
        GLES20.glUniform2f(fl9Var.d, max, max);
        int i5 = fl9Var.e;
        float min2 = Math.min(8.0f, (float) (Math.log(((Math.max(1.0f, f) * 0.625f) * 512.0f) / r10) / 0.6931471805599453d)) + 1.25f;
        GLES20.glUniform1f(i5, this.f ? Math.max(0.0f, min2) : Math.max(0.0f, min2 - ((float) (Math.log(512.0d / s) / 0.6931471805599453d))));
        GLES20.glUniform1f(fl9Var.f, Math.max(0.0f, Math.min(1.0f, f / 2.0f)));
        GLES20.glUniform1f(fl9Var.g, f2);
        GLES20.glUniform1f(fl9Var.h, f3);
        GLES20.glDrawArrays(5, 0, 4);
        r();
    }

    public final void p(int i, float f, int i2, int i3, float f2, int i4) {
        GLES20.glBindFramebuffer(36160, this.t[i2]);
        GLES20.glViewport(0, 0, i3, i4);
        cl9 cl9Var = this.m;
        d(cl9Var, 0, 0);
        e(0, i);
        GLES20.glUniform2f(cl9Var.d, f, f2);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q(int i, float[] fArr, int i2, float f) {
        float width;
        int height;
        GLES20.glBindFramebuffer(36160, this.t[i2]);
        GLES20.glViewport(0, 0, 48, 48);
        el9 el9Var = this.i;
        b(el9Var, fArr);
        c(i);
        e(1, this.w ? 1 : 0);
        Object[] objArr = Math.abs(fArr[1]) > Math.abs(fArr[0]);
        int min = Math.min(this.d, Math.min(this.c.getWidth(), this.c.getHeight()));
        Size size = this.c;
        if (objArr == true) {
            width = size.getHeight();
            height = this.c.getWidth();
        } else {
            width = size.getWidth();
            height = this.c.getHeight();
        }
        float f2 = min;
        float f3 = ((f2 / width) / 48.0f) * 0.45f;
        float f4 = ((f2 / height) / 48.0f) * 0.45f;
        GLES20.glUniform2f(el9Var.e, fArr[0] * f3, fArr[1] * f3);
        GLES20.glUniform2f(el9Var.f, fArr[4] * f4, fArr[5] * f4);
        GLES20.glUniform1f(el9Var.g, f);
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void r() {
        ea0 ea0Var;
        if (!this.e || (ea0Var = this.n) == null) {
            return;
        }
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        int i = this.v;
        this.v = i + 1;
        d(ea0Var, ((i % 27) * 24) + 8, 12);
        e(0, 3);
        GLES20.glDrawArrays(4, 0, 12);
        GLES20.glDisable(3042);
    }

    public final void v() {
        this.q = i(this.d, this.s, this.c, false);
        this.r = i(this.d, this.s, this.c, true);
    }
}
