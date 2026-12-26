package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a93 {
    public static final qr7 l = new um2(new j43((byte) 1));
    public g24 a;
    public b63 b;
    public cq4 c;
    public final Context d;
    public final o6e e;
    public v83 f;
    public v83 g;
    public volatile Thread h;
    public uka i;
    public p00 j;
    public Boolean k;

    public a93(Context context, o6e o6eVar) {
        v83 v83Var = v83.F0;
        this.d = context != null ? context.getApplicationContext() : null;
        this.e = o6eVar;
        if (v83Var == null) {
            v83Var.getClass();
            u83 u83Var = new u83(v83Var);
            u83Var.d(v83Var);
            v83Var = new v83(u83Var);
        }
        this.f = v83Var;
        this.g = v83Var;
        this.j = p00.i;
        if (v83Var.A0 && context == null) {
            pbd.f("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void a(cq4 cq4Var, v83 v83Var, h24[] h24VarArr) {
        int i = cq4Var.a;
        for (int i2 = 0; i2 < i; i2++) {
            wxb wxbVar = ((wxb[]) cq4Var.c)[i2];
            Map map = (Map) v83Var.D0.get(i2);
            if (map != null && map.containsKey(wxbVar)) {
                Map map2 = (Map) v83Var.D0.get(i2);
                if (map2 != null && map2.get(wxbVar) != null) {
                    xub.f();
                    return;
                }
                h24VarArr[i2] = null;
            }
        }
    }

    public static void b(cq4 cq4Var, v83 v83Var, h24[] h24VarArr) {
        for (int i = 0; i < cq4Var.a; i++) {
            int i2 = ((int[]) cq4Var.b)[i];
            if (v83Var.E0.get(i) || v83Var.I.contains(Integer.valueOf(i2))) {
                h24VarArr[i] = null;
            }
        }
    }

    public static void c(cq4 cq4Var, v83 v83Var, h24[] h24VarArr) {
        int i = cq4Var.a;
        wxb[] wxbVarArr = (wxb[]) cq4Var.c;
        HashMap hashMap = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            d(wxbVarArr[i2], v83Var, hashMap);
        }
        d((wxb) cq4Var.f, v83Var, hashMap);
        for (int i3 = 0; i3 < i; i3++) {
            byb bybVar = (byb) hashMap.get(Integer.valueOf(((int[]) cq4Var.b)[i3]));
            if (bybVar != null) {
                vxb vxbVar = bybVar.a;
                bl5 bl5Var = bybVar.b;
                h24VarArr[i3] = (bl5Var.isEmpty() || wxbVarArr[i3].b(vxbVar) == -1) ? null : new h24(vxbVar, tke.e(bl5Var));
            }
        }
    }

    public static void d(wxb wxbVar, v83 v83Var, HashMap hashMap) {
        for (int i = 0; i < wxbVar.a; i++) {
            byb bybVar = (byb) v83Var.H.get(wxbVar.a(i));
            if (bybVar != null) {
                vxb vxbVar = bybVar.a;
                byb bybVar2 = (byb) hashMap.get(Integer.valueOf(vxbVar.c));
                if (bybVar2 == null || (bybVar2.b.isEmpty() && !bybVar.b.isEmpty())) {
                    hashMap.put(Integer.valueOf(vxbVar.c), bybVar);
                }
            }
        }
    }

    public static Pair e(h24[] h24VarArr, int i) {
        for (int i2 = 0; i2 < h24VarArr.length; i2++) {
            h24 h24Var = h24VarArr[i2];
            if (h24Var != null && h24Var.a.c == i) {
                return Pair.create(h24Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static int f(uj4 uj4Var, n69 n69Var) {
        for (int i = 0; i < n69Var.d; i++) {
            for (int i2 = 0; i2 < uj4Var.c.size(); i2++) {
                if (((bv5) uj4Var.c.get(i2)).b.equals(n69Var.get(i))) {
                    return i;
                }
            }
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    public static int g(uj4 uj4Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(uj4Var.d)) {
            return 4;
        }
        String h = h(str);
        String h2 = h(uj4Var.d);
        if (h2 == null || h == null) {
            return (z && h2 == null) ? 1 : 0;
        }
        if (h2.startsWith(h) || h.startsWith(h2)) {
            return 3;
        }
        String str2 = m8c.a;
        return h2.split("-", 2)[0].equals(h.split("-", 2)[0]) ? 2 : 0;
    }

    public static String h(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static boolean j(v83 v83Var, int i, uj4 uj4Var) {
        if ((i & 3584) == 0) {
            return false;
        }
        cyb cybVar = v83Var.w;
        if (cybVar.c && (i & 2048) == 0) {
            return false;
        }
        if (cybVar.b) {
            boolean z = (uj4Var.R == 0 && uj4Var.S == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    public static h24 k(wxb wxbVar, int[][] iArr, v83 v83Var) {
        if (v83Var.w.a != 2) {
            int i = 0;
            vxb vxbVar = null;
            t83 t83Var = null;
            for (int i2 = 0; i2 < wxbVar.a; i2++) {
                vxb a = wxbVar.a(i2);
                int[] iArr2 = iArr[i2];
                for (int i3 = 0; i3 < a.a; i3++) {
                    if (ws6.c(iArr2[i3], v83Var.B0)) {
                        t83 t83Var2 = new t83(a.d[i3], iArr2[i3]);
                        if (t83Var != null) {
                            if (xm2.a.c(t83Var2.b, t83Var.b).c(t83Var2.a, t83Var.a).e() <= 0) {
                            }
                        }
                        vxbVar = a;
                        i = i3;
                        t83Var = t83Var2;
                    }
                }
            }
            if (vxbVar != null) {
                return new h24(vxbVar, i);
            }
        }
        return null;
    }

    public static Pair l(int i, cq4 cq4Var, int[][][] iArr, x83 x83Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccess;
        cq4 cq4Var2 = cq4Var;
        ArrayList arrayList = new ArrayList();
        int i3 = cq4Var2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == ((int[]) cq4Var2.b)[i4]) {
                wxb wxbVar = ((wxb[]) cq4Var2.c)[i4];
                for (int i5 = 0; i5 < wxbVar.a; i5++) {
                    vxb a = wxbVar.a(i5);
                    n69 m = x83Var.m(i4, a, iArr[i4][i5]);
                    int i6 = a.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        y83 y83Var = (y83) m.get(i7);
                        int a2 = y83Var.a();
                        if (zArr[i7] || a2 == 0) {
                            i2 = i3;
                        } else {
                            if (a2 == 1) {
                                randomAccess = bl5.u(y83Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(y83Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    y83 y83Var2 = (y83) m.get(i8);
                                    int i9 = i3;
                                    if (y83Var2.a() == 2 && y83Var.b(y83Var2)) {
                                        arrayList2.add(y83Var2);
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
            cq4Var2 = cq4Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((y83) list.get(i10)).c;
        }
        y83 y83Var3 = (y83) list.get(0);
        return Pair.create(new h24(y83Var3.b, iArr2), Integer.valueOf(y83Var3.a));
    }

    public final void i(eyb eybVar) {
        if (eybVar == null) {
            return;
        }
        if (eybVar instanceof v83) {
            this.g = (v83) eybVar;
            return;
        }
        u83 u83Var = new u83(this.g);
        u83Var.d(eybVar);
        this.g = new v83(u83Var);
    }

    public final void m(eyb eybVar) {
        if (eybVar instanceof v83) {
            n((v83) eybVar);
        }
        u83 u83Var = new u83(this.f);
        u83Var.d(eybVar);
        n(new v83(u83Var));
    }

    public final void n(v83 v83Var) {
        boolean equals = this.f.equals(v83Var);
        this.f = v83Var;
        if (equals) {
            return;
        }
        if (v83Var.A0 && this.d == null) {
            pbd.f("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        g24 g24Var = this.a;
        if (g24Var != null) {
            g24Var.h.c(10, v83Var).b();
        }
    }
}
