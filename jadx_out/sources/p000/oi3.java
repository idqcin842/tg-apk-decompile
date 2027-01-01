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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oi3 {

    /* renamed from: D */
    public static final String[] f50926D = {"crownGradient", "pavilionGradient", "lightSweep", "crownSweep", "rightCrownSweep", "leftCrownSweep", "pavilionSweep", "rightPavilionSweep", "leftPavilionSweep"};

    /* renamed from: A */
    public boolean f50927A;

    /* renamed from: C */
    public byte f50929C;

    /* renamed from: m */
    public final float[] f50942m;

    /* renamed from: n */
    public final float[] f50943n;

    /* renamed from: o */
    public final float[] f50944o;

    /* renamed from: p */
    public final float[] f50945p;

    /* renamed from: q */
    public final float[] f50946q;

    /* renamed from: r */
    public final float[] f50947r;

    /* renamed from: t */
    public int f50949t;

    /* renamed from: u */
    public int f50950u;

    /* renamed from: v */
    public int f50951v;

    /* renamed from: w */
    public final int f50952w;

    /* renamed from: x */
    public double f50953x;

    /* renamed from: y */
    public float f50954y;

    /* renamed from: z */
    public float f50955z;

    /* renamed from: a */
    public final int[] f50930a = new int[3];

    /* renamed from: b */
    public final int[] f50931b = new int[4];

    /* renamed from: c */
    public final int[] f50932c = new int[3];

    /* renamed from: d */
    public final int[] f50933d = new int[3];

    /* renamed from: e */
    public final int[] f50934e = new int[2];

    /* renamed from: f */
    public final int[] f50935f = new int[2];

    /* renamed from: g */
    public final int[] f50936g = new int[1];

    /* renamed from: h */
    public final HashMap f50937h = new HashMap();

    /* renamed from: i */
    public final float[] f50938i = new float[16];

    /* renamed from: j */
    public final float[] f50939j = new float[16];

    /* renamed from: k */
    public final float[] f50940k = new float[16];

    /* renamed from: l */
    public final float[] f50941l = new float[42];

    /* renamed from: s */
    public float f50948s = 1.0f;

    /* renamed from: B */
    public float f50928B = 1.0f;

    public oi3(Context context, int i) {
        try {
            String[] strArr = {"diamond", "sparkle", "copy"};
            for (int i2 = 0; i2 < 3; i2++) {
                this.f50930a[i2] = v3h.m29765a(context, m18648j(context, i2 == 2 ? "fullscreenVertex" : strArr[i2] + "Vertex"), m18648j(context, strArr[i2] + "Fragment"));
            }
            float[] m18645a = m18645a(context, "frames");
            this.f50942m = m18645a;
            float[] m18645a2 = m18645a(context, "planes");
            this.f50943n = m18645a2;
            float[] m18645a3 = m18645a(context, "anchors");
            this.f50944o = m18645a3;
            float[] m18645a4 = m18645a(context, "widths");
            this.f50945p = m18645a4;
            float[] m18645a5 = m18645a(context, "facetProjection");
            this.f50946q = m18645a5;
            float[] m18645a6 = m18645a(context, "camera");
            this.f50947r = m18645a6;
            if (m18645a3.length != 64 || m18645a4.length != 91 || m18645a5.length != 4 || m18645a6.length != 3) {
                throw new IllegalStateException("Invalid Swift diamond camera data");
            }
            if (m18645a.length != 60522 || m18645a2.length != 68) {
                throw new IllegalStateException("Invalid Swift diamond animation data");
            }
            int[] iArr = this.f50931b;
            GLES30.glGenVertexArrays(iArr.length, iArr, 0);
            int[] iArr2 = this.f50932c;
            GLES20.glGenBuffers(iArr2.length, iArr2, 0);
            String[] strArr2 = {"vertices", "main", "small"};
            int i3 = 0;
            while (i3 < 3) {
                float[] m18645a7 = m18645a(context, strArr2[i3]);
                int i4 = i3 == 0 ? 3 : 2;
                this.f50933d[i3] = m18645a7.length / (i4 << 2);
                GLES30.glBindVertexArray(this.f50931b[i3]);
                GLES20.glBindBuffer(34962, this.f50932c[i3]);
                FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(m18645a7.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer();
                asFloatBuffer.put(m18645a7).position(0);
                GLES20.glBufferData(34962, m18645a7.length << 2, asFloatBuffer, 35044);
                for (int i5 = 0; i5 < i4; i5++) {
                    GLES20.glEnableVertexAttribArray(i5);
                    GLES20.glVertexAttribPointer(i5, 4, 5126, false, i4 << 4, i5 << 4);
                }
                i3++;
            }
            GLES20.glGenFramebuffers(2, this.f50934e, 0);
            GLES20.glGenRenderbuffers(2, this.f50935f, 0);
            GLES20.glGenTextures(1, this.f50936g, 0);
            GLES20.glBindTexture(3553, this.f50936g[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            int[] iArr3 = new int[1];
            GLES20.glGetIntegerv(36183, iArr3, 0);
            this.f50952w = Math.min(i, iArr3[0]);
        } catch (Exception e) {
            m18649b();
            ru3.m26346h("Cannot load Swift diamond", e);
            throw null;
        }
    }

    /* renamed from: a */
    public static float[] m18645a(Context context, String str) {
        byte[] m18646g = m18646g(context, "models/diamond_ios/" + str + ".bin");
        float[] fArr = new float[m18646g.length / 4];
        ByteBuffer.wrap(m18646g).order(ByteOrder.LITTLE_ENDIAN).asFloatBuffer().get(fArr);
        return fArr;
    }

    /* renamed from: g */
    public static byte[] m18646g(Context context, String str) {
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
    public static float m18647i(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return lbb.m15354B(max, 2.0f, 3.0f, max * max);
    }

    /* renamed from: j */
    public static String m18648j(Context context, String str) {
        return new String(m18646g(context, "shaders/diamond/" + str + ".glsl"), StandardCharsets.UTF_8);
    }

    /* renamed from: b */
    public final void m18649b() {
        for (int i : this.f50930a) {
            if (i != 0) {
                GLES20.glDeleteProgram(i);
            }
        }
        int[] iArr = this.f50932c;
        GLES20.glDeleteBuffers(iArr.length, iArr, 0);
        int[] iArr2 = this.f50931b;
        GLES30.glDeleteVertexArrays(iArr2.length, iArr2, 0);
        int[] iArr3 = this.f50936g;
        GLES20.glDeleteTextures(iArr3.length, iArr3, 0);
        int[] iArr4 = this.f50934e;
        GLES20.glDeleteFramebuffers(iArr4.length, iArr4, 0);
        int[] iArr5 = this.f50935f;
        GLES20.glDeleteRenderbuffers(iArr5.length, iArr5, 0);
    }

    /* renamed from: c */
    public final void m18650c(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        boolean z2;
        int i3;
        int i4;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float max = Math.max(0.0f, Math.min(f4, 0.1f));
        double d = this.f50953x + max;
        this.f50953x = d;
        float f7 = (float) d;
        double d2 = (d * 240.0d) % 1440.0d;
        int i5 = (int) d2;
        float f8 = (float) (d2 - i5);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            float[] fArr = this.f50941l;
            if (i7 >= fArr.length) {
                break;
            }
            float[] fArr2 = this.f50942m;
            float f9 = fArr2[(i5 * 42) + i7];
            fArr[i7] = hb4.m10316A(fArr2[((1 + i5) * 42) + i7], f9, f8, f9);
            i7++;
        }
        float f10 = i;
        int max2 = Math.max(1, Math.round(this.f50928B * f10));
        float f11 = i2;
        int max3 = Math.max(1, Math.round(this.f50928B * f11));
        int i8 = this.f50950u;
        int i9 = 36160;
        int[] iArr = this.f50934e;
        if (max2 == i8 && max3 == this.f50951v) {
            z2 = true;
            i3 = 2;
            i4 = 0;
        } else {
            this.f50950u = max2;
            this.f50951v = max3;
            GLES20.glBindFramebuffer(36160, iArr[0]);
            int i10 = 0;
            z2 = true;
            for (int i11 = 2; i10 < i11; i11 = 2) {
                int[] iArr2 = this.f50935f;
                int i12 = i6;
                GLES20.glBindRenderbuffer(36161, iArr2[i10]);
                GLES30.glRenderbufferStorageMultisample(36161, this.f50952w, i10 == 0 ? 32856 : 33189, max2, max3);
                GLES20.glFramebufferRenderbuffer(36160, i10 == 0 ? 36064 : 36096, 36161, iArr2[i10]);
                i10++;
                i9 = 36160;
                i6 = i12;
            }
            int i13 = i6;
            int i14 = i9;
            if (GLES20.glCheckFramebufferStatus(i14) != 36053) {
                t1e.m27432h("Incomplete diamond framebuffer");
                return;
            }
            GLES20.glBindFramebuffer(i14, iArr[1]);
            int[] iArr3 = this.f50936g;
            GLES20.glBindTexture(3553, iArr3[i13]);
            i3 = 2;
            GLES20.glTexImage2D(3553, 0, 32856, max2, max3, 0, 6408, 5121, null);
            i4 = i13;
            GLES20.glFramebufferTexture2D(i14, 36064, 3553, iArr3[i13], i4);
            if (GLES20.glCheckFramebufferStatus(i14) != 36053) {
                t1e.m27432h("Incomplete diamond framebuffer");
                return;
            }
        }
        float[] fArr3 = this.f50947r;
        float f12 = f2 + fArr3[i4];
        double d3 = f;
        int i15 = i3;
        float min = Math.min(90.0f, (360.0f * Math.abs((float) Math.IEEEremainder(d3, 1.5707963267948966d))) / 3.1415927f);
        int min2 = Math.min(89, (int) min);
        float f13 = min - min2;
        float[] fArr4 = this.f50945p;
        float f14 = fArr4[min2];
        float f15 = fArr4[min2 + 1];
        float f16 = min2 == 0 ? 0.0f : (f15 - fArr4[min2 - 1]) / 2.0f;
        float f17 = min2 == 89 ? 0.0f : (fArr4[min2 + 2] - f14) / 2.0f;
        float f18 = ((((((((f14 - f15) * 2.0f) + f16 + f17) * f13) + ((((f15 - f14) * 3.0f) - (f16 * 2.0f)) - f17)) * f13) + f16) * f13) + f14;
        float sin = (float) Math.sin(r9 * 2.0f);
        float f19 = (1.0f - ((0.035f * sin) * sin)) * fArr4[0];
        double d4 = f12;
        this.f50948s = ((1.0f - m18647i((float) ((Math.abs(Math.sin(d4)) - 0.24740395925452294d) / 0.5717876090464753d))) * ((f19 / f18) - 1.0f)) + 1.0f;
        float[] fArr5 = this.f50938i;
        Matrix.setIdentityM(fArr5, 0);
        Matrix.rotateM(this.f50938i, 0, -((float) Math.toDegrees(f3)), 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(this.f50938i, 0, (float) Math.toDegrees(d4), 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(this.f50938i, 0, (float) Math.toDegrees(d3), 0.0f, 1.0f, 0.0f);
        boolean z3 = false;
        Matrix.transposeM(this.f50939j, 0, fArr5, 0);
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
        float hypot = (!this.f50927A || max <= 0.0f) ? 0.596f : ((float) Math.hypot((float) Math.atan2(Math.sin(f - this.f50954y), Math.cos(f - this.f50954y)), f12 - this.f50955z)) / max;
        this.f50954y = f;
        this.f50955z = f12;
        this.f50927A = z2;
        float m18647i = m18647i(((0.41887903f / Math.max(hypot, 0.001f)) - 0.06f) / 0.34f) * m18647i(1.0f - (((float) Math.acos(Math.max(-1.0f, Math.min(1.0f, f21)))) / 0.20943952f));
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glViewport(0, 0, this.f50950u, this.f50951v);
        GLES20.glDepthMask(true);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16640);
        GLES20.glDisable(2929);
        GLES20.glDisable(2884);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        float f23 = f10 / f11;
        float max4 = Math.max(1.0f, 1.0f / f23) * (1.52f / (0.9975f / fArr4[0]));
        float[] fArr6 = this.f50940k;
        Matrix.setIdentityM(fArr6, 0);
        float f24 = 1.0f / (f23 * max4);
        fArr6[0] = f24;
        fArr6[5] = 1.0f / max4;
        float f25 = 1.0f / fArr3[i15];
        float f26 = -f25;
        float f27 = f26 / fArr3[1];
        fArr6[0] = f24 * this.f50948s;
        float f28 = 0.12f / max4;
        fArr6[9] = f28 * f27;
        fArr6[10] = f26 / 6.0f;
        fArr6[11] = f27;
        fArr6[13] = f28 * f25;
        fArr6[14] = 0.5f * f25;
        fArr6[15] = f25;
        int[] iArr4 = this.f50930a;
        m18654h(f7, f20, m18647i, iArr4[0]);
        GLES20.glDisable(3042);
        GLES20.glEnable(2929);
        GLES20.glEnable(2884);
        GLES20.glDepthFunc(515);
        int[] iArr5 = this.f50931b;
        GLES30.glBindVertexArray(iArr5[0]);
        int[] iArr6 = this.f50933d;
        GLES20.glDrawArrays(4, 0, iArr6[0]);
        m18654h(f7, f20, m18647i, iArr4[1]);
        GLES20.glEnable(3042);
        GLES20.glDisable(2884);
        GLES20.glDisable(2929);
        int i18 = 1;
        while (i18 <= i15) {
            GLES30.glBindVertexArray(iArr5[i18]);
            GLES30.glUniform1ui(m18652e("baseInstance"), i18 - 1);
            GLES30.glDrawArraysInstanced(4, 0, iArr6[i18], i18 == 1 ? 1 : 7);
            i18++;
        }
        GLES20.glBindFramebuffer(36008, iArr[0]);
        GLES20.glBindFramebuffer(36009, iArr[1]);
        int i19 = this.f50950u;
        int i20 = this.f50951v;
        GLES30.glBlitFramebuffer(0, 0, i19, i20, 0, 0, i19, i20, TLObject.FLAG_14, 9728);
        if (!z) {
            m18651d(f5, f6, i, i2);
        } else {
            GLES20.glBindFramebuffer(36160, iArr[1]);
            GLES30.glBindVertexArray(0);
        }
    }

    /* renamed from: d */
    public final void m18651d(float f, float f2, int i, int i2) {
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glDisable(3042);
        GLES20.glDisable(2929);
        int i3 = this.f50930a[2];
        this.f50949t = i3;
        GLES20.glUseProgram(i3);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, this.f50936g[0]);
        GLES20.glUniform1i(m18652e("image"), 0);
        GLES20.glUniform1f(m18652e("opacity"), f);
        GLES20.glUniform1f(m18652e("white"), f2);
        GLES30.glBindVertexArray(this.f50931b[3]);
        GLES20.glDrawArrays(4, 0, 3);
        GLES30.glBindVertexArray(0);
        GLES20.glBindBuffer(34962, 0);
        GLES20.glEnable(2929);
    }

    /* renamed from: e */
    public final int m18652e(String str) {
        String str2 = this.f50949t + ":" + str;
        HashMap hashMap = this.f50937h;
        Integer num = (Integer) hashMap.get(str2);
        if (num == null) {
            num = Integer.valueOf(GLES20.glGetUniformLocation(this.f50949t, str));
            hashMap.put(str2, num);
        }
        return num.intValue();
    }

    /* renamed from: f */
    public final void m18653f(String str, float[] fArr) {
        GLES20.glUniformMatrix4fv(m18652e("u.".concat(str)), 1, false, fArr, 0);
    }

    /* renamed from: h */
    public final void m18654h(float f, float f2, float f3, int i) {
        this.f50949t = i;
        GLES20.glUseProgram(i);
        m18653f("model", this.f50938i);
        m18653f("inverseModel", this.f50939j);
        m18653f("projection", this.f50940k);
        m18655k("parameters", f, 0.72f, 1.0f, 1.0f);
        GLES20.glUniform4fv(m18652e("u.facetProjection"), 1, this.f50946q, 0);
        m18655k("appearance", this.f50929C, 0.0f, 0.0f, 0.0f);
        m18655k("referenceCrownFlash", 0.0f, 0.0f, 0.0f, 0.0f);
        m18655k("referencePavilionFlash", 0.0f, 0.0f, 0.0f, 0.0f);
        for (int i2 = 0; i2 < 8; i2++) {
            int m18652e = m18652e("anchors[" + i2 + "].position");
            int i3 = i2 << 3;
            float[] fArr = this.f50944o;
            GLES20.glUniform4fv(m18652e, 1, fArr, i3);
            GLES20.glUniform4fv(m18652e("anchors[" + i2 + "].normal"), 1, fArr, i3 + 4);
        }
        m18655k("viewport", this.f50950u, this.f50951v, 17.0f, 0.0f);
        int m18652e2 = m18652e("u.sparkleShape");
        float[] fArr2 = this.f50941l;
        GLES20.glUniform4fv(m18652e2, 1, fArr2, 36);
        m18655k("sparkleHalo", fArr2[40], f2, this.f50948s, f3);
        for (int i4 = 0; i4 < 9; i4++) {
            GLES20.glUniform4fv(m18652e("u." + f50926D[i4]), 1, fArr2, i4 << 2);
        }
        GLES20.glUniform4fv(m18652e("planes[0]"), 17, this.f50943n, 0);
    }

    /* renamed from: k */
    public final void m18655k(String str, float f, float f2, float f3, float f4) {
        GLES20.glUniform4f(m18652e("u.".concat(str)), f, f2, f3, f4);
    }
}
