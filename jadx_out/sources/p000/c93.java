package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.Build;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c93 extends ne0 {

    /* renamed from: w */
    public static final s79 f7817w;

    /* renamed from: x */
    public static final float[] f7818x;

    /* renamed from: y */
    public static final float[] f7819y;

    /* renamed from: h */
    public final pc0 f7820h;

    /* renamed from: i */
    public final kn5 f7821i;

    /* renamed from: j */
    public final kn5 f7822j;

    /* renamed from: k */
    public final boolean f7823k;

    /* renamed from: l */
    public final float[][] f7824l;

    /* renamed from: m */
    public final float[][] f7825m;

    /* renamed from: n */
    public final float[] f7826n;

    /* renamed from: o */
    public final float[] f7827o;

    /* renamed from: p */
    public final float[] f7828p;

    /* renamed from: q */
    public final int f7829q;

    /* renamed from: r */
    public s79 f7830r;

    /* renamed from: s */
    public Gainmap f7831s;

    /* renamed from: t */
    public int f7832t;

    /* renamed from: u */
    public boolean f7833u;

    /* renamed from: v */
    public boolean f7834v;

    static {
        hk4 hk4Var = kn5.f38170b;
        Object[] objArr = {new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f}};
        zfh.m34067a(4, objArr);
        f7817w = kn5.m14647o(4, objArr);
        f7818x = new float[]{1.0f, 1.0f, 1.0f, 0.0f, -0.1646f, 1.8814f, 1.4746f, -0.5714f, 0.0f};
        f7819y = new float[]{1.1689f, 1.1689f, 1.1689f, 0.0f, -0.1881f, 2.1502f, 1.6853f, -0.653f, 0.0f};
    }

    public c93(pc0 pc0Var, kn5 kn5Var, kn5 kn5Var2, boolean z) {
        super(1, z);
        this.f7820h = pc0Var;
        this.f7821i = kn5Var;
        this.f7822j = kn5Var2;
        this.f7823k = z;
        int[] iArr = {kn5Var.size(), 16};
        Class cls = Float.TYPE;
        this.f7824l = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        this.f7825m = (float[][]) Array.newInstance((Class<?>) cls, kn5Var2.size(), 16);
        this.f7826n = m0g.m16051g();
        this.f7827o = m0g.m16051g();
        this.f7828p = new float[16];
        this.f7830r = f7817w;
        this.f7832t = -1;
        int i = 9729;
        for (int i2 = 0; i2 < kn5Var.size(); i2++) {
            i = Math.max(i, ((yj6) kn5Var.get(i2)).mo2014c());
        }
        this.f7829q = i;
    }

    /* renamed from: j */
    public static c93 m3244j(Context context, s79 s79Var, List list, oj2 oj2Var, int i) {
        boolean m18663h = oj2.m18663h(oj2Var);
        boolean z = i == 2;
        pc0 m3245k = m3245k(context, m18663h ? R.raw.vertex_shader_transformation_es3 : R.raw.vertex_shader_transformation_es2, m18663h ? R.raw.fragment_shader_oetf_es3 : z ? R.raw.fragment_shader_transformation_sdr_oetf_es2 : list.isEmpty() ? R.raw.fragment_shader_copy_es2 : R.raw.fragment_shader_transformation_es2);
        int i2 = oj2Var.f51003c;
        if (m18663h) {
            fhh.m7046f(i2 == 7 || i2 == 6);
            m3245k.m22612i(i2, "uOutputColorTransfer");
        } else if (z) {
            fhh.m7046f(i2 == 3 || i2 == 10);
            m3245k.m22612i(i2, "uOutputColorTransfer");
        }
        return new c93(m3245k, kn5.m14649q(s79Var), kn5.m14649q(list), m18663h);
    }

    /* renamed from: k */
    public static pc0 m3245k(Context context, int i, int i2) {
        try {
            pc0 pc0Var = new pc0(context, i, i2);
            pc0Var.m22611h("uTexTransformationMatrix", m0g.m16051g());
            return pc0Var;
        } catch (IOException | wx4 e) {
            throw new aze(e);
        }
    }

    /* renamed from: l */
    public static c93 m3246l(pc0 pc0Var, oj2 oj2Var, oj2 oj2Var2, s79 s79Var) {
        boolean m18663h = oj2.m18663h(oj2Var);
        int i = oj2Var.f51001a;
        boolean z = (i == 1 || i == 2) && oj2Var2.f51001a == 6;
        int i2 = oj2Var2.f51003c;
        if (m18663h) {
            if (i2 == 3) {
                i2 = 10;
            }
            fhh.m7046f(i2 == 1 || i2 == 10 || i2 == 6 || i2 == 7);
            pc0Var.m22612i(i2, "uOutputColorTransfer");
        } else if (z) {
            fhh.m7046f(i2 == 1 || i2 == 6 || i2 == 7);
            pc0Var.m22612i(i2, "uOutputColorTransfer");
        } else {
            pc0Var.m22612i(0, "uSdrWorkingColorSpace");
            fhh.m7046f(i2 == 3 || i2 == 1);
            pc0Var.m22612i(i2, "uOutputColorTransfer");
        }
        hk4 hk4Var = kn5.f38170b;
        return new c93(pc0Var, s79Var, s79.f68631e, m18663h || z);
    }

    /* renamed from: n */
    public static boolean m3247n(float[][] fArr, float[][] fArr2) {
        boolean z = false;
        for (int i = 0; i < fArr.length; i++) {
            float[] fArr3 = fArr[i];
            float[] fArr4 = fArr2[i];
            if (!Arrays.equals(fArr3, fArr4)) {
                fhh.m7056p("A 4x4 transformation matrix must have 16 elements", fArr4.length == 16);
                System.arraycopy(fArr4, 0, fArr3, 0, fArr4.length);
                z = true;
            }
        }
        return z;
    }

    @Override // p000.ne0
    /* renamed from: a */
    public final rja mo3248a(int i, int i2) {
        return e1g.m5659b(this.f7821i, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ne0
    /* renamed from: h */
    public final void mo3249h(int i, long j) {
        boolean z;
        boolean z2;
        int i2;
        float[] fArr;
        pc0 pc0Var = this.f7820h;
        HashMap hashMap = (HashMap) pc0Var.f58686f;
        kn5 kn5Var = this.f7822j;
        int i3 = 1;
        int[] iArr = {kn5Var.size(), 16};
        int i4 = 0;
        Class cls = Float.TYPE;
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        if (kn5Var.size() > 0) {
            kn5Var.get(0).getClass();
            wye.m31463c();
            return;
        }
        boolean m3247n = m3247n(this.f7825m, fArr2);
        float[] fArr3 = this.f7827o;
        if (m3247n) {
            Matrix.setIdentityM(fArr3, 0);
            if (kn5Var.size() > 0) {
                kn5Var.get(0).getClass();
                wye.m31463c();
                return;
            }
            z = true;
        } else {
            z = false;
        }
        kn5 kn5Var2 = this.f7821i;
        float[][] fArr4 = (float[][]) Array.newInstance((Class<?>) cls, kn5Var2.size(), 16);
        for (int i5 = 0; i5 < kn5Var2.size(); i5++) {
            fArr4[i5] = ((yj6) kn5Var2.get(i5)).mo2013b(j);
        }
        float[][] fArr5 = this.f7824l;
        boolean m3247n2 = m3247n(fArr5, fArr4);
        int i6 = 3;
        float[] fArr6 = this.f7826n;
        if (m3247n2) {
            Matrix.setIdentityM(fArr6, 0);
            this.f7830r = f7817w;
            int length = fArr5.length;
            int i7 = 0;
            float[] fArr7 = fArr6;
            while (true) {
                float[] fArr8 = this.f7828p;
                if (i7 >= length) {
                    z2 = z;
                    i2 = i3;
                    int i8 = i4;
                    fArr = fArr7;
                    Matrix.invertM(fArr8, i8, fArr, i8);
                    this.f7830r = e1g.m5661d(fArr8, this.f7830r);
                    break;
                }
                float[] fArr9 = fArr5[i7];
                Matrix.multiplyMM(fArr8, 0, fArr9, 0, fArr7, 0);
                i2 = i3;
                fArr = fArr7;
                System.arraycopy(fArr8, i4, fArr, i4, fArr8.length);
                s79 m5661d = e1g.m5661d(fArr9, this.f7830r);
                fhh.m7045e("A polygon must have at least 3 vertices.", m5661d.f68633d >= i6 ? i2 : i4);
                int i9 = 4;
                in5 in5Var = new in5(4);
                in5Var.m5134d(m5661d);
                int i10 = i4;
                while (i10 < 6) {
                    float[] fArr10 = e1g.f14080a[i10];
                    s79 m11952g = in5Var.m11952g();
                    in5 in5Var2 = new in5(i9);
                    boolean z3 = z;
                    int i11 = 0;
                    while (i11 < m11952g.f68633d) {
                        float[] fArr11 = (float[]) m11952g.get(i11);
                        int i12 = length;
                        float[] fArr12 = (float[]) m11952g.get(((r6 + i11) - 1) % m11952g.f68633d);
                        if (e1g.m5660c(fArr11, fArr10)) {
                            if (!e1g.m5660c(fArr12, fArr10)) {
                                float[] m5658a = e1g.m5658a(fArr10, fArr10, fArr12, fArr11);
                                if (!Arrays.equals(fArr11, m5658a)) {
                                    in5Var2.m5133c(m5658a);
                                }
                            }
                            in5Var2.m5133c(fArr11);
                        } else if (e1g.m5660c(fArr12, fArr10)) {
                            float[] m5658a2 = e1g.m5658a(fArr10, fArr10, fArr12, fArr11);
                            if (!Arrays.equals(fArr12, m5658a2)) {
                                in5Var2.m5133c(m5658a2);
                            }
                        }
                        i11++;
                        length = i12;
                    }
                    i10++;
                    in5Var = in5Var2;
                    z = z3;
                    i9 = 4;
                }
                z2 = z;
                int i13 = length;
                s79 m11952g2 = in5Var.m11952g();
                this.f7830r = m11952g2;
                if (m11952g2.f68633d < 3) {
                    break;
                }
                i7++;
                fArr7 = fArr;
                i3 = i2;
                z = z2;
                length = i13;
                i4 = 0;
                i6 = 3;
            }
            i4 = i2;
        } else {
            z2 = z;
            i2 = 1;
            fArr = fArr6;
        }
        int i14 = (z2 || i4 != 0) ? i2 : 0;
        if (this.f7830r.f68633d >= 3) {
            if (this.f7833u && i14 == 0 && this.f7834v) {
                return;
            }
            try {
                GLES20.glUseProgram(pc0Var.f58681a);
                m0g.m16048d();
                if (this.f7831s != null) {
                    if (Build.VERSION.SDK_INT < 34) {
                        throw new IllegalStateException("Gainmaps not supported under API 34.");
                    }
                    pc0Var.m22613j(this.f7832t, i2, "uGainmapTexSampler");
                    AbstractC1522s4.m26664s(pc0Var, this.f7831s);
                }
                int i15 = this.f7829q;
                px4 px4Var = (px4) hashMap.get("uTexSampler");
                px4Var.getClass();
                px4Var.f61264e = i;
                px4Var.f61265f = false;
                px4Var.f61266g = i15;
                pc0Var.m22611h("uTransformationMatrix", fArr);
                px4 px4Var2 = (px4) hashMap.get("uRgbMatrix");
                if (px4Var2 != null) {
                    System.arraycopy(fArr3, 0, px4Var2.f61262c, 0, fArr3.length);
                }
                s79 s79Var = this.f7830r;
                float[] fArr13 = new float[s79Var.f68633d << 2];
                for (int i16 = 0; i16 < s79Var.f68633d; i16++) {
                    System.arraycopy(s79Var.get(i16), 0, fArr13, i16 << 2, 4);
                }
                pc0Var.m22609f("aFramePosition", fArr13);
                pc0Var.m22605b();
                GLES20.glDrawArrays(6, 0, this.f7830r.f68633d);
                m0g.m16048d();
                this.f7834v = true;
            } catch (wx4 e) {
                throw new aze(e, j);
            }
        }
    }

    @Override // p000.ne0
    /* renamed from: i */
    public final boolean mo3250i() {
        return (this.f7834v && this.f7833u) ? false : true;
    }

    /* renamed from: m */
    public final void m3251m(Gainmap gainmap) {
        if (this.f7823k) {
            Gainmap gainmap2 = this.f7831s;
            if (gainmap2 != null && gainmap2.getGamma() == gainmap.getGamma() && gainmap2.getRatioMax() == gainmap.getRatioMax() && gainmap2.getRatioMin() == gainmap.getRatioMin() && gainmap2.getEpsilonHdr() == gainmap.getEpsilonHdr() && gainmap2.getEpsilonSdr() == gainmap.getEpsilonSdr() && gainmap2.getDisplayRatioForFullHdr() == gainmap.getDisplayRatioForFullHdr() && gainmap2.getMinDisplayRatioForHdrTransition() == gainmap.getMinDisplayRatioForHdrTransition() && gainmap2.getGainmapContents() == gainmap.getGainmapContents() && gainmap2.getGainmapContents().getGenerationId() == gainmap.getGainmapContents().getGenerationId()) {
                return;
            }
            this.f7834v = false;
            this.f7831s = gainmap;
            int i = this.f7832t;
            if (i != -1) {
                Bitmap gainmapContents = gainmap.getGainmapContents();
                m0g.m16045a(gainmapContents.getWidth(), gainmapContents.getHeight());
                m0g.m16046b(3553, i, 9729);
                GLUtils.texImage2D(3553, 0, gainmapContents, 0);
                m0g.m16048d();
                return;
            }
            Bitmap gainmapContents2 = gainmap.getGainmapContents();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            m0g.m16048d();
            int i2 = iArr[0];
            m0g.m16045a(gainmapContents2.getWidth(), gainmapContents2.getHeight());
            m0g.m16046b(3553, i2, 9729);
            GLUtils.texImage2D(3553, 0, gainmapContents2, 0);
            m0g.m16048d();
            this.f7832t = i2;
        }
    }

    @Override // p000.tx4
    public final void release() {
        try {
            this.f46855a.m30746b();
            try {
                this.f7820h.m22606c();
                int i = this.f7832t;
                if (i != -1) {
                    GLES20.glDeleteTextures(1, new int[]{i}, 0);
                    m0g.m16048d();
                }
            } catch (wx4 e) {
                throw new aze(e);
            }
        } catch (wx4 e2) {
            throw new aze(e2);
        }
    }
}
