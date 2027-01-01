package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x93 {

    /* renamed from: l */
    public static final xt7 f85283l = new ym2(new k43((byte) 1));

    /* renamed from: a */
    public t34 f85284a;

    /* renamed from: b */
    public k63 f85285b;

    /* renamed from: c */
    public ds4 f85286c;

    /* renamed from: d */
    public final Context f85287d;

    /* renamed from: e */
    public final srh f85288e;

    /* renamed from: f */
    public s93 f85289f;

    /* renamed from: g */
    public s93 f85290g;

    /* renamed from: h */
    public volatile Thread f85291h;

    /* renamed from: i */
    public kla f85292i;

    /* renamed from: j */
    public k10 f85293j;

    /* renamed from: k */
    public Boolean f85294k;

    public x93(Context context, srh srhVar) {
        s93 s93Var = s93.f68791F0;
        this.f85287d = context != null ? context.getApplicationContext() : null;
        this.f85288e = srhVar;
        if (s93Var == null) {
            s93Var.getClass();
            r93 r93Var = new r93(s93Var);
            r93Var.m31135d(s93Var);
            s93Var = new s93(r93Var);
        }
        this.f85289f = s93Var;
        this.f85290g = s93Var;
        this.f85293j = k10.f35803i;
        if (s93Var.f68811A0 && context == null) {
            y0g.m32563g("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    /* renamed from: a */
    public static void m31698a(ds4 ds4Var, s93 s93Var, v34[] v34VarArr) {
        int i = ds4Var.f13135a;
        for (int i2 = 0; i2 < i; i2++) {
            ple pleVar = ((ple[]) ds4Var.f13137c)[i2];
            Map map = (Map) s93Var.f68814D0.get(i2);
            if (map != null && map.containsKey(pleVar)) {
                Map map2 = (Map) s93Var.f68814D0.get(i2);
                if (map2 != null && map2.get(pleVar) != null) {
                    wye.m31463c();
                    return;
                }
                v34VarArr[i2] = null;
            }
        }
    }

    /* renamed from: b */
    public static void m31699b(ds4 ds4Var, s93 s93Var, v34[] v34VarArr) {
        for (int i = 0; i < ds4Var.f13135a; i++) {
            int i2 = ((int[]) ds4Var.f13136b)[i];
            if (s93Var.f68815E0.get(i) || s93Var.f86389I.contains(Integer.valueOf(i2))) {
                v34VarArr[i] = null;
            }
        }
    }

    /* renamed from: c */
    public static void m31700c(ds4 ds4Var, s93 s93Var, v34[] v34VarArr) {
        int i = ds4Var.f13135a;
        ple[] pleVarArr = (ple[]) ds4Var.f13137c;
        HashMap hashMap = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            m31701d(pleVarArr[i2], s93Var, hashMap);
        }
        m31701d((ple) ds4Var.f13140f, s93Var, hashMap);
        for (int i3 = 0; i3 < i; i3++) {
            ule uleVar = (ule) hashMap.get(Integer.valueOf(((int[]) ds4Var.f13136b)[i3]));
            if (uleVar != null) {
                ole oleVar = uleVar.f75881a;
                kn5 kn5Var = uleVar.f75882b;
                v34VarArr[i3] = (kn5Var.isEmpty() || pleVarArr[i3].m23070b(oleVar) == -1) ? null : new v34(oleVar, cbh.m3343f(kn5Var));
            }
        }
    }

    /* renamed from: d */
    public static void m31701d(ple pleVar, s93 s93Var, HashMap hashMap) {
        for (int i = 0; i < pleVar.f59612a; i++) {
            ule uleVar = (ule) s93Var.f86388H.get(pleVar.m23069a(i));
            if (uleVar != null) {
                ole oleVar = uleVar.f75881a;
                ule uleVar2 = (ule) hashMap.get(Integer.valueOf(oleVar.f51231c));
                if (uleVar2 == null || (uleVar2.f75882b.isEmpty() && !uleVar.f75882b.isEmpty())) {
                    hashMap.put(Integer.valueOf(oleVar.f51231c), uleVar);
                }
            }
        }
    }

    /* renamed from: e */
    public static Pair m31702e(v34[] v34VarArr, int i) {
        for (int i2 = 0; i2 < v34VarArr.length; i2++) {
            v34 v34Var = v34VarArr[i2];
            if (v34Var != null && v34Var.f77424a.f51231c == i) {
                return Pair.create(v34Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    /* renamed from: f */
    public static int m31703f(nl4 nl4Var, s79 s79Var) {
        for (int i = 0; i < s79Var.f68633d; i++) {
            for (int i2 = 0; i2 < nl4Var.f47403c.size(); i2++) {
                if (((ox5) nl4Var.f47403c.get(i2)).f57394b.equals(s79Var.get(i))) {
                    return i;
                }
            }
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: g */
    public static int m31704g(nl4 nl4Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(nl4Var.f47404d)) {
            return 4;
        }
        String m31705h = m31705h(str);
        String m31705h2 = m31705h(nl4Var.f47404d);
        if (m31705h2 == null || m31705h == null) {
            return (z && m31705h2 == null) ? 1 : 0;
        }
        if (m31705h2.startsWith(m31705h) || m31705h.startsWith(m31705h2)) {
            return 3;
        }
        String str2 = jwe.f35409a;
        return m31705h2.split("-", 2)[0].equals(m31705h.split("-", 2)[0]) ? 2 : 0;
    }

    /* renamed from: h */
    public static String m31705h(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* renamed from: j */
    public static boolean m31706j(s93 s93Var, int i, nl4 nl4Var) {
        if ((i & 3584) == 0) {
            return false;
        }
        vle vleVar = s93Var.f86412w;
        if (vleVar.f79355c && (i & 2048) == 0) {
            return false;
        }
        if (vleVar.f79354b) {
            boolean z = (nl4Var.f47393R == 0 && nl4Var.f47394S == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: k */
    public static v34 m31707k(ple pleVar, int[][] iArr, s93 s93Var) {
        if (s93Var.f86412w.f79353a != 2) {
            int i = 0;
            ole oleVar = null;
            q93 q93Var = null;
            for (int i2 = 0; i2 < pleVar.f59612a; i2++) {
                ole m23069a = pleVar.m23069a(i2);
                int[] iArr2 = iArr[i2];
                for (int i3 = 0; i3 < m23069a.f51229a; i3++) {
                    if (kx8.m14945c(iArr2[i3], s93Var.f68812B0)) {
                        q93 q93Var2 = new q93(iArr2[i3], m23069a.f51232d[i3]);
                        if (q93Var != null) {
                            if (bn2.f5821a.mo1006d(q93Var2.f62306b, q93Var.f62306b).mo1006d(q93Var2.f62305a, q93Var.f62305a).mo1008f() <= 0) {
                            }
                        }
                        oleVar = m23069a;
                        i = i3;
                        q93Var = q93Var2;
                    }
                }
            }
            if (oleVar != null) {
                return new v34(oleVar, i);
            }
        }
        return null;
    }

    /* renamed from: l */
    public static Pair m31708l(int i, ds4 ds4Var, int[][][] iArr, u93 u93Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccess;
        ds4 ds4Var2 = ds4Var;
        ArrayList arrayList = new ArrayList();
        int i3 = ds4Var2.f13135a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == ((int[]) ds4Var2.f13136b)[i4]) {
                ple pleVar = ((ple[]) ds4Var2.f13137c)[i4];
                for (int i5 = 0; i5 < pleVar.f59612a; i5++) {
                    ole m23069a = pleVar.m23069a(i5);
                    s79 mo17486e = u93Var.mo17486e(i4, m23069a, iArr[i4][i5]);
                    int i6 = m23069a.f51229a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        v93 v93Var = (v93) mo17486e.get(i7);
                        int mo18403a = v93Var.mo18403a();
                        if (zArr[i7] || mo18403a == 0) {
                            i2 = i3;
                        } else {
                            if (mo18403a == 1) {
                                randomAccess = kn5.m14652u(v93Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(v93Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    v93 v93Var2 = (v93) mo17486e.get(i8);
                                    int i9 = i3;
                                    if (v93Var2.mo18403a() == 2 && v93Var.mo18404b(v93Var2)) {
                                        arrayList2.add(v93Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccess = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccess);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            ds4Var2 = ds4Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((v93) list.get(i10)).f78208c;
        }
        v93 v93Var3 = (v93) list.get(0);
        return Pair.create(new v34(v93Var3.f78207b, iArr2), Integer.valueOf(v93Var3.f78206a));
    }

    /* renamed from: i */
    public final void m31709i(xle xleVar) {
        if (xleVar == null) {
            return;
        }
        if (xleVar instanceof s93) {
            this.f85290g = (s93) xleVar;
            return;
        }
        r93 r93Var = new r93(this.f85290g);
        r93Var.m31135d(xleVar);
        this.f85290g = new s93(r93Var);
    }

    /* renamed from: m */
    public final void m31710m(xle xleVar) {
        if (xleVar instanceof s93) {
            m31711n((s93) xleVar);
        }
        r93 r93Var = new r93(this.f85289f);
        r93Var.m31135d(xleVar);
        m31711n(new s93(r93Var));
    }

    /* renamed from: n */
    public final void m31711n(s93 s93Var) {
        boolean equals = this.f85289f.equals(s93Var);
        this.f85289f = s93Var;
        if (equals) {
            return;
        }
        if (s93Var.f68811A0 && this.f85287d == null) {
            y0g.m32563g("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        t34 t34Var = this.f85284a;
        if (t34Var != null) {
            t34Var.f71063h.m28882c(10, s93Var).m27728b();
        }
    }

    public x93(Context context) {
        this(context, new srh((byte) 13));
    }
}
