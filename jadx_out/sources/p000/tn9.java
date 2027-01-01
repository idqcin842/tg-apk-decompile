package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tn9 {

    /* renamed from: a */
    public final int f72801a;

    /* renamed from: b */
    public final int f72802b;

    /* renamed from: c */
    public final int f72803c;

    /* renamed from: d */
    public final vd0[] f72804d;

    /* renamed from: e */
    public final long f72805e;

    /* renamed from: f */
    public final float f72806f;

    /* renamed from: g */
    public float f72807g;

    /* renamed from: h */
    public final float[] f72808h = new float[1];

    /* JADX WARN: Removed duplicated region for block: B:48:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tn9(int i, int i2, int i3, ArrayList arrayList) {
        float f;
        float f2;
        float f3;
        float f4;
        char c;
        int i4;
        int i5;
        float f5;
        long j;
        long j2;
        long j3;
        int i6;
        float min;
        float[] fArr;
        vd0[] vd0VarArr = new vd0[7];
        this.f72804d = vd0VarArr;
        this.f72801a = i;
        this.f72802b = i2;
        this.f72803c = i3 > 0 ? i3 : 30;
        float[] fArr2 = new float[4];
        fArr2[0] = 1.0f;
        if (i <= 0 || i2 <= 0) {
            f = 1.0f;
            f2 = 1.0f;
            f3 = 0.0f;
            f4 = 0.0f;
        } else {
            float min2 = Math.min(i, i2);
            float f6 = i;
            f4 = ((f6 - min2) / 2.0f) / f6;
            float f7 = i2;
            f3 = ((f7 - min2) / 2.0f) / f7;
            f = 1.0f - f4;
            f2 = 1.0f - f3;
        }
        vd0VarArr[0] = new vd0(false, fArr2);
        int i7 = 2;
        int i8 = 3;
        vd0VarArr[1] = new vd0(false, new float[]{f4, f3, f, f2});
        vd0VarArr[2] = new vd0(false, new float[4]);
        vd0VarArr[3] = new vd0(false, new float[1]);
        vd0VarArr[4] = new vd0(true, new float[1]);
        char c2 = 5;
        vd0VarArr[5] = new vd0(false, new float[1]);
        char c3 = 6;
        vd0VarArr[6] = new vd0(false, new float[]{zih.m34106b(0.44f, 0), zih.m34107c(0.44f, 0)});
        cqc[] cqcVarArr = new cqc[arrayList.size()];
        int size = arrayList.size();
        int i9 = 0;
        int i10 = 0;
        while (true) {
            c = c3;
            if (i10 >= size) {
                break;
            }
            Object obj = arrayList.get(i10);
            i10++;
            cqc cqcVar = (cqc) obj;
            int i11 = i8;
            if (cqcVar != null && cqcVar.data != null) {
                cqcVarArr[i9] = cqcVar;
                i9++;
            }
            c3 = c;
            i8 = i11;
        }
        int i12 = i8;
        Arrays.sort(cqcVarArr, 0, i9, new jk7((byte) 22));
        float[] fArr3 = new float[4];
        int i13 = 0;
        float f8 = 1.0f;
        long j4 = 0;
        int i14 = 0;
        long j5 = 0;
        while (i14 < i9) {
            cqc cqcVar2 = cqcVarArr[i14];
            char c4 = c2;
            int i15 = i13;
            long j6 = j4;
            long min3 = (Math.min(Math.max(j4, cqcVar2.pts), 9223372036854775L) * 1000) / this.f72803c;
            long j7 = cqcVar2.instant ? j6 : 300L;
            dqc dqcVar = cqcVar2.data;
            float[] fArr4 = this.f72808h;
            vd0[] vd0VarArr2 = this.f72804d;
            float f9 = f8;
            int i16 = i7;
            if (dqcVar instanceof iqc) {
                iqc iqcVar = (iqc) dqcVar;
                if (m28030h(iqcVar.primary, fArr3)) {
                    m28029g(fArr3);
                    vd0VarArr2[1].m30031a(min3, j7, fArr3);
                    i4 = i16;
                    i5 = i9;
                    f5 = f9;
                    long j8 = j7;
                    vd0VarArr2[i12].m30035e(min3, fArr4);
                    int i17 = fArr4[i15] > 0.0f ? 1 : i15;
                    if (m28030h(iqcVar.secondary, fArr3)) {
                        m28029g(fArr3);
                        fArr = fArr3;
                        min3 = min3;
                        vd0VarArr2[i4].m30031a(min3, i17 != 0 ? j8 : j6, fArr);
                        fArr[i15] = f5;
                    } else {
                        fArr = fArr3;
                        min3 = min3;
                        fArr[i15] = 0.0f;
                    }
                    vd0VarArr2[i12].m30031a(min3, j8, fArr);
                    j3 = j8;
                    fArr3 = fArr;
                    i16 = i4;
                    j5 = Math.max(j5, min3 + (j3 > j6 ? Math.max(j3, 460L) : j6));
                } else {
                    i5 = i9;
                    f5 = f9;
                    j2 = j5;
                    j5 = j2;
                }
            } else {
                float[] fArr5 = fArr3;
                i4 = i16;
                i5 = i9;
                f5 = f9;
                long j9 = j7;
                if (dqcVar instanceof eqc) {
                    eqc eqcVar = (eqc) dqcVar;
                    fArr5[i15] = eqcVar.swapped ? f5 : 0.0f;
                    vd0VarArr2[4].m30031a(min3, j9 > j6 ? 460L : j6, fArr5);
                    fArr5[i15] = eqcVar.pip ? f5 : 0.0f;
                    j = j9;
                    vd0VarArr2[c4].m30031a(min3, j, fArr5);
                    fArr3 = fArr5;
                } else {
                    fArr3 = fArr5;
                    j = j9;
                    if (dqcVar instanceof hqc) {
                        bqc bqcVar = ((hqc) dqcVar).shape;
                        int i18 = bqcVar == bqc.videoMessageShapeCircle ? i15 : bqcVar == bqc.videoMessageShapeHeart ? 1 : bqcVar == bqc.videoMessageShapeHexagon ? i4 : bqcVar == bqc.videoMessageShapeSquircle ? i12 : -1;
                        if (i18 >= 0) {
                            float[] fArr6 = new float[4];
                            fArr6[i18] = f5;
                            vd0VarArr2[i15].m30031a(min3, j, fArr6);
                        }
                    } else {
                        if (dqcVar instanceof gqc) {
                            gqc gqcVar = (gqc) dqcVar;
                            vd0VarArr2[4].m30034d(fArr4);
                            if (fArr4[i15] > 0.5f) {
                                vd0VarArr2[i12].m30034d(fArr4);
                                if (fArr4[i15] > 0.0f) {
                                    i6 = i4;
                                    vd0VarArr2[i6].m30034d(fArr3);
                                    min = Math.min((fArr3[i4] - fArr3[i15]) * this.f72801a, (fArr3[i12] - fArr3[1]) * this.f72802b);
                                    if (min > 0.0f) {
                                        float f10 = (gqcVar.f23547x / 10.0f) / min;
                                        float f11 = (gqcVar.f23548y / 10.0f) / min;
                                        float[] fArr7 = new float[i4];
                                        fArr7[i15] = f10;
                                        fArr7[1] = f11;
                                        vd0VarArr2[c].m30031a(min3, j, fArr7);
                                        j3 = j;
                                        i16 = 2;
                                    }
                                }
                            }
                            i6 = 1;
                            vd0VarArr2[i6].m30034d(fArr3);
                            min = Math.min((fArr3[i4] - fArr3[i15]) * this.f72801a, (fArr3[i12] - fArr3[1]) * this.f72802b);
                            if (min > 0.0f) {
                            }
                        } else if (dqcVar instanceof fqc) {
                            fqc fqcVar = (fqc) dqcVar;
                            vd0 vd0Var = vd0VarArr2[c];
                            boolean z = fqcVar.left;
                            boolean z2 = fqcVar.bottom;
                            int i19 = z ? z2 ? 2 : i12 : z2 ? 1 : i15;
                            float m34106b = zih.m34106b(0.44f, i19);
                            float m34107c = zih.m34107c(0.44f, i19);
                            i16 = 2;
                            float[] fArr8 = new float[2];
                            fArr8[i15] = m34106b;
                            fArr8[1] = m34107c;
                            vd0Var.m30031a(min3, j, fArr8);
                            j3 = j;
                        } else {
                            j2 = j5;
                            i16 = 2;
                            j5 = j2;
                        }
                        j5 = Math.max(j5, min3 + (j3 > j6 ? Math.max(j3, 460L) : j6));
                    }
                    j2 = j5;
                    i16 = i4;
                    j5 = j2;
                }
                j3 = j;
                i16 = i4;
                j5 = Math.max(j5, min3 + (j3 > j6 ? Math.max(j3, 460L) : j6));
            }
            i14++;
            i13 = i15;
            i9 = i5;
            i7 = i16;
            c2 = c4;
            f8 = f5;
            j4 = j6;
        }
        float f12 = f8;
        this.f72805e = j5;
        int min4 = Math.min(i, i2);
        float f13 = this.f72807g;
        this.f72806f = (f13 <= 0.0f || min4 <= 0) ? f12 : Math.min(f12, f13 / min4);
    }

    /* renamed from: a */
    public static float m28022a(float f, float f2, float f3) {
        float f4 = 1.0f - f;
        float f5 = 3.0f * f4;
        return AbstractC0409hx.m11244y(f, f, f, (f5 * f * f * f3) + lbb.m15355C(f5, f4, f, f2));
    }

    /* renamed from: b */
    public static float m28023b(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* renamed from: c */
    public static tn9 m28024c(zpc zpcVar, int i, int i2, int i3) {
        ArrayList<cqc> arrayList;
        if (zpcVar == null || (arrayList = zpcVar.events) == null || arrayList.isEmpty() || zpcVar.events.size() > 1024) {
            return null;
        }
        return new tn9(i, i2, i3, zpcVar.events);
    }

    /* renamed from: d */
    public static float m28025d(float f, float f2, float f3, float f4) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        float f5 = f;
        for (int i = 0; i < 8; i++) {
            float m28022a = m28022a(f5, f2, f4) - f;
            float f6 = 1.0f - f5;
            float f7 = 3.0f * f5 * f5;
            float m10316A = hb4.m10316A(1.0f, f4, f7, hb4.m10316A(f4, f2, f6 * 6.0f * f5, lbb.m15355C(f6, 3.0f, f6, f2)));
            if (Math.abs(m28022a) < 1.0E-5f || m10316A == 0.0f) {
                break;
            }
            f5 = Math.max(0.0f, Math.min(1.0f, f5 - (m28022a / m10316A)));
        }
        return m28022a(f5, f3, 1.0f);
    }

    /* renamed from: f */
    public static void m28026f(on9 on9Var, float[] fArr) {
        on9Var.f51348f = 0.5f;
        on9Var.f51347e = 0.5f;
        on9Var.f51349g = 1.0f;
        on9Var.m18757d(1.0f, fArr);
        on9Var.f51351i = 0.0f;
    }

    /* renamed from: i */
    public static void m28027i(on9 on9Var, float[] fArr, float[] fArr2, float f) {
        on9Var.f51347e = fArr[0];
        on9Var.f51348f = fArr[1];
        on9Var.f51349g = fArr[2] * 2.0f;
        on9Var.m18757d(f, fArr2);
        on9Var.f51351i = 1.0f - f;
    }

    /* renamed from: e */
    public final void m28028e(long j, pn9 pn9Var) {
        float[] fArr = pn9Var.f59822a;
        float[] fArr2 = pn9Var.f59827f;
        float[] fArr3 = pn9Var.f59828g;
        float[] fArr4 = pn9Var.f59829h;
        float[] fArr5 = pn9Var.f59830i;
        float[] fArr6 = pn9Var.f59831j;
        vd0[] vd0VarArr = this.f72804d;
        vd0VarArr[0].m30035e(j, fArr);
        vd0VarArr[1].m30035e(j, fArr2);
        vd0VarArr[2].m30035e(j, fArr3);
        vd0VarArr[3].m30035e(j, fArr4);
        float f = fArr4[0];
        vd0VarArr[4].m30035e(j, fArr4);
        float f2 = fArr4[0];
        vd0VarArr[5].m30035e(j, fArr4);
        float f3 = fArr4[0];
        vd0VarArr[6].m30035e(j, fArr5);
        on9[] on9VarArr = pn9Var.f59823b;
        on9 on9Var = on9VarArr[0];
        on9 on9Var2 = on9VarArr[1];
        on9Var.f51343a = fArr2[0];
        on9Var.f51344b = fArr2[1];
        on9Var.f51345c = fArr2[2];
        on9Var.f51346d = fArr2[3];
        on9Var2.f51343a = fArr3[0];
        on9Var2.f51344b = fArr3[1];
        on9Var2.f51345c = fArr3[2];
        on9Var2.f51346d = fArr3[3];
        pn9Var.f59826e = 0;
        if (f <= 0.0f) {
            m28026f(on9Var, fArr);
            on9Var2.f51349g = 0.0f;
            pn9Var.m23138a(1.0f, 0);
            return;
        }
        float f4 = fArr5[0];
        float f5 = fArr5[1];
        float m10316A = hb4.m10316A(f4, 0.5f, 0.6818182f, 0.5f);
        float m10316A2 = hb4.m10316A(f5, 0.5f, 0.6818182f, 0.5f);
        float m10316A3 = hb4.m10316A(f4, m10316A, f3, m10316A);
        fArr6[0] = m10316A3;
        float m10316A4 = hb4.m10316A(f5, m10316A2, f3, m10316A2);
        fArr6[1] = m10316A4;
        float f6 = (0.16000001f * f3) + 0.02f;
        fArr6[2] = f6;
        if (f2 <= 0.001f) {
            m28026f(on9Var, fArr);
            m28027i(on9Var2, fArr6, fArr, 0.0f);
            pn9Var.m23138a(1.0f, 0);
            if (f3 > 0.001f) {
                pn9Var.m23138a(f, 1);
                return;
            }
            return;
        }
        if (f2 >= 0.999f) {
            m28026f(on9Var2, fArr);
            m28027i(on9Var, fArr6, fArr, 0.0f);
            pn9Var.m23138a(1.0f, 1);
            if (f3 > 0.001f) {
                pn9Var.m23138a(1.0f, 0);
                return;
            }
            return;
        }
        float[] fArr7 = pn9Var.f59832k;
        float[] fArr8 = pn9Var.f59833l;
        zih.m34109e(f2, m10316A3, m10316A4, f6, fArr7, fArr8);
        m28027i(on9Var2, fArr7, fArr, f2);
        m28027i(on9Var, fArr8, fArr, 1.0f - f2);
        float m34110f = zih.m34110f(f2);
        if (m34110f > 0.0f) {
            pn9Var.m23138a(1.0f, 1);
        }
        pn9Var.m23138a(1.0f, 0);
        if (m34110f < 1.0f) {
            pn9Var.m23138a(1.0f - m34110f, 1);
        }
    }

    /* renamed from: g */
    public final void m28029g(float[] fArr) {
        this.f72807g = Math.max(this.f72807g, Math.min((fArr[2] - fArr[0]) * this.f72801a, (fArr[3] - fArr[1]) * this.f72802b));
    }

    /* renamed from: h */
    public final boolean m28030h(aqc aqcVar, float[] fArr) {
        eac eacVar;
        int i;
        int i2;
        if (aqcVar != null && (eacVar = aqcVar.rect) != null && eacVar.f14799w > 0 && eacVar.f14798h > 0 && (i = this.f72801a) > 0 && (i2 = this.f72802b) > 0) {
            float f = i * 10.0f;
            float f2 = i2 * 10.0f;
            fArr[0] = m28023b(eacVar.f14800x / f);
            fArr[1] = m28023b(aqcVar.rect.f14801y / f2);
            eac eacVar2 = aqcVar.rect;
            fArr[2] = m28023b((eacVar2.f14800x + eacVar2.f14799w) / f);
            eac eacVar3 = aqcVar.rect;
            float m28023b = m28023b((eacVar3.f14801y + eacVar3.f14798h) / f2);
            fArr[3] = m28023b;
            if (fArr[2] > fArr[0] && m28023b > fArr[1]) {
                return true;
            }
        }
        return false;
    }
}
