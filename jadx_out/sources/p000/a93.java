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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a93 {

    /* renamed from: l */
    public static final qr7 f787l = new um2(new j43((byte) 1));

    /* renamed from: a */
    public g24 f788a;

    /* renamed from: b */
    public b63 f789b;

    /* renamed from: c */
    public cq4 f790c;

    /* renamed from: d */
    public final Context f791d;

    /* renamed from: e */
    public final o6e f792e;

    /* renamed from: f */
    public v83 f793f;

    /* renamed from: g */
    public v83 f794g;

    /* renamed from: h */
    public volatile Thread f795h;

    /* renamed from: i */
    public uka f796i;

    /* renamed from: j */
    public p00 f797j;

    /* renamed from: k */
    public Boolean f798k;

    public a93(Context context, o6e o6eVar) {
        v83 v83Var = v83.f75420F0;
        this.f791d = context != null ? context.getApplicationContext() : null;
        this.f792e = o6eVar;
        if (v83Var == null) {
            v83Var.getClass();
            u83 u83Var = new u83(v83Var);
            u83Var.m6047d(v83Var);
            v83Var = new v83(u83Var);
        }
        this.f793f = v83Var;
        this.f794g = v83Var;
        this.f797j = p00.f55828i;
        if (v83Var.f75440A0 && context == null) {
            pbd.m21635f("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    /* renamed from: a */
    public static void m586a(cq4 cq4Var, v83 v83Var, h24[] h24VarArr) {
        int i = cq4Var.f9910a;
        for (int i2 = 0; i2 < i; i2++) {
            wxb wxbVar = ((wxb[]) cq4Var.f9912c)[i2];
            Map map = (Map) v83Var.f75443D0.get(i2);
            if (map != null && map.containsKey(wxbVar)) {
                Map map2 = (Map) v83Var.f75443D0.get(i2);
                if (map2 != null && map2.get(wxbVar) != null) {
                    xub.m31019f();
                    return;
                }
                h24VarArr[i2] = null;
            }
        }
    }

    /* renamed from: b */
    public static void m587b(cq4 cq4Var, v83 v83Var, h24[] h24VarArr) {
        for (int i = 0; i < cq4Var.f9910a; i++) {
            int i2 = ((int[]) cq4Var.f9911b)[i];
            if (v83Var.f75444E0.get(i) || v83Var.f16897I.contains(Integer.valueOf(i2))) {
                h24VarArr[i] = null;
            }
        }
    }

    /* renamed from: c */
    public static void m588c(cq4 cq4Var, v83 v83Var, h24[] h24VarArr) {
        int i = cq4Var.f9910a;
        wxb[] wxbVarArr = (wxb[]) cq4Var.f9912c;
        HashMap hashMap = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            m589d(wxbVarArr[i2], v83Var, hashMap);
        }
        m589d((wxb) cq4Var.f9915f, v83Var, hashMap);
        for (int i3 = 0; i3 < i; i3++) {
            byb bybVar = (byb) hashMap.get(Integer.valueOf(((int[]) cq4Var.f9911b)[i3]));
            if (bybVar != null) {
                vxb vxbVar = bybVar.f7188a;
                bl5 bl5Var = bybVar.f7189b;
                h24VarArr[i3] = (bl5Var.isEmpty() || wxbVarArr[i3].m29946b(vxbVar) == -1) ? null : new h24(vxbVar, tke.m25935e(bl5Var));
            }
        }
    }

    /* renamed from: d */
    public static void m589d(wxb wxbVar, v83 v83Var, HashMap hashMap) {
        for (int i = 0; i < wxbVar.f81988a; i++) {
            byb bybVar = (byb) v83Var.f16896H.get(wxbVar.m29945a(i));
            if (bybVar != null) {
                vxb vxbVar = bybVar.f7188a;
                byb bybVar2 = (byb) hashMap.get(Integer.valueOf(vxbVar.f78347c));
                if (bybVar2 == null || (bybVar2.f7189b.isEmpty() && !bybVar.f7189b.isEmpty())) {
                    hashMap.put(Integer.valueOf(vxbVar.f78347c), bybVar);
                }
            }
        }
    }

    /* renamed from: e */
    public static Pair m590e(h24[] h24VarArr, int i) {
        for (int i2 = 0; i2 < h24VarArr.length; i2++) {
            h24 h24Var = h24VarArr[i2];
            if (h24Var != null && h24Var.f25594a.f78347c == i) {
                return Pair.create(h24Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    /* renamed from: f */
    public static int m591f(uj4 uj4Var, n69 n69Var) {
        for (int i = 0; i < n69Var.f44577d; i++) {
            for (int i2 = 0; i2 < uj4Var.f73440c.size(); i2++) {
                if (((bv5) uj4Var.f73440c.get(i2)).f6882b.equals(n69Var.get(i))) {
                    return i;
                }
            }
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* renamed from: g */
    public static int m592g(uj4 uj4Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(uj4Var.f73441d)) {
            return 4;
        }
        String m593h = m593h(str);
        String m593h2 = m593h(uj4Var.f73441d);
        if (m593h2 == null || m593h == null) {
            return (z && m593h2 == null) ? 1 : 0;
        }
        if (m593h2.startsWith(m593h) || m593h.startsWith(m593h2)) {
            return 3;
        }
        String str2 = m8c.f41573a;
        return m593h2.split("-", 2)[0].equals(m593h.split("-", 2)[0]) ? 2 : 0;
    }

    /* renamed from: h */
    public static String m593h(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* renamed from: j */
    public static boolean m594j(v83 v83Var, int i, uj4 uj4Var) {
        if ((i & 3584) == 0) {
            return false;
        }
        cyb cybVar = v83Var.f16920w;
        if (cybVar.f10561c && (i & 2048) == 0) {
            return false;
        }
        if (cybVar.f10560b) {
            boolean z = (uj4Var.f73430R == 0 && uj4Var.f73431S == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: k */
    public static h24 m595k(wxb wxbVar, int[][] iArr, v83 v83Var) {
        if (v83Var.f16920w.f10559a != 2) {
            int i = 0;
            vxb vxbVar = null;
            t83 t83Var = null;
            for (int i2 = 0; i2 < wxbVar.f81988a; i2++) {
                vxb m29945a = wxbVar.m29945a(i2);
                int[] iArr2 = iArr[i2];
                for (int i3 = 0; i3 < m29945a.f78345a; i3++) {
                    if (ws6.m29745c(iArr2[i3], v83Var.f75441B0)) {
                        t83 t83Var2 = new t83(m29945a.f78348d[i3], iArr2[i3]);
                        if (t83Var != null) {
                            if (xm2.f84258a.mo29609c(t83Var2.f69620b, t83Var.f69620b).mo29609c(t83Var2.f69619a, t83Var.f69619a).mo29611e() <= 0) {
                            }
                        }
                        vxbVar = m29945a;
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

    /* renamed from: l */
    public static Pair m596l(int i, cq4 cq4Var, int[][][] iArr, x83 x83Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccess;
        cq4 cq4Var2 = cq4Var;
        ArrayList arrayList = new ArrayList();
        int i3 = cq4Var2.f9910a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == ((int[]) cq4Var2.f9911b)[i4]) {
                wxb wxbVar = ((wxb[]) cq4Var2.f9912c)[i4];
                for (int i5 = 0; i5 < wxbVar.f81988a; i5++) {
                    vxb m29945a = wxbVar.m29945a(i5);
                    n69 mo3252m = x83Var.mo3252m(i4, m29945a, iArr[i4][i5]);
                    int i6 = m29945a.f78345a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        y83 y83Var = (y83) mo3252m.get(i7);
                        int mo23406a = y83Var.mo23406a();
                        if (zArr[i7] || mo23406a == 0) {
                            i2 = i3;
                        } else {
                            if (mo23406a == 1) {
                                randomAccess = bl5.m2956u(y83Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(y83Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    y83 y83Var2 = (y83) mo3252m.get(i8);
                                    int i9 = i3;
                                    if (y83Var2.mo23406a() == 2 && y83Var.mo23407b(y83Var2)) {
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
            iArr2[i10] = ((y83) list.get(i10)).f86307c;
        }
        y83 y83Var3 = (y83) list.get(0);
        return Pair.create(new h24(y83Var3.f86306b, iArr2), Integer.valueOf(y83Var3.f86305a));
    }

    /* renamed from: i */
    public final void m597i(eyb eybVar) {
        if (eybVar == null) {
            return;
        }
        if (eybVar instanceof v83) {
            this.f794g = (v83) eybVar;
            return;
        }
        u83 u83Var = new u83(this.f794g);
        u83Var.m6047d(eybVar);
        this.f794g = new v83(u83Var);
    }

    /* renamed from: m */
    public final void m598m(eyb eybVar) {
        if (eybVar instanceof v83) {
            m599n((v83) eybVar);
        }
        u83 u83Var = new u83(this.f793f);
        u83Var.m6047d(eybVar);
        m599n(new v83(u83Var));
    }

    /* renamed from: n */
    public final void m599n(v83 v83Var) {
        boolean equals = this.f793f.equals(v83Var);
        this.f793f = v83Var;
        if (equals) {
            return;
        }
        if (v83Var.f75440A0 && this.f791d == null) {
            pbd.m21635f("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        g24 g24Var = this.f788a;
        if (g24Var != null) {
            g24Var.f20233h.m8932c(10, v83Var).m7423b();
        }
    }
}
