package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tr6 {

    /* renamed from: a */
    public final pj6 f73004a;

    /* renamed from: b */
    public final Object f73005b;

    /* renamed from: c */
    public final rr9[] f73006c;

    /* renamed from: d */
    public boolean f73007d;

    /* renamed from: e */
    public boolean f73008e;

    /* renamed from: f */
    public boolean f73009f;

    /* renamed from: g */
    public ur6 f73010g;

    /* renamed from: h */
    public final boolean[] f73011h;

    /* renamed from: i */
    public final boolean[] f73012i;

    /* renamed from: j */
    public final df0[] f73013j;

    /* renamed from: k */
    public final x93 f73014k;

    /* renamed from: l */
    public final zx6 f73015l;

    /* renamed from: m */
    public tr6 f73016m;

    /* renamed from: n */
    public ple f73017n;

    /* renamed from: o */
    public yle f73018o;

    /* renamed from: p */
    public long f73019p;

    public tr6(df0[] df0VarArr, long j, x93 x93Var, iq2 iq2Var, zx6 zx6Var, ur6 ur6Var, yle yleVar) {
        this.f73013j = df0VarArr;
        this.f73019p = j;
        this.f73014k = x93Var;
        this.f73015l = zx6Var;
        mx6 mx6Var = ur6Var.f76371a;
        Object obj = mx6Var.f45254a;
        this.f73005b = obj;
        this.f73010g = ur6Var;
        this.f73017n = ple.f59610d;
        this.f73018o = yleVar;
        this.f73006c = new rr9[df0VarArr.length];
        this.f73011h = new boolean[df0VarArr.length];
        this.f73012i = new boolean[df0VarArr.length];
        long j2 = ur6Var.f76372b;
        zx6Var.getClass();
        int i = fg8.f18305n;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        mx6 m17186a = mx6Var.m17186a(pair.second);
        yx6 yx6Var = (yx6) zx6Var.f94551e.get(obj2);
        yx6Var.getClass();
        zx6Var.f94554h.add(yx6Var);
        xx6 xx6Var = (xx6) zx6Var.f94553g.get(yx6Var);
        if (xx6Var != null) {
            xx6Var.f87799a.m657f(xx6Var.f87800b);
        }
        yx6Var.f91483c.add(m17186a);
        pj6 mo654c = yx6Var.f91481a.mo654c(m17186a, iq2Var, j2);
        zx6Var.f94550d.put(mo654c, yx6Var);
        zx6Var.m34352c();
        this.f73004a = mo654c;
    }

    /* renamed from: a */
    public final long m28100a(yle yleVar, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        df0[] df0VarArr;
        boolean[] zArr3;
        rr9[] rr9VarArr;
        w34[] w34VarArr = (w34[]) yleVar.f90221d;
        int i = 0;
        while (true) {
            int i2 = yleVar.f90219b;
            zArr2 = this.f73012i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !yleVar.m33097e(this.f73018o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            df0VarArr = this.f73013j;
            int length = df0VarArr.length;
            zArr3 = zArr2;
            rr9VarArr = this.f73006c;
            if (i3 >= length) {
                break;
            }
            if (df0VarArr[i3].f11975b == -2) {
                rr9VarArr[i3] = null;
            }
            i3++;
            zArr2 = zArr3;
        }
        m28101b();
        this.f73018o = yleVar;
        m28102c();
        long mo9300f = this.f73004a.mo9300f(w34VarArr, zArr3, rr9VarArr, zArr, j);
        for (int i4 = 0; i4 < df0VarArr.length; i4++) {
            if (df0VarArr[i4].f11975b == -2 && this.f73018o.m33098f(i4)) {
                rr9VarArr[i4] = new mz3();
            }
        }
        this.f73009f = false;
        for (int i5 = 0; i5 < rr9VarArr.length; i5++) {
            if (rr9VarArr[i5] != null) {
                fhh.m7057q(yleVar.m33098f(i5));
                if (df0VarArr[i5].f11975b != -2) {
                    this.f73009f = true;
                }
            } else {
                fhh.m7057q(w34VarArr[i5] == null);
            }
        }
        return mo9300f;
    }

    /* renamed from: b */
    public final void m28101b() {
        if (this.f73016m != null) {
            return;
        }
        int i = 0;
        while (true) {
            yle yleVar = this.f73018o;
            if (i >= yleVar.f90219b) {
                return;
            }
            boolean m33098f = yleVar.m33098f(i);
            w34 w34Var = ((w34[]) this.f73018o.f90221d)[i];
            if (m33098f && w34Var != null) {
                w34Var.mo6005l();
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m28102c() {
        if (this.f73016m != null) {
            return;
        }
        int i = 0;
        while (true) {
            yle yleVar = this.f73018o;
            if (i >= yleVar.f90219b) {
                return;
            }
            boolean m33098f = yleVar.m33098f(i);
            w34 w34Var = ((w34[]) this.f73018o.f90221d)[i];
            if (m33098f && w34Var != null) {
                w34Var.enable();
            }
            i++;
        }
    }

    /* renamed from: d */
    public final long m28103d() {
        if (!this.f73008e) {
            return this.f73010g.f76372b;
        }
        long mo321u = this.f73009f ? this.f73004a.mo321u() : Long.MIN_VALUE;
        return mo321u == Long.MIN_VALUE ? this.f73010g.f76375e : mo321u;
    }

    /* renamed from: e */
    public final long m28104e() {
        return this.f73010g.f76372b + this.f73019p;
    }

    /* renamed from: f */
    public final void m28105f(float f, ube ubeVar, boolean z) {
        this.f73008e = true;
        this.f73017n = this.f73004a.mo9312s();
        yle m28109j = m28109j(f, ubeVar, z);
        ur6 ur6Var = this.f73010g;
        long j = ur6Var.f76372b;
        long j2 = ur6Var.f76375e;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        long m28100a = m28100a(m28109j, j, false, new boolean[this.f73013j.length]);
        long j3 = this.f73019p;
        ur6 ur6Var2 = this.f73010g;
        this.f73019p = (ur6Var2.f76372b - m28100a) + j3;
        this.f73010g = ur6Var2.m29364b(m28100a, ur6Var2.f76373c);
    }

    /* renamed from: g */
    public final boolean m28106g() {
        if (this.f73008e) {
            return !this.f73009f || this.f73004a.mo321u() == Long.MIN_VALUE;
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m28107h() {
        if (this.f73008e) {
            return m28106g() || m28103d() - this.f73010g.f76372b >= -9223372036854775807L;
        }
        return false;
    }

    /* renamed from: i */
    public final void m28108i() {
        m28101b();
        zx6 zx6Var = this.f73015l;
        pj6 pj6Var = this.f73004a;
        try {
            IdentityHashMap identityHashMap = zx6Var.f94550d;
            yx6 yx6Var = (yx6) identityHashMap.remove(pj6Var);
            yx6Var.getClass();
            yx6Var.f91481a.mo666o(pj6Var);
            yx6Var.f91483c.remove(pj6Var.f59487a);
            if (!identityHashMap.isEmpty()) {
                zx6Var.m34352c();
            }
            zx6Var.m34353d(yx6Var);
        } catch (RuntimeException e) {
            y0g.m32561e("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* renamed from: j */
    public final yle m28109j(float f, ube ubeVar, boolean z) {
        int[] iArr;
        int[] iArr2;
        byte b;
        int i;
        String str;
        s93 s93Var;
        Context context;
        String str2;
        ple[] pleVarArr;
        int[][][] iArr3;
        int i2;
        int i3;
        s79 s79Var;
        int i4;
        int[] iArr4;
        long[][] jArr;
        String str3;
        Pair m31708l;
        CaptioningManager captioningManager;
        Locale locale;
        byte b2;
        Pair m31708l2;
        boolean z2;
        Context context2;
        int[] iArr5;
        x93 x93Var = this.f73014k;
        df0[] df0VarArr = this.f73013j;
        ple pleVar = this.f73017n;
        x93Var.getClass();
        int i5 = 1;
        int[] iArr6 = new int[df0VarArr.length + 1];
        int length = df0VarArr.length + 1;
        ole[][] oleVarArr = new ole[length][];
        int[][][] iArr7 = new int[df0VarArr.length + 1][][];
        for (int i6 = 0; i6 < length; i6++) {
            int i7 = pleVar.f59612a;
            oleVarArr[i6] = new ole[i7];
            iArr7[i6] = new int[i7][];
        }
        int length2 = df0VarArr.length;
        int[] iArr8 = new int[length2];
        for (int i8 = 0; i8 < length2; i8++) {
            iArr8[i8] = df0VarArr[i8].mo1229H();
        }
        int i9 = 0;
        while (i9 < pleVar.f59612a) {
            ole m23069a = pleVar.m23069a(i9);
            int i10 = m23069a.f51231c == 5 ? i5 : 0;
            int length3 = df0VarArr.length;
            int i11 = i5;
            int i12 = i11;
            int i13 = 0;
            int i14 = 0;
            while (i13 < df0VarArr.length) {
                df0 df0Var = df0VarArr[i13];
                ple pleVar2 = pleVar;
                int[] iArr9 = iArr6;
                int i15 = 0;
                for (int i16 = 0; i16 < m23069a.f51229a; i16++) {
                    i15 = Math.max(i15, df0Var.mo1204G(m23069a.f51232d[i16]) & 7);
                }
                int i17 = iArr9[i13] == 0 ? i11 : 0;
                if (i15 > i14 || (i15 == i14 && i10 != 0 && i12 == 0 && i17 != 0)) {
                    i14 = i15;
                    i12 = i17;
                    length3 = i13;
                }
                i13++;
                pleVar = pleVar2;
                iArr6 = iArr9;
            }
            ple pleVar3 = pleVar;
            int[] iArr10 = iArr6;
            if (length3 == df0VarArr.length) {
                iArr5 = new int[m23069a.f51229a];
            } else {
                df0 df0Var2 = df0VarArr[length3];
                int[] iArr11 = new int[m23069a.f51229a];
                for (int i18 = 0; i18 < m23069a.f51229a; i18++) {
                    iArr11[i18] = df0Var2.mo1204G(m23069a.f51232d[i18]);
                }
                iArr5 = iArr11;
            }
            int i19 = iArr10[length3];
            oleVarArr[length3][i19] = m23069a;
            iArr7[length3][i19] = iArr5;
            iArr10[length3] = i19 + 1;
            i9++;
            i5 = i11;
            pleVar = pleVar3;
            iArr6 = iArr10;
        }
        int[] iArr12 = iArr6;
        int i20 = i5;
        ple[] pleVarArr2 = new ple[df0VarArr.length];
        String[] strArr = new String[df0VarArr.length];
        int[] iArr13 = new int[df0VarArr.length];
        for (int i21 = 0; i21 < df0VarArr.length; i21++) {
            int i22 = iArr12[i21];
            pleVarArr2[i21] = new ple((ole[]) jwe.m13825Z(i22, oleVarArr[i21]));
            iArr7[i21] = (int[][]) jwe.m13825Z(i22, iArr7[i21]);
            strArr[i21] = df0VarArr[i21].mo1219i();
            iArr13[i21] = df0VarArr[i21].f11975b;
        }
        ds4 ds4Var = new ds4(iArr13, pleVarArr2, iArr8, iArr7, new ple((ole[]) jwe.m13825Z(iArr12[df0VarArr.length], oleVarArr[df0VarArr.length])));
        x93Var.f85291h = Thread.currentThread();
        Boolean bool = x93Var.f85294k;
        if (bool == null && (context2 = x93Var.f85287d) != null) {
            bool = Boolean.valueOf(jwe.m13819T(context2));
            x93Var.f85294k = bool;
        }
        if (x93Var.f85290g.f68811A0 && Build.VERSION.SDK_INT >= 32 && x93Var.f85292i == null) {
            x93Var.f85292i = new kla(x93Var.f85287d, new m93(x93Var, (byte) 0), bool);
        }
        int i23 = ds4Var.f13135a;
        v34[] v34VarArr = new v34[i23];
        x93.m31700c(ds4Var, x93Var.f85290g, v34VarArr);
        x93.m31698a(ds4Var, x93Var.f85290g, v34VarArr);
        x93.m31699b(ds4Var, x93Var.f85290g, v34VarArr);
        s93 s93Var2 = x93Var.f85290g;
        Context context3 = x93Var.f85287d;
        int i24 = ds4Var.f13135a;
        Pair m31702e = x93.m31702e(v34VarArr, i20);
        if (m31702e == null) {
            int i25 = 0;
            while (true) {
                if (i25 >= i24) {
                    z2 = false;
                    break;
                }
                if (2 == iArr13[i25] && pleVarArr2[i25].f59612a > 0) {
                    z2 = true;
                    break;
                }
                i25++;
            }
            iArr = iArr13;
            i = i24;
            b = 4;
            iArr2 = iArr8;
            Pair m31708l3 = x93.m31708l(1, ds4Var, iArr7, new C1093nh((Object) x93Var, (Object) s93Var2, z2, (Object) iArr8, (byte) 3), new k43((byte) 4));
            if (m31708l3 != null) {
                v34VarArr[((Integer) m31708l3.second).intValue()] = (v34) m31708l3.first;
            }
            m31702e = m31708l3;
        } else {
            iArr = iArr13;
            iArr2 = iArr8;
            b = 4;
            i = i24;
        }
        if (m31702e == null) {
            str = null;
        } else {
            v34 v34Var = (v34) m31702e.first;
            str = v34Var.f77424a.f51232d[v34Var.f77425b[0]].f47404d;
        }
        Pair m31702e2 = x93.m31702e(v34VarArr, 2);
        Pair m31702e3 = x93.m31702e(v34VarArr, b);
        int i26 = 3;
        if (m31702e2 == null && m31702e3 == null) {
            if (s93Var2.f86412w.f79353a == 2) {
                s93Var = s93Var2;
                b2 = 2;
                context = context3;
                str2 = str;
                m31708l2 = null;
            } else {
                Point m13800A = (!s93Var2.f86400k || context3 == null) ? null : jwe.m13800A(context3);
                context = context3;
                s93Var = s93Var2;
                str2 = str;
                b2 = 2;
                m31708l2 = x93.m31708l(2, ds4Var, iArr7, new C1585tu((Object) s93Var, (Object) str, (Object) iArr2, (Object) m13800A, (byte) 11), new k43((byte) 3));
            }
            Pair m31708l4 = ((s93Var.f86385E || m31708l2 == null) && s93Var.f86412w.f79353a != b2) ? x93.m31708l(b, ds4Var, iArr7, new n93(s93Var), new k43(b2)) : null;
            if (m31708l4 != null) {
                v34VarArr[((Integer) m31708l4.second).intValue()] = (v34) m31708l4.first;
            } else if (m31708l2 != null) {
                v34VarArr[((Integer) m31708l2.second).intValue()] = (v34) m31708l2.first;
            }
            i26 = 3;
        } else {
            s93Var = s93Var2;
            context = context3;
            str2 = str;
        }
        if (x93.m31702e(v34VarArr, i26) == null) {
            if (s93Var.f86412w.f79353a == 2) {
                m31708l = null;
            } else {
                if (!s93Var.f86382B || context == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                    str3 = null;
                } else {
                    String str4 = jwe.f35409a;
                    str3 = locale.toLanguageTag();
                }
                m31708l = x93.m31708l(3, ds4Var, iArr7, new tr2(s93Var, str2, str3, b), new k43((byte) 5));
            }
            if (m31708l != null) {
                v34VarArr[((Integer) m31708l.second).intValue()] = (v34) m31708l.first;
            }
        }
        int m14944b = kx8.m14944b(0, 0, 0, 0);
        if (s93Var.f86412w.f79353a == 2) {
            pleVarArr = pleVarArr2;
            iArr3 = iArr7;
        } else {
            int i27 = wn5.f83329c;
            vn5 vn5Var = new vn5(b);
            int i28 = 0;
            while (i28 < i23) {
                v34 v34Var2 = v34VarArr[i28];
                if (v34Var2 != null) {
                    ole oleVar = v34Var2.f77424a;
                    if (!s93Var.f68815E0.get(i28) && !s93Var.f86389I.contains(Integer.valueOf(oleVar.f51231c))) {
                        vn5Var.m30242f(oleVar.f51230b);
                        int i29 = 0;
                        while (true) {
                            int[] iArr14 = v34Var2.f77425b;
                            i3 = i28;
                            if (i29 < iArr14.length) {
                                String str5 = oleVar.f51232d[iArr14[i29]].f47414n;
                                if (str5 != null) {
                                    vn5Var.m5133c(str5);
                                }
                                i29++;
                                i28 = i3;
                            }
                        }
                        i28 = i3 + 1;
                    }
                }
                i3 = i28;
                i28 = i3 + 1;
            }
            wn5 m30244h = vn5Var.m30244h();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i30 = 0;
            while (i30 < i) {
                if (iArr[i30] != 5) {
                    i2 = i30;
                } else {
                    ple pleVar4 = pleVarArr2[i30];
                    i2 = i30;
                    int i31 = 0;
                    while (i31 < pleVar4.f59612a) {
                        ole m23069a2 = pleVar4.m23069a(i31);
                        arrayList.add(m23069a2);
                        ple pleVar5 = pleVar4;
                        int[] iArr15 = (int[]) iArr7[i2][i31].clone();
                        ple[] pleVarArr3 = pleVarArr2;
                        int[][][] iArr16 = iArr7;
                        for (int i32 = 0; i32 < iArr15.length; i32++) {
                            String str6 = m23069a2.f51232d[i32].f47414n;
                            if (str6 != null && !m30244h.contains(str6)) {
                                iArr15[i32] = m14944b;
                            }
                        }
                        arrayList2.add(iArr15);
                        i31++;
                        pleVarArr2 = pleVarArr3;
                        pleVar4 = pleVar5;
                        iArr7 = iArr16;
                    }
                }
                i30 = i2 + 1;
                pleVarArr2 = pleVarArr2;
                iArr7 = iArr7;
            }
            pleVarArr = pleVarArr2;
            iArr3 = iArr7;
            int size = arrayList.size();
            ole[] oleVarArr2 = new ole[size];
            fhh.m7057q(arrayList.size() == size);
            arrayList.toArray(oleVarArr2);
            ple pleVar6 = new ple(oleVarArr2);
            int size2 = arrayList2.size();
            int[][] iArr17 = new int[size2][];
            fhh.m7057q(arrayList2.size() == size2);
            arrayList2.toArray(iArr17);
            for (int i33 = 0; i33 < i; i33++) {
                if (iArr[i33] == 5) {
                    v34 m31707k = x93.m31707k(pleVar6, iArr17, s93Var);
                    v34VarArr[i33] = m31707k;
                    if (m31707k == null) {
                        break;
                    }
                    Arrays.fill(iArr17[pleVar6.m23070b(m31707k.f77424a)], m14944b);
                }
            }
        }
        for (int i34 = 0; i34 < i; i34++) {
            int i35 = iArr[i34];
            if (i35 != 2 && i35 != 1 && i35 != 3 && i35 != 4 && i35 != 5 && v34VarArr[i34] == null) {
                v34VarArr[i34] = x93.m31707k(pleVarArr[i34], iArr3[i34], s93Var);
            }
        }
        x93.m31700c(ds4Var, x93Var.f85290g, v34VarArr);
        x93.m31698a(ds4Var, x93Var.f85290g, v34VarArr);
        x93.m31699b(ds4Var, x93Var.f85290g, v34VarArr);
        srh srhVar = x93Var.f85288e;
        k63 k63Var = x93Var.f85285b;
        k63Var.getClass();
        srhVar.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (v34 v34Var3 : v34VarArr) {
            if (v34Var3 == null || v34Var3.f77425b.length <= 1) {
                arrayList3.add(null);
            } else {
                in5 m14648p = kn5.m14648p();
                m14648p.m5133c(new C0938ja(0L, 0L));
                arrayList3.add(m14648p);
            }
        }
        int length4 = v34VarArr.length;
        long[][] jArr2 = new long[length4][];
        for (int i36 = 0; i36 < v34VarArr.length; i36++) {
            v34 v34Var4 = v34VarArr[i36];
            if (v34Var4 == null) {
                jArr2[i36] = new long[0];
            } else {
                int[] iArr18 = v34Var4.f77425b;
                jArr2[i36] = new long[iArr18.length];
                for (int i37 = 0; i37 < iArr18.length; i37++) {
                    long j = v34Var4.f77424a.f51232d[iArr18[i37]].f47411k;
                    long[] jArr3 = jArr2[i36];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr3[i37] = j;
                }
                Arrays.sort(jArr2[i36]);
            }
        }
        int[] iArr19 = new int[length4];
        long[] jArr4 = new long[length4];
        for (int i38 = 0; i38 < length4; i38++) {
            long[] jArr5 = jArr2[i38];
            jArr4[i38] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        C0975ka.m14289v(arrayList3, jArr4);
        vig.m30133b(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(ki7.f37613b);
        pg7 pg7Var = new pg7();
        vig.m30133b(2, "expectedValuesPerKey");
        qg7 qg7Var = new qg7(treeMap);
        qg7Var.f62981h = pg7Var;
        int i39 = 0;
        while (i39 < length4) {
            long[] jArr6 = jArr2[i39];
            if (jArr6.length <= 1) {
                i4 = length4;
                iArr4 = iArr19;
                jArr = jArr2;
            } else {
                int length5 = jArr6.length;
                double[] dArr = new double[length5];
                i4 = length4;
                int i40 = 0;
                while (true) {
                    long[] jArr7 = jArr2[i39];
                    iArr4 = iArr19;
                    double d = 0.0d;
                    jArr = jArr2;
                    if (i40 >= jArr7.length) {
                        break;
                    }
                    long j2 = jArr7[i40];
                    if (j2 != -1) {
                        d = Math.log(j2);
                    }
                    dArr[i40] = d;
                    i40++;
                    iArr19 = iArr4;
                    jArr2 = jArr;
                }
                int i41 = length5 - 1;
                double d2 = dArr[i41] - dArr[0];
                int i42 = 0;
                while (i42 < i41) {
                    double d3 = dArr[i42];
                    i42++;
                    qg7Var.m31500n(Double.valueOf(d2 == 0.0d ? 1.0d : (((d3 + dArr[i42]) * 0.5d) - dArr[0]) / d2), Integer.valueOf(i39));
                    d2 = d2;
                }
            }
            i39++;
            length4 = i4;
            iArr19 = iArr4;
            jArr2 = jArr;
        }
        int[] iArr20 = iArr19;
        long[][] jArr8 = jArr2;
        Collection collection = qg7Var.f57792c;
        if (collection == null) {
            collection = new C1116o3(qg7Var, (byte) 1);
            qg7Var.f57792c = collection;
        }
        kn5 m14649q = kn5.m14649q(collection);
        for (int i43 = 0; i43 < m14649q.size(); i43++) {
            int intValue = ((Integer) m14649q.get(i43)).intValue();
            int i44 = iArr20[intValue] + 1;
            iArr20[intValue] = i44;
            jArr4[intValue] = jArr8[intValue][i44];
            C0975ka.m14289v(arrayList3, jArr4);
        }
        for (int i45 = 0; i45 < v34VarArr.length; i45++) {
            if (arrayList3.get(i45) != null) {
                jArr4[i45] = jArr4[i45] << 1;
            }
        }
        C0975ka.m14289v(arrayList3, jArr4);
        in5 m14648p2 = kn5.m14648p();
        for (int i46 = 0; i46 < arrayList3.size(); i46++) {
            in5 in5Var = (in5) arrayList3.get(i46);
            m14648p2.m5133c(in5Var == null ? s79.f68631e : in5Var.m11952g());
        }
        s79 m11952g = m14648p2.m11952g();
        w34[] w34VarArr = new w34[v34VarArr.length];
        for (int i47 = 0; i47 < v34VarArr.length; i47++) {
            v34 v34Var5 = v34VarArr[i47];
            if (v34Var5 != null) {
                int[] iArr21 = v34Var5.f77425b;
                if (iArr21.length != 0) {
                    int length6 = iArr21.length;
                    ole oleVar2 = v34Var5.f77424a;
                    w34VarArr[i47] = length6 == 1 ? new ih4(0, oleVar2, new int[]{iArr21[0]}) : new C0975ka(oleVar2, iArr21, k63Var, (kn5) m11952g.get(i47));
                }
            }
        }
        w89[] w89VarArr = new w89[i23];
        for (int i48 = 0; i48 < i23; i48++) {
            w89VarArr[i48] = (x93Var.f85290g.f68815E0.get(i48) || x93Var.f85290g.f86389I.contains(Integer.valueOf(((int[]) ds4Var.f13136b)[i48])) || (((int[]) ds4Var.f13136b)[i48] != -2 && w34VarArr[i48] == null)) ? null : w89.f82185c;
        }
        x93Var.f85290g.getClass();
        s93 s93Var3 = x93Var.f85290g;
        if (s93Var3.f86412w.f79353a != 0) {
            int i49 = 0;
            int i50 = 0;
            int i51 = -1;
            while (true) {
                if (i49 < ds4Var.f13135a) {
                    int i52 = ((int[]) ds4Var.f13136b)[i49];
                    w34 w34Var = w34VarArr[i49];
                    if (i52 != 1) {
                        if (w34Var != null) {
                            break;
                        }
                    } else if (w34Var != null && w34Var.length() == 1) {
                        if (x93.m31706j(s93Var3, iArr3[i49][((ple[]) ds4Var.f13137c)[i49].m23070b(w34Var.mo5997c())][w34Var.mo6003j(0)], w34Var.mo6007n())) {
                            i50++;
                            i51 = i49;
                        }
                    }
                    i49++;
                } else if (i50 == 1) {
                    int i53 = s93Var3.f86412w.f79354b ? 1 : 2;
                    w89 w89Var = w89VarArr[i51];
                    w89VarArr[i51] = new w89(i53, w89Var != null && w89Var.f82187b);
                }
            }
        }
        Pair create = Pair.create(w89VarArr, w34VarArr);
        w34[] w34VarArr2 = (w34[]) create.second;
        int length7 = w34VarArr2.length;
        List[] listArr = new List[length7];
        for (int i54 = 0; i54 < w34VarArr2.length; i54++) {
            w34 w34Var2 = w34VarArr2[i54];
            if (w34Var2 != null) {
                s79Var = kn5.m14652u(w34Var2);
            } else {
                hk4 hk4Var = kn5.f38170b;
                s79Var = s79.f68631e;
            }
            listArr[i54] = s79Var;
        }
        in5 in5Var2 = new in5(4);
        int i55 = 0;
        while (true) {
            int i56 = ds4Var.f13135a;
            ple[] pleVarArr4 = (ple[]) ds4Var.f13137c;
            if (i55 >= i56) {
                break;
            }
            ple pleVar7 = pleVarArr4[i55];
            int i57 = 0;
            while (i57 < pleVar7.f59612a) {
                ole m23069a3 = pleVar7.m23069a(i57);
                int i58 = pleVarArr4[i55].m23069a(i57).f51229a;
                int[] iArr22 = new int[i58];
                int i59 = 0;
                int i60 = 0;
                while (i60 < i58) {
                    List[] listArr2 = listArr;
                    if ((((int[][][]) ds4Var.f13139e)[i55][i57][i60] & 7) == 4) {
                        iArr22[i59] = i60;
                        i59++;
                    }
                    i60++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] copyOf = Arrays.copyOf(iArr22, i59);
                int i61 = 16;
                int i62 = i55;
                String str7 = null;
                int i63 = 0;
                boolean z3 = false;
                int i64 = 0;
                while (i63 < copyOf.length) {
                    int[] iArr23 = copyOf;
                    String str8 = pleVarArr4[i62].m23069a(i57).f51232d[copyOf[i63]].f47420t;
                    int i65 = i64 + 1;
                    if (i64 == 0) {
                        str7 = str8;
                    } else {
                        z3 |= !Objects.equals(str7, str8);
                    }
                    i61 = Math.min(i61, ((int[][][]) ds4Var.f13139e)[i62][i57][i63] & 24);
                    i63++;
                    i64 = i65;
                    copyOf = iArr23;
                }
                if (z3) {
                    i61 = Math.min(i61, ((int[]) ds4Var.f13138d)[i62]);
                }
                boolean z4 = i61 != 0;
                int i66 = m23069a3.f51229a;
                int[] iArr24 = new int[i66];
                boolean[] zArr = new boolean[i66];
                int i67 = 0;
                while (i67 < m23069a3.f51229a) {
                    iArr24[i67] = ((int[][][]) ds4Var.f13139e)[i62][i57][i67] & 7;
                    int i68 = 0;
                    boolean z5 = false;
                    while (i68 < length7) {
                        List list = listArr3[i68];
                        int i69 = length7;
                        ple pleVar8 = pleVar7;
                        int i70 = 0;
                        while (true) {
                            if (i70 < list.size()) {
                                w34 w34Var3 = (w34) list.get(i70);
                                int i71 = i70;
                                if (w34Var3.mo5997c().equals(m23069a3) && w34Var3.mo6012u(i67) != -1) {
                                    z5 = true;
                                    break;
                                }
                                i70 = i71 + 1;
                            }
                        }
                        i68++;
                        length7 = i69;
                        pleVar7 = pleVar8;
                    }
                    zArr[i67] = z5;
                    i67++;
                    pleVar7 = pleVar7;
                }
                in5Var2.m5133c(new zle(m23069a3, z4, iArr24, zArr));
                i57++;
                listArr = listArr3;
                i55 = i62;
                length7 = length7;
                pleVar7 = pleVar7;
            }
            i55++;
        }
        ple pleVar9 = (ple) ds4Var.f13140f;
        for (int i72 = 0; i72 < pleVar9.f59612a; i72++) {
            ole m23069a4 = pleVar9.m23069a(i72);
            int[] iArr25 = new int[m23069a4.f51229a];
            Arrays.fill(iArr25, 0);
            in5Var2.m5133c(new zle(m23069a4, false, iArr25, new boolean[m23069a4.f51229a]));
        }
        yle yleVar = new yle((w89[]) create.first, (w34[]) create.second, new ame(in5Var2.m11952g()), ds4Var);
        for (int i73 = 0; i73 < yleVar.f90219b; i73++) {
            boolean m33098f = yleVar.m33098f(i73);
            w34[] w34VarArr3 = (w34[]) yleVar.f90221d;
            if (m33098f) {
                fhh.m7057q(w34VarArr3[i73] != null || this.f73013j[i73].f11975b == -2);
            } else {
                fhh.m7057q(w34VarArr3[i73] == null);
            }
        }
        for (w34 w34Var4 : (w34[]) yleVar.f90221d) {
            if (w34Var4 != null) {
                w34Var4.mo6009q(f);
                w34Var4.mo6001h(z);
            }
        }
        return yleVar;
    }
}
