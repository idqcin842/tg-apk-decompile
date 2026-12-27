package p000;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.Matrix;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gh3 {

    /* renamed from: D */
    public static final String[] f22742D = {"crownGradient", "pavilionGradient", "lightSweep", "crownSweep", "rightCrownSweep", "leftCrownSweep", "pavilionSweep", "rightPavilionSweep", "leftPavilionSweep"};

    /* renamed from: A */
    public boolean f22743A;

    /* renamed from: C */
    public byte f22745C;

    /* renamed from: m */
    public final float[] f22758m;

    /* renamed from: n */
    public final float[] f22759n;

    /* renamed from: o */
    public final float[] f22760o;

    /* renamed from: p */
    public final float[] f22761p;

    /* renamed from: q */
    public final float[] f22762q;

    /* renamed from: r */
    public final float[] f22763r;

    /* renamed from: t */
    public int f22765t;

    /* renamed from: u */
    public int f22766u;

    /* renamed from: v */
    public int f22767v;

    /* renamed from: w */
    public final int f22768w;

    /* renamed from: x */
    public double f22769x;

    /* renamed from: y */
    public float f22770y;

    /* renamed from: z */
    public float f22771z;

    /* renamed from: a */
    public final int[] f22746a = new int[3];

    /* renamed from: b */
    public final int[] f22747b = new int[4];

    /* renamed from: c */
    public final int[] f22748c = new int[3];

    /* renamed from: d */
    public final int[] f22749d = new int[3];

    /* renamed from: e */
    public final int[] f22750e = new int[2];

    /* renamed from: f */
    public final int[] f22751f = new int[2];

    /* renamed from: g */
    public final int[] f22752g = new int[1];

    /* renamed from: h */
    public final HashMap f22753h = new HashMap();

    /* renamed from: i */
    public final float[] f22754i = new float[16];

    /* renamed from: j */
    public final float[] f22755j = new float[16];

    /* renamed from: k */
    public final float[] f22756k = new float[16];

    /* renamed from: l */
    public final float[] f22757l = new float[42];

    /* renamed from: s */
    public float f22764s = 1.0f;

    /* renamed from: B */
    public float f22744B = 1.0f;

    public gh3(Context context, int i) {
        try {
            String[] strArr = {"diamond", "sparkle", "copy"};
            for (int i2 = 0; i2 < 3; i2++) {
                this.f22746a[i2] = ade.m808a(context, m9431j(context, i2 == 2 ? "fullscreenVertex" : strArr[i2] + "Vertex"), m9431j(context, strArr[i2] + "Fragment"));
            }
            float[] m9428a = m9428a(context, "frames");
            this.f22758m = m9428a;
            float[] m9428a2 = m9428a(context, "planes");
            this.f22759n = m9428a2;
            float[] m9428a3 = m9428a(context, "anchors");
            this.f22760o = m9428a3;
            float[] m9428a4 = m9428a(context, "widths");
            this.f22761p = m9428a4;
            float[] m9428a5 = m9428a(context, "facetProjection");
            this.f22762q = m9428a5;
            float[] m9428a6 = m9428a(context, "camera");
            this.f22763r = m9428a6;
            if (m9428a3.length != 64 || m9428a4.length != 91 || m9428a5.length != 4 || m9428a6.length != 3) {
                throw new IllegalStateException("Invalid Swift diamond camera data");
            }
            if (m9428a.length != 60522 || m9428a2.length != 68) {
                throw new IllegalStateException("Invalid Swift diamond animation data");
            }
            int[] iArr = this.f22747b;
            GLES30.glGenVertexArrays(iArr.length, iArr, 0);
            int[] iArr2 = this.f22748c;
            GLES20.glGenBuffers(iArr2.length, iArr2, 0);
            String[] strArr2 = {"vertices", "main", "small"};
            int i3 = 0;
            while (i3 < 3) {
                float[] m9428a7 = m9428a(context, strArr2[i3]);
                int i4 = i3 == 0 ? 3 : 2;
                this.f22749d[i3] = m9428a7.length / (i4 << 2);
                GLES30.glBindVertexArray(this.f22747b[i3]);
                GLES20.glBindBuffer(34962, this.f22748c[i3]);
                FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(m9428a7.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
                asFloatBuffer.put(m9428a7).position(0);
                GLES20.glBufferData(34962, m9428a7.length << 2, asFloatBuffer, 35044);
                for (int i5 = 0; i5 < i4; i5++) {
                    GLES20.glEnableVertexAttribArray(i5);
                    GLES20.glVertexAttribPointer(i5, 4, 5126, false, i4 << 4, i5 << 4);
                }
                i3++;
            }
            GLES20.glGenFramebuffers(2, this.f22750e, 0);
            GLES20.glGenRenderbuffers(2, this.f22751f, 0);
            GLES20.glGenTextures(1, this.f22752g, 0);
            GLES20.glBindTexture(3553, this.f22752g[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            int[] iArr3 = new int[1];
            GLES20.glGetIntegerv(36183, iArr3, 0);
            this.f22768w = Math.min(i, iArr3[0]);
        } catch (Exception e) {
            m9432b();
            t53.m25529h("Cannot load Swift diamond", e);
            throw null;
        }
    }

    /* renamed from: a */
    public static float[] m9428a(Context context, String str) {
        byte[] m9429g = m9429g(context, "models/diamond_ios/" + str + ".bin");
        float[] fArr = new float[m9429g.length / 4];
        ByteBuffer.wrap(m9429g).order(ByteOrder.LITTLE_ENDIAN).asFloatBuffer().get(fArr);
        return fArr;
    }

    /* renamed from: g */
    public static byte[] m9429g(Context context, String str) {
        InputStream open = context.getAssets().open(str);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[TLObject.FLAG_14];
                while (true) {
                    int read = open.read(bArr);
                    if (read == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        open.close();
                        return byteArray;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                }
            } finally {
            }
        } catch (Throwable th) {
            if (open != null) {
                try {
                    open.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* renamed from: i */
    public static float m9430i(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return eqb.m6875y(max, 2.0f, 3.0f, max * max);
    }

    /* renamed from: j */
    public static String m9431j(Context context, String str) {
        return new String(m9429g(context, "shaders/diamond/" + str + ".glsl"), StandardCharsets.UTF_8);
    }

    /* renamed from: b */
    public final void m9432b() {
        for (int i : this.f22746a) {
            if (i != 0) {
                GLES20.glDeleteProgram(i);
            }
        }
        int[] iArr = this.f22748c;
        GLES20.glDeleteBuffers(iArr.length, iArr, 0);
        int[] iArr2 = this.f22747b;
        GLES30.glDeleteVertexArrays(iArr2.length, iArr2, 0);
        int[] iArr3 = this.f22752g;
        GLES20.glDeleteTextures(iArr3.length, iArr3, 0);
        int[] iArr4 = this.f22750e;
        GLES20.glDeleteFramebuffers(iArr4.length, iArr4, 0);
        int[] iArr5 = this.f22751f;
        GLES20.glDeleteRenderbuffers(iArr5.length, iArr5, 0);
    }

    /* renamed from: c */
    public final void m9433c(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        boolean z2;
        int i3;
        int i4;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float max = Math.max(0.0f, Math.min(f4, 0.1f));
        double d = this.f22769x + max;
        this.f22769x = d;
        float f7 = (float) d;
        double d2 = (d * 240.0d) % 1440.0d;
        int i5 = (int) d2;
        float f8 = (float) (d2 - i5);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            float[] fArr = this.f22757l;
            if (i7 >= fArr.length) {
                break;
            }
            float[] fArr2 = this.f22758m;
            float f9 = fArr2[(i5 * 42) + i7];
            fArr[i7] = xf4.m30595z(fArr2[((1 + i5) * 42) + i7], f9, f8, f9);
            i7++;
        }
        float f10 = i;
        int max2 = Math.max(1, Math.round(this.f22744B * f10));
        float f11 = i2;
        int max3 = Math.max(1, Math.round(this.f22744B * f11));
        int i8 = this.f22766u;
        int i9 = 36160;
        int[] iArr = this.f22750e;
        if (max2 == i8 && max3 == this.f22767v) {
            z2 = true;
            i3 = 2;
            i4 = 0;
        } else {
            this.f22766u = max2;
            this.f22767v = max3;
            GLES20.glBindFramebuffer(36160, iArr[0]);
            int i10 = 0;
            z2 = true;
            for (int i11 = 2; i10 < i11; i11 = 2) {
                int[] iArr2 = this.f22751f;
                int i12 = i6;
                GLES20.glBindRenderbuffer(36161, iArr2[i10]);
                GLES30.glRenderbufferStorageMultisample(36161, this.f22768w, i10 == 0 ? 32856 : 33189, max2, max3);
                GLES20.glFramebufferRenderbuffer(36160, i10 == 0 ? 36064 : 36096, 36161, iArr2[i10]);
                i10++;
                i9 = 36160;
                i6 = i12;
            }
            int i13 = i6;
            int i14 = i9;
            if (GLES20.glCheckFramebufferStatus(i14) != 36053) {
                wdb.m29485b("Incomplete diamond framebuffer");
                return;
            }
            GLES20.glBindFramebuffer(i14, iArr[1]);
            int[] iArr3 = this.f22752g;
            GLES20.glBindTexture(3553, iArr3[i13]);
            i3 = 2;
            GLES20.glTexImage2D(3553, 0, 32856, max2, max3, 0, 6408, 5121, null);
            i4 = i13;
            GLES20.glFramebufferTexture2D(i14, 36064, 3553, iArr3[i13], i4);
            if (GLES20.glCheckFramebufferStatus(i14) != 36053) {
                wdb.m29485b("Incomplete diamond framebuffer");
                return;
            }
        }
        float[] fArr3 = this.f22763r;
        float f12 = f2 + fArr3[i4];
        double d3 = f;
        int i15 = i3;
        float min = Math.min(90.0f, (360.0f * Math.abs((float) Math.IEEEremainder(d3, 1.5707963267948966d))) / 3.1415927f);
        int min2 = Math.min(89, (int) min);
        float f13 = min - min2;
        float[] fArr4 = this.f22761p;
        float f14 = fArr4[min2];
        float f15 = fArr4[min2 + 1];
        float f16 = min2 == 0 ? 0.0f : (f15 - fArr4[min2 - 1]) / 2.0f;
        float f17 = min2 == 89 ? 0.0f : (fArr4[min2 + 2] - f14) / 2.0f;
        float f18 = ((((((((f14 - f15) * 2.0f) + f16 + f17) * f13) + ((((f15 - f14) * 3.0f) - (f16 * 2.0f)) - f17)) * f13) + f16) * f13) + f14;
        float sin = (float) Math.sin(r9 * 2.0f);
        float f19 = (1.0f - ((0.035f * sin) * sin)) * fArr4[0];
        double d4 = f12;
        this.f22764s = ((1.0f - m9430i((float) ((Math.abs(Math.sin(d4)) - 0.24740395925452294d) / 0.5717876090464753d))) * ((f19 / f18) - 1.0f)) + 1.0f;
        float[] fArr5 = this.f22754i;
        Matrix.setIdentityM(fArr5, 0);
        Matrix.rotateM(this.f22754i, 0, -((float) Math.toDegrees(f3)), 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(this.f22754i, 0, (float) Math.toDegrees(d4), 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(this.f22754i, 0, (float) Math.toDegrees(d3), 0.0f, 1.0f, 0.0f);
        boolean z3 = false;
        Matrix.transposeM(this.f22755j, 0, fArr5, 0);
        float f20 = 0.0f;
        int i16 = 0;
        float f21 = -1.0f;
        while (i16 < 4) {
            float f22 = (i16 * 3.1415927f) / 2.0f;
            int i17 = i16;
            float cos = (float) (Math.cos(f12 - fArr3[z3 ? 1 : 0]) * Math.cos(f + f22));
            if (cos > f21) {
                f21 = cos;
                f20 = f22;
            }
            i16 = i17 + 1;
            z3 = false;
        }
        float hypot = (!this.f22743A || max <= 0.0f) ? 0.596f : ((float) Math.hypot((float) Math.atan2(Math.sin(f - this.f22770y), Math.cos(f - this.f22770y)), f12 - this.f22771z)) / max;
        this.f22770y = f;
        this.f22771z = f12;
        this.f22743A = z2;
        float m9430i = m9430i(((0.41887903f / Math.max(hypot, 0.001f)) - 0.06f) / 0.34f) * m9430i(1.0f - (((float) Math.acos(Math.max(-1.0f, Math.min(1.0f, f21)))) / 0.20943952f));
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glViewport(0, 0, this.f22766u, this.f22767v);
        GLES20.glDepthMask(true);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16640);
        GLES20.glDisable(2929);
        GLES20.glDisable(2884);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        float f23 = f10 / f11;
        float max4 = Math.max(1.0f, 1.0f / f23) * (1.52f / (0.9975f / fArr4[0]));
        float[] fArr6 = this.f22756k;
        Matrix.setIdentityM(fArr6, 0);
        float f24 = 1.0f / (f23 * max4);
        fArr6[0] = f24;
        fArr6[5] = 1.0f / max4;
        float f25 = 1.0f / fArr3[i15];
        float f26 = -f25;
        float f27 = f26 / fArr3[1];
        fArr6[0] = f24 * this.f22764s;
        float f28 = 0.12f / max4;
        fArr6[9] = f28 * f27;
        fArr6[10] = f26 / 6.0f;
        fArr6[11] = f27;
        fArr6[13] = f28 * f25;
        fArr6[14] = 0.5f * f25;
        fArr6[15] = f25;
        int[] iArr4 = this.f22746a;
        m9437h(f7, f20, m9430i, iArr4[0]);
        GLES20.glDisable(3042);
        GLES20.glEnable(2929);
        GLES20.glEnable(2884);
        GLES20.glDepthFunc(515);
        int[] iArr5 = this.f22747b;
        GLES30.glBindVertexArray(iArr5[0]);
        int[] iArr6 = this.f22749d;
        GLES20.glDrawArrays(4, 0, iArr6[0]);
        m9437h(f7, f20, m9430i, iArr4[1]);
        GLES20.glEnable(3042);
        GLES20.glDisable(2884);
        GLES20.glDisable(2929);
        int i18 = 1;
        while (i18 <= i15) {
            GLES30.glBindVertexArray(iArr5[i18]);
            GLES30.glUniform1ui(m9435e("baseInstance"), i18 - 1);
            GLES30.glDrawArraysInstanced(4, 0, iArr6[i18], i18 == 1 ? 1 : 7);
            i18++;
        }
        GLES20.glBindFramebuffer(36008, iArr[0]);
        GLES20.glBindFramebuffer(36009, iArr[1]);
        int i19 = this.f22766u;
        int i20 = this.f22767v;
        GLES30.glBlitFramebuffer(0, 0, i19, i20, 0, 0, i19, i20, TLObject.FLAG_14, 9728);
        if (!z) {
            m9434d(f5, f6, i, i2);
        } else {
            GLES20.glBindFramebuffer(36160, iArr[1]);
            GLES30.glBindVertexArray(0);
        }
    }

    /* renamed from: d */
    public final void m9434d(float f, float f2, int i, int i2) {
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glDisable(3042);
        GLES20.glDisable(2929);
        int i3 = this.f22746a[2];
        this.f22765t = i3;
        GLES20.glUseProgram(i3);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, this.f22752g[0]);
        GLES20.glUniform1i(m9435e("image"), 0);
        GLES20.glUniform1f(m9435e("opacity"), f);
        GLES20.glUniform1f(m9435e("white"), f2);
        GLES30.glBindVertexArray(this.f22747b[3]);
        GLES20.glDrawArrays(4, 0, 3);
        GLES30.glBindVertexArray(0);
        GLES20.glBindBuffer(34962, 0);
        GLES20.glEnable(2929);
    }

    /* renamed from: e */
    public final int m9435e(String str) {
        String str2 = this.f22765t + ":" + str;
        HashMap hashMap = this.f22753h;
        Integer num = (Integer) hashMap.get(str2);
        if (num == null) {
            num = Integer.valueOf(GLES20.glGetUniformLocation(this.f22765t, str));
            hashMap.put(str2, num);
        }
        return num.intValue();
    }

    /* renamed from: f */
    public final void m9436f(String str, float[] fArr) {
        GLES20.glUniformMatrix4fv(m9435e("u.".concat(str)), 1, false, fArr, 0);
    }

    /* renamed from: h */
    public final void m9437h(float f, float f2, float f3, int i) {
        this.f22765t = i;
        GLES20.glUseProgram(i);
        m9436f("model", this.f22754i);
        m9436f("inverseModel", this.f22755j);
        m9436f("projection", this.f22756k);
        m9438k("parameters", f, 0.72f, 1.0f, 1.0f);
        GLES20.glUniform4fv(m9435e("u.facetProjection"), 1, this.f22762q, 0);
        m9438k("appearance", this.f22745C, 0.0f, 0.0f, 0.0f);
        m9438k("referenceCrownFlash", 0.0f, 0.0f, 0.0f, 0.0f);
        m9438k("referencePavilionFlash", 0.0f, 0.0f, 0.0f, 0.0f);
        for (int i2 = 0; i2 < 8; i2++) {
            int m9435e = m9435e("anchors[" + i2 + "].position");
            int i3 = i2 << 3;
            float[] fArr = this.f22760o;
            GLES20.glUniform4fv(m9435e, 1, fArr, i3);
            GLES20.glUniform4fv(m9435e("anchors[" + i2 + "].normal"), 1, fArr, i3 + 4);
        }
        m9438k("viewport", this.f22766u, this.f22767v, 17.0f, 0.0f);
        int m9435e2 = m9435e("u.sparkleShape");
        float[] fArr2 = this.f22757l;
        GLES20.glUniform4fv(m9435e2, 1, fArr2, 36);
        m9438k("sparkleHalo", fArr2[40], f2, this.f22764s, f3);
        for (int i4 = 0; i4 < 9; i4++) {
            GLES20.glUniform4fv(m9435e("u." + f22742D[i4]), 1, fArr2, i4 << 2);
        }
        GLES20.glUniform4fv(m9435e("planes[0]"), 17, this.f22759n, 0);
    }

    /* renamed from: k */
    public final void m9438k(String str, float f, float f2, float f3, float f4) {
        GLES20.glUniform4f(m9435e("u.".concat(str)), f, f2, f3, f4);
    }
}
