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
import java.util.Map;
import java.util.TreeMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wp6 {

    /* renamed from: a */
    public final hh6 f81170a;

    /* renamed from: b */
    public final Object f81171b;

    /* renamed from: c */
    public final mq9[] f81172c;

    /* renamed from: d */
    public boolean f81173d;

    /* renamed from: e */
    public boolean f81174e;

    /* renamed from: f */
    public boolean f81175f;

    /* renamed from: g */
    public xp6 f81176g;

    /* renamed from: h */
    public final boolean[] f81177h;

    /* renamed from: i */
    public final boolean[] f81178i;

    /* renamed from: j */
    public final he0[] f81179j;

    /* renamed from: k */
    public final a93 f81180k;

    /* renamed from: l */
    public final hw6 f81181l;

    /* renamed from: m */
    public wp6 f81182m;

    /* renamed from: n */
    public wxb f81183n;

    /* renamed from: o */
    public fyb f81184o;

    /* renamed from: p */
    public long f81185p;

    public wp6(he0[] he0VarArr, long j, a93 a93Var, ot6 ot6Var, hw6 hw6Var, xp6 xp6Var, fyb fybVar) {
        this.f81179j = he0VarArr;
        this.f81185p = j;
        this.f81180k = a93Var;
        this.f81181l = hw6Var;
        uv6 uv6Var = xp6Var.f84550a;
        Object obj = uv6Var.f74411a;
        this.f81171b = obj;
        this.f81176g = xp6Var;
        this.f81183n = wxb.f81986d;
        this.f81184o = fybVar;
        this.f81172c = new mq9[he0VarArr.length];
        this.f81177h = new boolean[he0VarArr.length];
        this.f81178i = new boolean[he0VarArr.length];
        long j2 = xp6Var.f84551b;
        hw6Var.getClass();
        int i = ne8.f45357n;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        uv6 m27095a = uv6Var.m27095a(pair.second);
        gw6 gw6Var = (gw6) hw6Var.f28288e.get(obj2);
        gw6Var.getClass();
        hw6Var.f28291h.add(gw6Var);
        fw6 fw6Var = (fw6) hw6Var.f28290g.get(gw6Var);
        if (fw6Var != null) {
            fw6Var.f19866a.m5547f(fw6Var.f19867b);
        }
        gw6Var.f25129c.add(m27095a);
        hh6 mo2126c = gw6Var.f25127a.mo2126c(m27095a, ot6Var, j2);
        hw6Var.f28287d.put(mo2126c, gw6Var);
        hw6Var.m11141c();
        this.f81170a = mo2126c;
    }

    /* renamed from: a */
    public final long m29696a(fyb fybVar, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        he0[] he0VarArr;
        boolean[] zArr3;
        mq9[] mq9VarArr;
        i24[] i24VarArr = (i24[]) fybVar.f20016d;
        int i = 0;
        while (true) {
            int i2 = fybVar.f20014b;
            zArr2 = this.f81178i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !fybVar.m8098d(this.f81184o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            he0VarArr = this.f81179j;
            int length = he0VarArr.length;
            zArr3 = zArr2;
            mq9VarArr = this.f81172c;
            if (i3 >= length) {
                break;
            }
            if (he0VarArr[i3].f26761b == -2) {
                mq9VarArr[i3] = null;
            }
            i3++;
            zArr2 = zArr3;
        }
        m29697b();
        this.f81184o = fybVar;
        m29698c();
        long mo10549e = this.f81170a.mo10549e(i24VarArr, zArr3, mq9VarArr, zArr, j);
        for (int i4 = 0; i4 < he0VarArr.length; i4++) {
            if (he0VarArr[i4].f26761b == -2 && this.f81184o.m8099e(i4)) {
                mq9VarArr[i4] = new iy3();
            }
        }
        this.f81175f = false;
        for (int i5 = 0; i5 < mq9VarArr.length; i5++) {
            if (mq9VarArr[i5] != null) {
                yqe.m31874p(fybVar.m8099e(i5));
                if (he0VarArr[i5].f26761b != -2) {
                    this.f81175f = true;
                }
            } else {
                yqe.m31874p(i24VarArr[i5] == null);
            }
        }
        return mo10549e;
    }

    /* renamed from: b */
    public final void m29697b() {
        if (this.f81182m != null) {
            return;
        }
        int i = 0;
        while (true) {
            fyb fybVar = this.f81184o;
            if (i >= fybVar.f20014b) {
                return;
            }
            boolean m8099e = fybVar.m8099e(i);
            i24 i24Var = ((i24[]) this.f81184o.f20016d)[i];
            if (m8099e && i24Var != null) {
                i24Var.mo9970l();
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m29698c() {
        if (this.f81182m != null) {
            return;
        }
        int i = 0;
        while (true) {
            fyb fybVar = this.f81184o;
            if (i >= fybVar.f20014b) {
                return;
            }
            boolean m8099e = fybVar.m8099e(i);
            i24 i24Var = ((i24[]) this.f81184o.f20016d)[i];
            if (m8099e && i24Var != null) {
                i24Var.enable();
            }
            i++;
        }
    }

    /* renamed from: d */
    public final long m29699d() {
        if (!this.f81174e) {
            return this.f81176g.f84551b;
        }
        long mo8973u = this.f81175f ? this.f81170a.mo8973u() : Long.MIN_VALUE;
        return mo8973u == Long.MIN_VALUE ? this.f81176g.f84554e : mo8973u;
    }

    /* renamed from: e */
    public final long m29700e() {
        return this.f81176g.f84551b + this.f81185p;
    }

    /* renamed from: f */
    public final void m29701f(float f, dob dobVar, boolean z) {
        this.f81174e = true;
        this.f81183n = this.f81170a.mo10557s();
        fyb m29705j = m29705j(f, dobVar, z);
        xp6 xp6Var = this.f81176g;
        long j = xp6Var.f84551b;
        long j2 = xp6Var.f84554e;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        long m29696a = m29696a(m29705j, j, false, new boolean[this.f81179j.length]);
        long j3 = this.f81185p;
        xp6 xp6Var2 = this.f81176g;
        this.f81185p = (xp6Var2.f84551b - m29696a) + j3;
        this.f81176g = xp6Var2.m30905b(m29696a, xp6Var2.f84552c);
    }

    /* renamed from: g */
    public final boolean m29702g() {
        if (this.f81174e) {
            return !this.f81175f || this.f81170a.mo8973u() == Long.MIN_VALUE;
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m29703h() {
        if (this.f81174e) {
            return m29702g() || m29699d() - this.f81176g.f84551b >= -9223372036854775807L;
        }
        return false;
    }

    /* renamed from: i */
    public final void m29704i() {
        m29697b();
        hw6 hw6Var = this.f81181l;
        hh6 hh6Var = this.f81170a;
        try {
            IdentityHashMap identityHashMap = hw6Var.f28287d;
            gw6 gw6Var = (gw6) identityHashMap.remove(hh6Var);
            gw6Var.getClass();
            gw6Var.f25127a.mo2130o(hh6Var);
            gw6Var.f25129c.remove(hh6Var.f27041a);
            if (!identityHashMap.isEmpty()) {
                hw6Var.m11141c();
            }
            hw6Var.m11142d(gw6Var);
        } catch (RuntimeException e) {
            pbd.m21633d("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* renamed from: j */
    public final fyb m29705j(float f, dob dobVar, boolean z) {
        int[] iArr;
        int[] iArr2;
        int i;
        int i2;
        String str;
        v83 v83Var;
        Context context;
        String str2;
        wxb[] wxbVarArr;
        int[][][] iArr3;
        int i3;
        int i4;
        n69 m31707f;
        n69 n69Var;
        int i5;
        int[] iArr4;
        long[][] jArr;
        String str3;
        Pair m596l;
        CaptioningManager captioningManager;
        Locale locale;
        byte b;
        Pair m596l2;
        boolean z2;
        Context context2;
        int[] iArr5;
        a93 a93Var = this.f81180k;
        he0[] he0VarArr = this.f81179j;
        wxb wxbVar = this.f81183n;
        a93Var.getClass();
        int i6 = 1;
        int[] iArr6 = new int[he0VarArr.length + 1];
        int length = he0VarArr.length + 1;
        vxb[][] vxbVarArr = new vxb[length][];
        int[][][] iArr7 = new int[he0VarArr.length + 1][][];
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = wxbVar.f81988a;
            vxbVarArr[i7] = new vxb[i8];
            iArr7[i7] = new int[i8][];
        }
        int length2 = he0VarArr.length;
        int[] iArr8 = new int[length2];
        for (int i9 = 0; i9 < length2; i9++) {
            iArr8[i9] = he0VarArr[i9].mo1493H();
        }
        int i10 = 0;
        while (i10 < wxbVar.f81988a) {
            vxb m29945a = wxbVar.m29945a(i10);
            int i11 = m29945a.f78347c == 5 ? i6 : 0;
            int length3 = he0VarArr.length;
            int i12 = i6;
            int i13 = 0;
            int i14 = 0;
            while (i13 < he0VarArr.length) {
                he0 he0Var = he0VarArr[i13];
                wxb wxbVar2 = wxbVar;
                int[] iArr9 = iArr6;
                int i15 = i6;
                int i16 = 0;
                for (int i17 = 0; i17 < m29945a.f78345a; i17++) {
                    i16 = Math.max(i16, he0Var.mo1468G(m29945a.f78348d[i17]) & 7);
                }
                int i18 = iArr9[i13] == 0 ? i15 : 0;
                if (i16 > i14 || (i16 == i14 && i11 != 0 && i12 == 0 && i18 != 0)) {
                    i14 = i16;
                    i12 = i18;
                    length3 = i13;
                }
                i13++;
                wxbVar = wxbVar2;
                iArr6 = iArr9;
                i6 = i15;
            }
            wxb wxbVar3 = wxbVar;
            int[] iArr10 = iArr6;
            int i19 = i6;
            if (length3 == he0VarArr.length) {
                iArr5 = new int[m29945a.f78345a];
            } else {
                he0 he0Var2 = he0VarArr[length3];
                int[] iArr11 = new int[m29945a.f78345a];
                for (int i20 = 0; i20 < m29945a.f78345a; i20++) {
                    iArr11[i20] = he0Var2.mo1468G(m29945a.f78348d[i20]);
                }
                iArr5 = iArr11;
            }
            int i21 = iArr10[length3];
            vxbVarArr[length3][i21] = m29945a;
            iArr7[length3][i21] = iArr5;
            iArr10[length3] = i21 + 1;
            i10++;
            wxbVar = wxbVar3;
            iArr6 = iArr10;
            i6 = i19;
        }
        int[] iArr12 = iArr6;
        int i22 = i6;
        wxb[] wxbVarArr2 = new wxb[he0VarArr.length];
        String[] strArr = new String[he0VarArr.length];
        int[] iArr13 = new int[he0VarArr.length];
        for (int i23 = 0; i23 < he0VarArr.length; i23++) {
            int i24 = iArr12[i23];
            wxbVarArr2[i23] = new wxb((vxb[]) m8c.m15406V(i24, vxbVarArr[i23]));
            iArr7[i23] = (int[][]) m8c.m15406V(i24, iArr7[i23]);
            strArr[i23] = he0VarArr[i23].mo1483l();
            iArr13[i23] = he0VarArr[i23].f26761b;
        }
        cq4 cq4Var = new cq4(iArr13, wxbVarArr2, iArr8, iArr7, new wxb((vxb[]) m8c.m15406V(iArr12[he0VarArr.length], vxbVarArr[he0VarArr.length])));
        a93Var.f795h = Thread.currentThread();
        Boolean bool = a93Var.f798k;
        if (bool == null && (context2 = a93Var.f791d) != null) {
            bool = Boolean.valueOf(m8c.m15401Q(context2));
            a93Var.f798k = bool;
        }
        if (a93Var.f794g.f75440A0 && Build.VERSION.SDK_INT >= 32 && a93Var.f796i == null) {
            a93Var.f796i = new uka(a93Var.f791d, new gb2(a93Var, (byte) 28), bool);
        }
        int i25 = cq4Var.f9910a;
        h24[] h24VarArr = new h24[i25];
        a93.m588c(cq4Var, a93Var.f794g, h24VarArr);
        a93.m586a(cq4Var, a93Var.f794g, h24VarArr);
        a93.m587b(cq4Var, a93Var.f794g, h24VarArr);
        v83 v83Var2 = a93Var.f794g;
        Context context3 = a93Var.f791d;
        int i26 = cq4Var.f9910a;
        Pair m590e = a93.m590e(h24VarArr, i22);
        if (m590e == null) {
            int i27 = 0;
            while (true) {
                if (i27 >= i26) {
                    z2 = false;
                    break;
                }
                if (2 == iArr13[i27] && wxbVarArr2[i27].f81988a > 0) {
                    z2 = true;
                    break;
                }
                i27++;
            }
            iArr = iArr13;
            i2 = i26;
            i = 4;
            iArr2 = iArr8;
            Pair m596l3 = a93.m596l(1, cq4Var, iArr7, new C0981kg((Object) a93Var, (Object) v83Var2, z2, (Object) iArr8, (byte) 3), new j43((byte) 4));
            if (m596l3 != null) {
                h24VarArr[((Integer) m596l3.second).intValue()] = (h24) m596l3.first;
            }
            m590e = m596l3;
        } else {
            iArr = iArr13;
            iArr2 = iArr8;
            i = 4;
            i2 = i26;
        }
        if (m590e == null) {
            str = null;
        } else {
            h24 h24Var = (h24) m590e.first;
            str = h24Var.f25594a.f78348d[h24Var.f25595b[0]].f73441d;
        }
        Pair m590e2 = a93.m590e(h24VarArr, 2);
        Pair m590e3 = a93.m590e(h24VarArr, i);
        byte b2 = 16;
        if (m590e2 == null && m590e3 == null) {
            if (v83Var2.f16920w.f10559a == 2) {
                v83Var = v83Var2;
                b = 2;
                context = context3;
                str2 = str;
                m596l2 = null;
            } else {
                Point m15444y = (!v83Var2.f16908k || context3 == null) ? null : m8c.m15444y(context3);
                context = context3;
                v83Var = v83Var2;
                str2 = str;
                b = 2;
                m596l2 = a93.m596l(2, cq4Var, iArr7, new C0107bu((Object) v83Var, (Object) str, (Object) iArr2, (Object) m15444y, (byte) 11), new j43((byte) 3));
            }
            Pair m596l4 = ((v83Var.f16893E || m596l2 == null) && v83Var.f16920w.f10559a != b) ? a93.m596l(4, cq4Var, iArr7, new ir2(v83Var, b2), new j43(b)) : null;
            if (m596l4 != null) {
                h24VarArr[((Integer) m596l4.second).intValue()] = (h24) m596l4.first;
            } else if (m596l2 != null) {
                h24VarArr[((Integer) m596l2.second).intValue()] = (h24) m596l2.first;
            }
        } else {
            v83Var = v83Var2;
            context = context3;
            str2 = str;
        }
        if (a93.m590e(h24VarArr, 3) == null) {
            if (v83Var.f16920w.f10559a == 2) {
                m596l = null;
            } else {
                if (!v83Var.f16890B || context == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                    str3 = null;
                } else {
                    String str4 = m8c.f41573a;
                    str3 = locale.toLanguageTag();
                }
                m596l = a93.m596l(3, cq4Var, iArr7, new qr2((Object) v83Var, (Object) str2, (Object) str3, (byte) 4), new j43((byte) 5));
            }
            if (m596l != null) {
                h24VarArr[((Integer) m596l.second).intValue()] = (h24) m596l.first;
            }
        }
        int m29743a = ws6.m29743a(0, 0, 0, 0);
        if (v83Var.f16920w.f10559a == 2) {
            wxbVarArr = wxbVarArr2;
            iArr3 = iArr7;
        } else {
            int i28 = nl5.f46173c;
            ml5 ml5Var = new ml5(4);
            int i29 = 0;
            while (i29 < i25) {
                h24 h24Var2 = h24VarArr[i29];
                if (h24Var2 != null) {
                    vxb vxbVar = h24Var2.f25594a;
                    if (!v83Var.f75444E0.get(i29) && !v83Var.f16897I.contains(Integer.valueOf(vxbVar.f78347c))) {
                        ml5Var.m15730f(vxbVar.f78346b);
                        int i30 = 0;
                        while (true) {
                            int[] iArr14 = h24Var2.f25595b;
                            i4 = i29;
                            if (i30 < iArr14.length) {
                                String str5 = vxbVar.f78348d[iArr14[i30]].f73451n;
                                if (str5 != null) {
                                    ml5Var.m25924c(str5);
                                }
                                i30++;
                                i29 = i4;
                            }
                        }
                        i29 = i4 + 1;
                    }
                }
                i4 = i29;
                i29 = i4 + 1;
            }
            nl5 m15731g = ml5Var.m15731g();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i31 = 0;
            while (i31 < i2) {
                if (iArr[i31] != 5) {
                    i3 = i31;
                } else {
                    wxb wxbVar4 = wxbVarArr2[i31];
                    i3 = i31;
                    int i32 = 0;
                    while (i32 < wxbVar4.f81988a) {
                        vxb m29945a2 = wxbVar4.m29945a(i32);
                        arrayList.add(m29945a2);
                        wxb wxbVar5 = wxbVar4;
                        int[] iArr15 = (int[]) iArr7[i3][i32].clone();
                        wxb[] wxbVarArr3 = wxbVarArr2;
                        int[][][] iArr16 = iArr7;
                        for (int i33 = 0; i33 < iArr15.length; i33++) {
                            String str6 = m29945a2.f78348d[i33].f73451n;
                            if (str6 != null && !m15731g.contains(str6)) {
                                iArr15[i33] = m29743a;
                            }
                        }
                        arrayList2.add(iArr15);
                        i32++;
                        wxbVarArr2 = wxbVarArr3;
                        wxbVar4 = wxbVar5;
                        iArr7 = iArr16;
                    }
                }
                i31 = i3 + 1;
                wxbVarArr2 = wxbVarArr2;
                iArr7 = iArr7;
            }
            wxbVarArr = wxbVarArr2;
            iArr3 = iArr7;
            int size = arrayList.size();
            vxb[] vxbVarArr2 = new vxb[size];
            yqe.m31874p(arrayList.size() == size);
            arrayList.toArray(vxbVarArr2);
            wxb wxbVar6 = new wxb(vxbVarArr2);
            int size2 = arrayList2.size();
            int[][] iArr17 = new int[size2][];
            yqe.m31874p(arrayList2.size() == size2);
            arrayList2.toArray(iArr17);
            for (int i34 = 0; i34 < i2; i34++) {
                if (iArr[i34] == 5) {
                    h24 m595k = a93.m595k(wxbVar6, iArr17, v83Var);
                    h24VarArr[i34] = m595k;
                    if (m595k == null) {
                        break;
                    }
                    Arrays.fill(iArr17[wxbVar6.m29946b(m595k.f25594a)], m29743a);
                }
            }
        }
        for (int i35 = 0; i35 < i2; i35++) {
            int i36 = iArr[i35];
            if (i36 != 2 && i36 != 1 && i36 != 3 && i36 != 4 && i36 != 5 && h24VarArr[i35] == null) {
                h24VarArr[i35] = a93.m595k(wxbVarArr[i35], iArr3[i35], v83Var);
            }
        }
        a93.m588c(cq4Var, a93Var.f794g, h24VarArr);
        a93.m586a(cq4Var, a93Var.f794g, h24VarArr);
        a93.m587b(cq4Var, a93Var.f794g, h24VarArr);
        o6e o6eVar = a93Var.f792e;
        b63 b63Var = a93Var.f789b;
        b63Var.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (h24 h24Var3 : h24VarArr) {
            if (h24Var3 == null || h24Var3.f25595b.length <= 1) {
                arrayList3.add(null);
            } else {
                yk5 m2952p = bl5.m2952p();
                m2952p.m25924c(new C0975ka(0L, 0L));
                arrayList3.add(m2952p);
            }
        }
        int length4 = h24VarArr.length;
        long[][] jArr2 = new long[length4][];
        for (int i37 = 0; i37 < h24VarArr.length; i37++) {
            h24 h24Var4 = h24VarArr[i37];
            if (h24Var4 == null) {
                jArr2[i37] = new long[0];
            } else {
                int[] iArr18 = h24Var4.f25595b;
                jArr2[i37] = new long[iArr18.length];
                for (int i38 = 0; i38 < iArr18.length; i38++) {
                    long j = h24Var4.f25594a.f78348d[iArr18[i38]].f73448k;
                    long[] jArr3 = jArr2[i37];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr3[i38] = j;
                }
                Arrays.sort(jArr2[i37]);
            }
        }
        int[] iArr19 = new int[length4];
        long[] jArr4 = new long[length4];
        for (int i39 = 0; i39 < length4; i39++) {
            long[] jArr5 = jArr2[i39];
            jArr4[i39] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        C1012la.m14696v(arrayList3, jArr4);
        drd.m5896b(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(lg7.f39274b);
        xe7 xe7Var = new xe7();
        drd.m5896b(2, "expectedValuesPerKey");
        ye7 ye7Var = new ye7(treeMap);
        ye7Var.f86922h = xe7Var;
        int i40 = 0;
        loop13: while (true) {
            if (i40 < length4) {
                long[] jArr6 = jArr2[i40];
                if (jArr6.length <= 1) {
                    i5 = length4;
                    iArr4 = iArr19;
                    jArr = jArr2;
                } else {
                    int length5 = jArr6.length;
                    double[] dArr = new double[length5];
                    i5 = length4;
                    int i41 = 0;
                    while (true) {
                        long[] jArr7 = jArr2[i40];
                        iArr4 = iArr19;
                        double d = 0.0d;
                        jArr = jArr2;
                        if (i41 >= jArr7.length) {
                            break;
                        }
                        long j2 = jArr7[i41];
                        if (j2 != -1) {
                            d = Math.log(j2);
                        }
                        dArr[i41] = d;
                        i41++;
                        iArr19 = iArr4;
                        jArr2 = jArr;
                    }
                    int i42 = length5 - 1;
                    double d2 = dArr[i42] - dArr[0];
                    int i43 = 0;
                    while (i43 < i42) {
                        double d3 = dArr[i43];
                        int i44 = i43 + 1;
                        Double valueOf = Double.valueOf(d2 == 0.0d ? 1.0d : (((d3 + dArr[i44]) * 0.5d) - dArr[0]) / d2);
                        double d4 = d2;
                        Integer valueOf2 = Integer.valueOf(i40);
                        Map map = ye7Var.f86920e;
                        Collection collection = (Collection) map.get(valueOf);
                        if (collection == null) {
                            Collection m31547m = ye7Var.m31547m();
                            if (!m31547m.add(valueOf2)) {
                                nw6.m17088f("New Collection violated the Collection spec");
                                m31707f = null;
                                break loop13;
                            }
                            ye7Var.f86921f++;
                            map.put(valueOf, m31547m);
                        } else if (collection.add(valueOf2)) {
                            ye7Var.f86921f++;
                        }
                        d2 = d4;
                        i43 = i44;
                    }
                }
                i40++;
                length4 = i5;
                iArr19 = iArr4;
                jArr2 = jArr;
            } else {
                int[] iArr20 = iArr19;
                long[][] jArr8 = jArr2;
                Collection collection2 = ye7Var.f56029c;
                if (collection2 == null) {
                    collection2 = new C1116o3(ye7Var, (byte) 1);
                    ye7Var.f56029c = collection2;
                }
                bl5 m2953q = bl5.m2953q(collection2);
                for (int i45 = 0; i45 < m2953q.size(); i45++) {
                    int intValue = ((Integer) m2953q.get(i45)).intValue();
                    int i46 = iArr20[intValue] + 1;
                    iArr20[intValue] = i46;
                    jArr4[intValue] = jArr8[intValue][i46];
                    C1012la.m14696v(arrayList3, jArr4);
                }
                for (int i47 = 0; i47 < h24VarArr.length; i47++) {
                    if (arrayList3.get(i47) != null) {
                        jArr4[i47] = jArr4[i47] << 1;
                    }
                }
                C1012la.m14696v(arrayList3, jArr4);
                yk5 m2952p2 = bl5.m2952p();
                for (int i48 = 0; i48 < arrayList3.size(); i48++) {
                    yk5 yk5Var = (yk5) arrayList3.get(i48);
                    m2952p2.m25924c(yk5Var == null ? n69.f44575e : yk5Var.m31707f());
                }
                m31707f = m2952p2.m31707f();
            }
        }
        i24[] i24VarArr = new i24[h24VarArr.length];
        for (int i49 = 0; i49 < h24VarArr.length; i49++) {
            h24 h24Var5 = h24VarArr[i49];
            if (h24Var5 != null) {
                int[] iArr21 = h24Var5.f25595b;
                if (iArr21.length != 0) {
                    int length6 = iArr21.length;
                    vxb vxbVar2 = h24Var5.f25594a;
                    i24VarArr[i49] = length6 == 1 ? new nf4(0, vxbVar2, new int[]{iArr21[0]}) : new C1012la(vxbVar2, iArr21, b63Var, (bl5) m31707f.get(i49));
                }
            }
        }
        r79[] r79VarArr = new r79[i25];
        for (int i50 = 0; i50 < i25; i50++) {
            r79VarArr[i50] = (a93Var.f794g.f75444E0.get(i50) || a93Var.f794g.f16897I.contains(Integer.valueOf(((int[]) cq4Var.f9911b)[i50])) || (((int[]) cq4Var.f9911b)[i50] != -2 && i24VarArr[i50] == null)) ? null : r79.f62440c;
        }
        a93Var.f794g.getClass();
        v83 v83Var3 = a93Var.f794g;
        if (v83Var3.f16920w.f10559a != 0) {
            int i51 = 0;
            int i52 = 0;
            int i53 = -1;
            while (true) {
                if (i51 < cq4Var.f9910a) {
                    int i54 = ((int[]) cq4Var.f9911b)[i51];
                    i24 i24Var = i24VarArr[i51];
                    if (i54 != 1) {
                        if (i24Var != null) {
                            break;
                        }
                    } else if (i24Var != null && i24Var.length() == 1) {
                        if (a93.m594j(v83Var3, iArr3[i51][((wxb[]) cq4Var.f9912c)[i51].m29946b(i24Var.mo9962c())][i24Var.mo9968j(0)], i24Var.mo9972n())) {
                            i52++;
                            i53 = i51;
                        }
                    }
                    i51++;
                } else if (i52 == 1) {
                    int i55 = v83Var3.f16920w.f10560b ? 1 : 2;
                    r79 r79Var = r79VarArr[i53];
                    r79VarArr[i53] = new r79(i55, r79Var != null && r79Var.f62442b);
                }
            }
        }
        Pair create = Pair.create(r79VarArr, i24VarArr);
        i24[] i24VarArr2 = (i24[]) create.second;
        int length7 = i24VarArr2.length;
        List[] listArr = new List[length7];
        for (int i56 = 0; i56 < i24VarArr2.length; i56++) {
            i24 i24Var2 = i24VarArr2[i56];
            if (i24Var2 != null) {
                n69Var = bl5.m2956u(i24Var2);
            } else {
                zk5 zk5Var = bl5.f6061b;
                n69Var = n69.f44575e;
            }
            listArr[i56] = n69Var;
        }
        yk5 yk5Var2 = new yk5(4);
        int i57 = 0;
        while (true) {
            int i58 = cq4Var.f9910a;
            wxb[] wxbVarArr4 = (wxb[]) cq4Var.f9912c;
            if (i57 >= i58) {
                break;
            }
            wxb wxbVar7 = wxbVarArr4[i57];
            int i59 = 0;
            while (i59 < wxbVar7.f81988a) {
                vxb m29945a3 = wxbVar7.m29945a(i59);
                int i60 = wxbVarArr4[i57].m29945a(i59).f78345a;
                int[] iArr22 = new int[i60];
                int i61 = 0;
                int i62 = 0;
                while (i62 < i60) {
                    List[] listArr2 = listArr;
                    if ((((int[][][]) cq4Var.f9914e)[i57][i59][i62] & 7) == 4) {
                        iArr22[i61] = i62;
                        i61++;
                    }
                    i62++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] copyOf = Arrays.copyOf(iArr22, i61);
                int i63 = i57;
                String str7 = null;
                int i64 = 0;
                boolean z3 = false;
                int i65 = 0;
                int i66 = 16;
                while (i64 < copyOf.length) {
                    int[] iArr23 = copyOf;
                    String str8 = wxbVarArr4[i63].m29945a(i59).f78348d[copyOf[i64]].f73457t;
                    int i67 = i65 + 1;
                    if (i65 == 0) {
                        str7 = str8;
                    } else {
                        z3 |= !Objects.equals(str7, str8);
                    }
                    i66 = Math.min(i66, ((int[][][]) cq4Var.f9914e)[i63][i59][i64] & 24);
                    i64++;
                    i65 = i67;
                    copyOf = iArr23;
                }
                if (z3) {
                    i66 = Math.min(i66, ((int[]) cq4Var.f9913d)[i63]);
                }
                boolean z4 = i66 != 0;
                int i68 = m29945a3.f78345a;
                int[] iArr24 = new int[i68];
                boolean[] zArr = new boolean[i68];
                int i69 = 0;
                while (i69 < m29945a3.f78345a) {
                    iArr24[i69] = ((int[][][]) cq4Var.f9914e)[i63][i59][i69] & 7;
                    int i70 = 0;
                    boolean z5 = false;
                    while (i70 < length7) {
                        List list = listArr3[i70];
                        int i71 = length7;
                        wxb wxbVar8 = wxbVar7;
                        int i72 = 0;
                        while (true) {
                            if (i72 < list.size()) {
                                i24 i24Var3 = (i24) list.get(i72);
                                int i73 = i72;
                                if (i24Var3.mo9962c().equals(m29945a3) && i24Var3.mo9977u(i69) != -1) {
                                    z5 = true;
                                    break;
                                }
                                i72 = i73 + 1;
                            }
                        }
                        i70++;
                        length7 = i71;
                        wxbVar7 = wxbVar8;
                    }
                    zArr[i69] = z5;
                    i69++;
                    wxbVar7 = wxbVar7;
                }
                yk5Var2.m25924c(new gyb(m29945a3, z4, iArr24, zArr));
                i59++;
                listArr = listArr3;
                i57 = i63;
                length7 = length7;
                wxbVar7 = wxbVar7;
            }
            i57++;
        }
        wxb wxbVar9 = (wxb) cq4Var.f9915f;
        for (int i74 = 0; i74 < wxbVar9.f81988a; i74++) {
            vxb m29945a4 = wxbVar9.m29945a(i74);
            int[] iArr25 = new int[m29945a4.f78345a];
            Arrays.fill(iArr25, 0);
            yk5Var2.m25924c(new gyb(m29945a4, false, iArr25, new boolean[m29945a4.f78345a]));
        }
        fyb fybVar = new fyb((r79[]) create.first, (i24[]) create.second, new hyb(yk5Var2.m31707f()), cq4Var);
        for (int i75 = 0; i75 < fybVar.f20014b; i75++) {
            boolean m8099e = fybVar.m8099e(i75);
            i24[] i24VarArr3 = (i24[]) fybVar.f20016d;
            if (m8099e) {
                yqe.m31874p(i24VarArr3[i75] != null || this.f81179j[i75].f26761b == -2);
            } else {
                yqe.m31874p(i24VarArr3[i75] == null);
            }
        }
        for (i24 i24Var4 : (i24[]) fybVar.f20016d) {
            if (i24Var4 != null) {
                i24Var4.mo9974q(f);
                i24Var4.mo9966h(z);
            }
        }
        return fybVar;
    }
}
