package p000;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hw6 {

    /* renamed from: a */
    public final ee8 f28284a;

    /* renamed from: b */
    public final b63 f28285b;

    /* renamed from: f */
    public final g24 f28289f;

    /* renamed from: i */
    public final u53 f28292i;

    /* renamed from: j */
    public final gdb f28293j;

    /* renamed from: l */
    public boolean f28295l;

    /* renamed from: k */
    public sga f28294k = new sga();

    /* renamed from: d */
    public final IdentityHashMap f28287d = new IdentityHashMap();

    /* renamed from: e */
    public final HashMap f28288e = new HashMap();

    /* renamed from: c */
    public final ArrayList f28286c = new ArrayList();

    /* renamed from: g */
    public final HashMap f28290g = new HashMap();

    /* renamed from: h */
    public final HashSet f28291h = new HashSet();

    public hw6(g24 g24Var, u53 u53Var, gdb gdbVar, ee8 ee8Var, b63 b63Var) {
        this.f28284a = ee8Var;
        this.f28285b = b63Var;
        this.f28289f = g24Var;
        this.f28292i = u53Var;
        this.f28293j = gdbVar;
    }

    /* renamed from: a */
    public final dob m11139a(int i, ArrayList arrayList, sga sgaVar) {
        if (!arrayList.isEmpty()) {
            this.f28294k = sgaVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                gw6 gw6Var = (gw6) arrayList.get(i2 - i);
                ArrayList arrayList2 = this.f28286c;
                if (i2 > 0) {
                    gw6 gw6Var2 = (gw6) arrayList2.get(i2 - 1);
                    gw6Var.f25130d = gw6Var2.f25127a.f36853o.f27259e.mo3123o() + gw6Var2.f25130d;
                    gw6Var.f25131e = false;
                    gw6Var.f25129c.clear();
                } else {
                    gw6Var.f25130d = 0;
                    gw6Var.f25131e = false;
                    gw6Var.f25129c.clear();
                }
                int mo3123o = gw6Var.f25127a.f36853o.f27259e.mo3123o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((gw6) arrayList2.get(i3)).f25130d += mo3123o;
                }
                arrayList2.add(i2, gw6Var);
                this.f28288e.put(gw6Var.f25128b, gw6Var);
                if (this.f28295l) {
                    m11143e(gw6Var);
                    if (this.f28287d.isEmpty()) {
                        this.f28291h.add(gw6Var);
                    } else {
                        fw6 fw6Var = (fw6) this.f28290g.get(gw6Var);
                        if (fw6Var != null) {
                            fw6Var.f19866a.m5545d(fw6Var.f19867b);
                        }
                    }
                }
            }
        }
        return m11140b();
    }

    /* renamed from: b */
    public final dob m11140b() {
        ArrayList arrayList = this.f28286c;
        if (arrayList.isEmpty()) {
            return dob.f13309a;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gw6 gw6Var = (gw6) arrayList.get(i2);
            gw6Var.f25130d = i;
            i += gw6Var.f25127a.f36853o.f27259e.mo3123o();
        }
        return new ne8(arrayList, this.f28294k);
    }

    /* renamed from: c */
    public final void m11141c() {
        Iterator it = this.f28291h.iterator();
        while (it.hasNext()) {
            gw6 gw6Var = (gw6) it.next();
            if (gw6Var.f25129c.isEmpty()) {
                fw6 fw6Var = (fw6) this.f28290g.get(gw6Var);
                if (fw6Var != null) {
                    fw6Var.f19866a.m5545d(fw6Var.f19867b);
                }
                it.remove();
            }
        }
    }

    /* renamed from: d */
    public final void m11142d(gw6 gw6Var) {
        if (gw6Var.f25131e && gw6Var.f25129c.isEmpty()) {
            fw6 fw6Var = (fw6) this.f28290g.remove(gw6Var);
            fw6Var.getClass();
            ew6 ew6Var = fw6Var.f19868c;
            de0 de0Var = fw6Var.f19866a;
            de0Var.m5553p(fw6Var.f19867b);
            de0Var.m5555s(ew6Var);
            de0Var.m5554r(ew6Var);
            this.f28291h.remove(gw6Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [aw6, vv6] */
    /* renamed from: e */
    public final void m11143e(gw6 gw6Var) {
        kh6 kh6Var = gw6Var.f25127a;
        ?? r1 = new vv6() { // from class: aw6
            @Override // p000.vv6
            /* renamed from: a */
            public final void mo1968a(de0 de0Var, dob dobVar) {
                gdb gdbVar = hw6.this.f28289f.f20233h;
                gdbVar.m8935g(2);
                gdbVar.m8936h(22);
            }
        };
        ew6 ew6Var = new ew6(this, gw6Var);
        this.f28290g.put(gw6Var, new fw6(kh6Var, r1, ew6Var));
        Handler handler = new Handler(m8c.m15445z(), null);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) kh6Var.f12394c.f76566d;
        xv6 xv6Var = new xv6();
        xv6Var.f84908a = handler;
        xv6Var.f84909b = ew6Var;
        copyOnWriteArrayList.add(xv6Var);
        Handler handler2 = new Handler(m8c.m15445z(), null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = kh6Var.f12395d.f90952c;
        ym3 ym3Var = new ym3();
        ym3Var.f87709a = handler2;
        ym3Var.f87710b = ew6Var;
        copyOnWriteArrayList2.add(ym3Var);
        kh6Var.m5551l(r1, this.f28284a, this.f28285b);
    }

    /* renamed from: f */
    public final void m11144f(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            ArrayList arrayList = this.f28286c;
            gw6 gw6Var = (gw6) arrayList.remove(i3);
            this.f28288e.remove(gw6Var.f25128b);
            int i4 = -gw6Var.f25127a.f36853o.f27259e.mo3123o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((gw6) arrayList.get(i5)).f25130d += i4;
            }
            gw6Var.f25131e = true;
            if (this.f28295l) {
                m11142d(gw6Var);
            }
        }
    }
}
