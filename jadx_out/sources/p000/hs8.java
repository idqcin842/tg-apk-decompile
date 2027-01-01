package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hs8 {

    /* renamed from: y */
    public static final gy5[] f27955y = {new gy5(96.0d, 30.0d, 14.0d, 30.0d), new gy5(138.0d, 26.0d, -10.0d, 26.0d), new gy5(176.0d, 22.0d, 6.0d, 22.0d)};

    /* renamed from: a */
    public double f27956a;

    /* renamed from: b */
    public double f27957b;

    /* renamed from: e */
    public double f27960e;

    /* renamed from: k */
    public double f27966k;

    /* renamed from: l */
    public double f27967l;

    /* renamed from: o */
    public gs8 f27970o;

    /* renamed from: p */
    public double f27971p;

    /* renamed from: q */
    public double f27972q;

    /* renamed from: r */
    public double f27973r;

    /* renamed from: s */
    public double f27974s;

    /* renamed from: c */
    public double f27958c = 60.0d;

    /* renamed from: d */
    public double f27959d = 1.0d;

    /* renamed from: f */
    public double f27961f = 400.0d;

    /* renamed from: g */
    public double f27962g = 400.0d;

    /* renamed from: h */
    public double f27963h = 0.35d;

    /* renamed from: i */
    public double f27964i = 1.0d;

    /* renamed from: j */
    public double f27965j = 1.0d;

    /* renamed from: m */
    public final ArrayList f27968m = new ArrayList();

    /* renamed from: n */
    public byte f27969n = 0;

    /* renamed from: t */
    public final double[] f27975t = new double[3];

    /* renamed from: u */
    public final HashMap f27976u = new HashMap();

    /* renamed from: v */
    public final HashMap f27977v = new HashMap();

    /* renamed from: w */
    public final ArrayList f27978w = new ArrayList();

    /* renamed from: x */
    public final double[] f27979x = new double[2];

    /* renamed from: b */
    public static double m10971b(double d) {
        return Math.sqrt(d) * 2.2d;
    }

    /* renamed from: g */
    public static double m10972g(double d, double d2, double d3) {
        return d < d2 ? d2 - (Math.tanh((d2 - d) / 16.0d) * 16.0d) : d > d3 ? (Math.tanh((d - d3) / 16.0d) * 16.0d) + d3 : d;
    }

    /* renamed from: j */
    public static double m10973j(double d) {
        double d2 = d % 6.283185307179586d;
        if (d2 > 3.141592653589793d) {
            d2 -= 6.283185307179586d;
        }
        return d2 <= -3.141592653589793d ? d2 + 6.283185307179586d : d2;
    }

    /* renamed from: a */
    public final void m10974a(gs8 gs8Var, double d, double d2) {
        HashMap hashMap = this.f27977v;
        double[] dArr = (double[]) hashMap.get(gs8Var);
        if (dArr == null) {
            dArr = new double[2];
            hashMap.put(gs8Var, dArr);
        }
        dArr[0] = dArr[0] + d;
        dArr[1] = dArr[1] + d2;
    }

    /* renamed from: c */
    public final gs8 m10975c(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27968m;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((gs8) arrayList.get(i)).f23807a == j) {
                return (gs8) arrayList.get(i);
            }
            i++;
        }
    }

    /* renamed from: d */
    public final double m10976d(gy5 gy5Var, double d, double d2) {
        double d3 = 1.5707963267948966d;
        double d4 = Double.MAX_VALUE;
        for (int i = 0; i <= 72; i++) {
            double d5 = (((i * 0.84d) / 72.0d) + 0.08d) * 3.141592653589793d;
            double[] dArr = this.f27975t;
            m10978f(gy5Var, d5, dArr);
            double hypot = Math.hypot(dArr[0] - d, dArr[1] - d2);
            if (hypot < d4) {
                d4 = hypot;
                d3 = d5;
            }
        }
        return d3;
    }

    /* renamed from: e */
    public final void m10977e(gs8 gs8Var, double d, double d2, double d3) {
        gy5 gy5Var = gs8Var.f23809c;
        double d4 = gs8Var.f23811e;
        double[] dArr = this.f27979x;
        m10980i(gy5Var, d4, dArr);
        double max = Math.max(Math.hypot(dArr[0], dArr[1]), 1.0d);
        double d5 = dArr[0] / max;
        double d6 = dArr[1] / max;
        double d7 = (d2 * d6) + (d * d5);
        gs8Var.f23812f = ((d7 / max) * 0.5d * d3) + gs8Var.f23812f;
        gs8Var.f23816j = ((d - ((d5 * d7) * 0.5d)) * d3) + gs8Var.f23816j;
        gs8Var.f23817k = ((d2 - ((d6 * d7) * 0.5d)) * d3) + gs8Var.f23817k;
    }

    /* renamed from: f */
    public final void m10978f(gy5 gy5Var, double d, double[] dArr) {
        double d2 = gy5Var.f24297b * this.f27959d;
        double cos = Math.cos(d) * d2;
        double sin = Math.sin(d) * d2;
        double d3 = gy5Var.f24298c;
        double sin2 = Math.sin(d3) * sin;
        double cos2 = Math.cos(d3) * Math.sin(d) * d2;
        double d4 = this.f27956a;
        double d5 = gy5Var.f24299d;
        dArr[0] = tj8.m27887c(d5, cos, d4) - (Math.sin(d5) * sin2);
        dArr[1] = tj8.m27887c(d5, sin2, (Math.sin(d5) * cos) + this.f27957b);
        dArr[2] = cos2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public final void m10979h(double d, double d2, boolean z, yt8 yt8Var) {
        int i;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        HashMap hashMap;
        int i2;
        double d12;
        double d13;
        gs8 gs8Var;
        double d14;
        double d15;
        double d16;
        HashMap hashMap2;
        int i3;
        double d17;
        double d18;
        double d19;
        double d20;
        double d21;
        hs8 hs8Var = this;
        yt8 yt8Var2 = yt8Var;
        double d22 = 0.0d;
        double min = Math.min(Math.max(d, 0.0d), 0.03333333333333333d);
        HashMap hashMap3 = hs8Var.f27976u;
        hashMap3.clear();
        ArrayList arrayList = hs8Var.f27978w;
        arrayList.clear();
        ArrayList arrayList2 = hs8Var.f27968m;
        int size = arrayList2.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList2.get(i4);
            i4++;
            gs8 gs8Var2 = (gs8) obj;
            if (!gs8Var2.f23806N) {
                arrayList.add(gs8Var2);
            }
        }
        int size2 = arrayList.size();
        if (size2 <= 1) {
            d3 = 0.0d;
            i = 0;
        } else {
            double d23 = 6.283185307179586d / size2;
            Collections.sort(arrayList, new jk7((byte) 12));
            double d24 = 0.0d;
            double d25 = 0.0d;
            i = 0;
            int i5 = 0;
            while (i5 < size2) {
                double d26 = d23;
                double d27 = i5 * d26;
                double cos = Math.cos(((gs8) arrayList.get(i5)).f23811e - d27) + d24;
                d22 += Math.sin(((gs8) arrayList.get(i5)).f23811e - d27);
                i5++;
                d23 = d26;
                d25 = d25;
                d24 = cos;
            }
            d3 = d25;
            double d28 = d23;
            double atan2 = Math.atan2(d22, d24);
            for (int i6 = 0; i6 < size2; i6++) {
                gs8 gs8Var3 = (gs8) arrayList.get(i6);
                hashMap3.put(gs8Var3, Double.valueOf(m10973j((gs8Var3.f23811e - atan2) - (i6 * d28)) * hs8Var.f27964i));
            }
        }
        int size3 = arrayList2.size();
        int i7 = i;
        int i8 = i7;
        while (i8 < size3) {
            Object obj2 = arrayList2.get(i8);
            i8++;
            if (!((gs8) obj2).f23806N) {
                i7++;
            }
        }
        double d29 = -min;
        double d30 = d29 / 0.4d;
        hs8Var.f27965j = ((1.0d - Math.exp(d30)) * ((Math.max(i7, 1) <= 3 ? 1.0d : Math.max(0.5d, 0.92d - ((r4 - 4) * 0.06d))) - hs8Var.f27965j)) + hs8Var.f27965j;
        double d31 = yt8Var2 != null ? yt8Var2.f90827t : d3;
        if (d31 > d3) {
            wt8 wt8Var = yt8Var2.f90828u;
            d6 = wt8Var.f83885a;
            d5 = 1.0d;
            d7 = wt8Var.f83886b;
            d4 = d31;
            d8 = wt8Var.f83887c;
        } else {
            d4 = d31;
            d5 = 1.0d;
            d6 = d3;
            d7 = d6;
            d8 = d7;
        }
        double d32 = hs8Var.f27966k;
        hs8Var.f27966k = ((d5 - Math.exp(d30)) * (((((hs8Var.f27964i * hs8Var.f27963h) * d4) * 0.35d) * d8) - d32)) + d32;
        double d33 = hs8Var.f27967l;
        double d34 = d29 / 0.08d;
        hs8Var.f27967l = d33 + ((d5 - Math.exp(d34)) * ((d6 * d4) - d33));
        int i9 = i;
        while (true) {
            double d35 = 9.0d;
            d9 = 0.01d;
            if (i9 >= arrayList2.size()) {
                break;
            }
            gs8 gs8Var4 = (gs8) arrayList2.get(i9);
            boolean z2 = gs8Var4 == hs8Var.f27970o ? 1 : i;
            gs8Var4.f23798F = z2;
            gy5 gy5Var = gs8Var4.f23809c;
            if (z2 == 0) {
                if (hs8Var.f27969n != 1) {
                    Double d36 = (Double) hashMap3.get(gs8Var4);
                    double doubleValue = d36 == null ? d3 : d36.doubleValue();
                    hashMap2 = hashMap3;
                    i3 = i9;
                    double min2 = Math.min(Math.max(doubleValue * (-0.6d), -0.55d), 0.55d);
                    double d37 = hs8Var.f27963h;
                    double d38 = (((d37 > d3 ? 1 : i) * min2) + d5) * hs8Var.f27964i * d37;
                    double d39 = gs8Var4.f23812f;
                    gs8Var4.f23812f = ((d5 - Math.exp(d29 / 0.9d)) * (d38 - d39)) + d39;
                } else {
                    hashMap2 = hashMap3;
                    i3 = i9;
                }
                double min3 = Math.min(Math.max(gs8Var4.f23812f, -8.0d), 8.0d);
                gs8Var4.f23812f = min3;
                gs8Var4.f23811e = ((min3 + hs8Var.f27966k) * min) + gs8Var4.f23811e;
            } else {
                hashMap2 = hashMap3;
                i3 = i9;
            }
            double m10971b = (((((gs8Var4.f23798F ? 1.0d : 0.0d) - gs8Var4.f23819m) * 200.0d) - ((z ? m10971b(200.0d) : 15.0d) * gs8Var4.f23820n)) * min) + gs8Var4.f23820n;
            gs8Var4.f23820n = m10971b;
            gs8Var4.f23819m = (m10971b * min) + gs8Var4.f23819m;
            double d40 = gs8Var4.f23805M;
            boolean z3 = gs8Var4.f23806N;
            double m10971b2 = (((((!z3 ? 1 : 0) - gs8Var4.f23804L) * 160.0d) - ((z ? m10971b(160.0d) : z3 ? 14.0d : 9.5d) * gs8Var4.f23805M)) * min) + d40;
            gs8Var4.f23805M = m10971b2;
            double d41 = (m10971b2 * min) + gs8Var4.f23804L;
            gs8Var4.f23804L = d41;
            if (gs8Var4.f23806N) {
                d17 = d3;
                gs8Var4.f23804L = Math.max(d41, d17);
            } else {
                d17 = d3;
            }
            double d42 = min;
            HashMap hashMap4 = hashMap2;
            double min4 = Math.min(Math.max(gs8Var4.f23819m, d17), d5);
            double d43 = gs8Var4.f23811e;
            double[] dArr = hs8Var.f27975t;
            hs8Var.m10978f(gy5Var, d43, dArr);
            double d44 = dArr[i];
            double d45 = dArr[1];
            double d46 = dArr[2];
            if (gs8Var4.f23798F) {
                double d47 = gs8Var4.f23797E * 0.45d;
                d18 = d44;
                double hypot = Math.hypot(hs8Var.f27972q, hs8Var.f27973r);
                double tanh = hypot > 0.01d ? (hypot - (Math.tanh(hypot / 110.0d) * 55.0d)) / hypot : 0.0d;
                double m10972g = m10972g(((hs8Var.f27972q * tanh) + d18) - (34.0d * min4), 0.0d + d47, hs8Var.f27961f - d47);
                d20 = m10972g(((hs8Var.f27973r * tanh) + d45) - (46.0d * min4), hs8Var.f27960e + d47, hs8Var.f27962g - d47) - d45;
                d21 = m10972g - d18;
                d19 = Math.max(0.0d, 40.0d - d46);
            } else {
                d18 = d44;
                d19 = 0.0d;
                d20 = 0.0d;
                d21 = 0.0d;
            }
            boolean z4 = gs8Var4.f23798F;
            double d48 = z4 ? 260.0d : 90.0d;
            if (z4) {
                d35 = z ? m10971b(260.0d) : 26.0d;
            } else if (z) {
                d35 = m10971b(90.0d);
            }
            double d49 = gs8Var4.f23816j;
            double d50 = d19;
            double d51 = gs8Var4.f23813g;
            double d52 = ((((d21 - d51) * d48) - (d49 * d35)) * d42) + d49;
            gs8Var4.f23816j = d52;
            double d53 = gs8Var4.f23817k;
            double d54 = gs8Var4.f23814h;
            double d55 = ((((d20 - d54) * d48) - (d53 * d35)) * d42) + d53;
            gs8Var4.f23817k = d55;
            double d56 = gs8Var4.f23818l;
            double d57 = gs8Var4.f23815i;
            double d58 = ((((d50 - d57) * d48) - (d35 * d56)) * d42) + d56;
            gs8Var4.f23818l = d58;
            double d59 = (d52 * d42) + d51;
            gs8Var4.f23813g = d59;
            double d60 = (d55 * d42) + d54;
            gs8Var4.f23814h = d60;
            double d61 = (d58 * d42) + d57;
            gs8Var4.f23815i = d61;
            gs8Var4.f23793A = d18 + d59;
            gs8Var4.f23794B = d45 + d60;
            gs8Var4.f23795C = d46 + d61;
            double m33223b = (gs8Var4.f23798F || d4 <= 0.001d) ? 0.0d : yt8Var2.m33223b(Math.hypot(d18 - hs8Var.f27956a, d45 - hs8Var.f27957b) / 650.0d);
            double d62 = 170 - (gs8Var4.f23810d * 35);
            double d63 = m33223b;
            double m10971b3 = ((((hs8Var.f27967l - gs8Var4.f23799G) * d62) - ((z ? m10971b(d62) : 12.0d) * gs8Var4.f23800H)) * d42) + gs8Var4.f23800H;
            gs8Var4.f23800H = m10971b3;
            gs8Var4.f23799G = (m10971b3 * d42) + gs8Var4.f23799G;
            gs8Var4.f23801I = Math.min((hs8Var.f27967l * 0.55d) + (0.25d * d4 * d7), 1.0d);
            gs8Var4.f23802J = Math.min((Math.abs(gs8Var4.f23799G) * 0.5d) + (d4 * 0.4d * d7) + 1.0d, 1.5d);
            if (gs8Var4.f23803K) {
                double d64 = gs8Var4.f23813g;
                double d65 = gs8Var4.f23814h;
                double d66 = (d65 * d65) + (d64 * d64);
                double d67 = gs8Var4.f23815i;
                if (Math.sqrt((d67 * d67) + d66) < 3.0d) {
                    double d68 = gs8Var4.f23816j;
                    double d69 = gs8Var4.f23817k;
                    double d70 = (d69 * d69) + (d68 * d68);
                    double d71 = gs8Var4.f23818l;
                    if (Math.sqrt((d71 * d71) + d70) < 30.0d) {
                        gs8Var4.f23803K = i;
                    }
                }
            }
            double d72 = gy5Var.f24297b;
            double d73 = hs8Var.f27959d;
            gs8Var4.f23797E = ((d4 * 0.02d * d7) + (0.12d * d63) + 1.0d) * Math.max(gs8Var4.f23804L, 0.0d) * ((min4 * 1.0d) + 1.0d) * gy5Var.f24300e * d73 * hs8Var.f27965j * (((1.0d - min4) * (d46 / (d72 * d73)) * 0.32d) + 1.0d);
            i9 = i3 + 1;
            yt8Var2 = yt8Var;
            hashMap3 = hashMap4;
            min = d42;
            i = 0;
            d3 = 0.0d;
            d5 = 1.0d;
        }
        double d74 = min;
        for (int size4 = arrayList2.size() - 1; size4 >= 0; size4--) {
            gs8 gs8Var5 = (gs8) arrayList2.get(size4);
            if (gs8Var5.f23806N && gs8Var5.f23804L < 0.02d) {
                arrayList2.remove(size4);
            }
        }
        if (d74 <= 0.0d) {
            d10 = d29;
            d11 = d74;
        } else {
            HashMap hashMap5 = hs8Var.f27977v;
            hashMap5.clear();
            int i10 = 0;
            while (i10 < arrayList2.size()) {
                gs8 gs8Var6 = (gs8) arrayList2.get(i10);
                if (!gs8Var6.f23803K || gs8Var6.f23798F) {
                    hashMap = hashMap5;
                    i2 = i10;
                    d12 = d29;
                    d13 = d74;
                } else {
                    int i11 = 0;
                    while (i11 < arrayList2.size()) {
                        gs8 gs8Var7 = (gs8) arrayList2.get(i11);
                        if (gs8Var7 != gs8Var6 && !gs8Var7.f23798F) {
                            double d75 = gs8Var6.f23797E + gs8Var7.f23797E + 4.0d;
                            double min5 = 1.0d - Math.min(Math.abs(gs8Var6.f23795C - gs8Var7.f23795C) / (d75 * 1.5d), 1.0d);
                            if (min5 > 0.0d) {
                                double d76 = gs8Var7.f23793A - gs8Var6.f23793A;
                                double d77 = gs8Var7.f23794B - gs8Var6.f23794B;
                                double hypot2 = Math.hypot(d76, d77);
                                if (hypot2 < d9) {
                                    hypot2 = d9;
                                    d76 = 1.0d;
                                    d77 = 0.0d;
                                }
                                double d78 = d75 - hypot2;
                                if (d78 > 0.0d) {
                                    double d79 = d76 / hypot2;
                                    double d80 = d77 / hypot2;
                                    gs8 gs8Var8 = gs8Var6;
                                    double min6 = ((d78 * 260.0d) - (Math.min(((gs8Var7.f23817k - gs8Var6.f23817k) * d80) + ((gs8Var7.f23816j - gs8Var6.f23816j) * d79), 0.0d) * 40.0d)) * min5;
                                    double d81 = -d79;
                                    d14 = d29;
                                    double d82 = -d80;
                                    d15 = d74;
                                    m10977e(gs8Var8, d81 * min6 * 0.5d, d82 * min6 * 0.5d, d15);
                                    m10977e(gs8Var7, d79 * min6 * 0.5d, d80 * min6 * 0.5d, d15);
                                    double min7 = Math.min(d78 / Math.max(Math.min(gs8Var8.f23797E, gs8Var7.f23797E), 1.0d), 0.3d);
                                    m10974a(gs8Var8, d79 * min7, d80 * min7);
                                    gs8Var = gs8Var8;
                                    hs8Var = this;
                                    hs8Var.m10974a(gs8Var7, d81 * min7, d82 * min7);
                                    i11++;
                                    d74 = d15;
                                    gs8Var6 = gs8Var;
                                    d29 = d14;
                                }
                            }
                        }
                        gs8Var = gs8Var6;
                        d14 = d29;
                        d15 = d74;
                        i11++;
                        d74 = d15;
                        gs8Var6 = gs8Var;
                        d29 = d14;
                    }
                    gs8 gs8Var9 = gs8Var6;
                    d12 = d29;
                    d13 = d74;
                    if (Math.abs(gs8Var9.f23795C) >= hs8Var.f27958c) {
                        hashMap = hashMap5;
                        i2 = i10;
                    } else {
                        double d83 = gs8Var9.f23793A - hs8Var.f27956a;
                        double d84 = gs8Var9.f23794B - hs8Var.f27957b;
                        hashMap = hashMap5;
                        i2 = i10;
                        double max = Math.max(Math.hypot(d83, d84), d9);
                        double d85 = ((gs8Var9.f23797E * 0.7d) + hs8Var.f27958c) - max;
                        if (d85 > 0.0d) {
                            double d86 = d83 / max;
                            double d87 = d84 / max;
                            double min8 = (d85 * 260.0d) - (Math.min((gs8Var9.f23817k * d87) + (gs8Var9.f23816j * d86), 0.0d) * 40.0d);
                            m10977e(gs8Var9, d86 * min8, d87 * min8, d13);
                        }
                    }
                }
                i10 = i2 + 1;
                hs8Var = this;
                d74 = d13;
                hashMap5 = hashMap;
                d29 = d12;
                d9 = 0.01d;
            }
            HashMap hashMap6 = hashMap5;
            d10 = d29;
            d11 = d74;
            double exp = 1.0d - Math.exp(d34);
            int size5 = arrayList2.size();
            int i12 = 0;
            while (i12 < size5) {
                Object obj3 = arrayList2.get(i12);
                i12++;
                gs8 gs8Var10 = (gs8) obj3;
                double[] dArr2 = (double[]) hashMap6.get(gs8Var10);
                double d88 = gs8Var10.f23831y;
                gs8Var10.f23831y = (((dArr2 == null ? 0.0d : dArr2[0]) - d88) * exp) + d88;
                double d89 = gs8Var10.f23832z;
                gs8Var10.f23832z = (((dArr2 == null ? 0.0d : dArr2[1]) - d89) * exp) + d89;
            }
        }
        for (int i13 = 0; i13 < arrayList2.size(); i13++) {
            gs8 gs8Var11 = (gs8) arrayList2.get(i13);
            if (gs8Var11.f23830x && d11 > 0.0d) {
                double exp2 = 1.0d - Math.exp(d10 / 0.05d);
                double d90 = gs8Var11.f23826t;
                gs8Var11.f23826t = ((((gs8Var11.f23793A - gs8Var11.f23828v) / d11) - d90) * exp2) + d90;
                double d91 = gs8Var11.f23827u;
                gs8Var11.f23827u = ((((gs8Var11.f23794B - gs8Var11.f23829w) / d11) - d91) * exp2) + d91;
            }
            gs8Var11.f23828v = gs8Var11.f23793A;
            gs8Var11.f23829w = gs8Var11.f23794B;
            gs8Var11.f23830x = true;
            double d92 = (-gs8Var11.f23826t) * 0.03d;
            double d93 = (-gs8Var11.f23827u) * 0.03d;
            if (gs8Var11.f23798F) {
                double hypot3 = Math.hypot(gs8Var11.f23813g, gs8Var11.f23814h);
                if (hypot3 > 1.0d) {
                    double min9 = Math.min(hypot3 / 220.0d, 1.0d) * gs8Var11.f23797E * 0.4d;
                    d92 -= (gs8Var11.f23813g / hypot3) * min9;
                    d93 -= (gs8Var11.f23814h / hypot3) * min9;
                }
            }
            double m10971b4 = z ? m10971b(170.0d) : 9.0d;
            double d94 = gs8Var11.f23824r;
            double d95 = d92;
            double d96 = gs8Var11.f23822p;
            double d97 = ((((d95 - d96) * 170.0d) - (m10971b4 * d94)) * d11) + d94;
            gs8Var11.f23824r = d97;
            double d98 = gs8Var11.f23825s;
            double d99 = gs8Var11.f23823q;
            double d100 = ((((d93 - d99) * 170.0d) - (m10971b4 * d98)) * d11) + d98;
            gs8Var11.f23825s = d100;
            gs8Var11.f23822p = (d97 * d11) + d96;
            gs8Var11.f23823q = (d100 * d11) + d99;
            if (Double.isNaN(gs8Var11.f23821o)) {
                d16 = 0.0d;
            } else {
                double d101 = d2 - gs8Var11.f23821o;
                d16 = Math.sin(16.0d * d101) * Math.exp((-6.0d) * d101);
                if (d101 > 1.5d) {
                    gs8Var11.f23821o = Double.NaN;
                }
            }
            gs8Var11.f23796D = gs8Var11.f23797E * ((d16 * 0.1d) + 1.0d);
        }
    }

    /* renamed from: i */
    public final void m10980i(gy5 gy5Var, double d, double[] dArr) {
        double[] dArr2 = this.f27975t;
        m10978f(gy5Var, d + 0.001d, dArr2);
        double d2 = dArr2[0];
        double d3 = dArr2[1];
        m10978f(gy5Var, d - 0.001d, dArr2);
        dArr[0] = (d2 - dArr2[0]) / 0.002d;
        dArr[1] = (d3 - dArr2[1]) / 0.002d;
    }
}
