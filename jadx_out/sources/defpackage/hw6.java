package defpackage;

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
    public final ee8 a;
    public final b63 b;
    public final g24 f;
    public final u53 i;
    public final gdb j;
    public boolean l;
    public sga k = new sga();
    public final IdentityHashMap d = new IdentityHashMap();
    public final HashMap e = new HashMap();
    public final ArrayList c = new ArrayList();
    public final HashMap g = new HashMap();
    public final HashSet h = new HashSet();

    public hw6(g24 g24Var, u53 u53Var, gdb gdbVar, ee8 ee8Var, b63 b63Var) {
        this.a = ee8Var;
        this.b = b63Var;
        this.f = g24Var;
        this.i = u53Var;
        this.j = gdbVar;
    }

    public final dob a(int i, ArrayList arrayList, sga sgaVar) {
        if (!arrayList.isEmpty()) {
            this.k = sgaVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                gw6 gw6Var = (gw6) arrayList.get(i2 - i);
                ArrayList arrayList2 = this.c;
                if (i2 > 0) {
                    gw6 gw6Var2 = (gw6) arrayList2.get(i2 - 1);
                    gw6Var.d = gw6Var2.a.o.e.o() + gw6Var2.d;
                    gw6Var.e = false;
                    gw6Var.c.clear();
                } else {
                    gw6Var.d = 0;
                    gw6Var.e = false;
                    gw6Var.c.clear();
                }
                int o = gw6Var.a.o.e.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((gw6) arrayList2.get(i3)).d += o;
                }
                arrayList2.add(i2, gw6Var);
                this.e.put(gw6Var.b, gw6Var);
                if (this.l) {
                    e(gw6Var);
                    if (this.d.isEmpty()) {
                        this.h.add(gw6Var);
                    } else {
                        fw6 fw6Var = (fw6) this.g.get(gw6Var);
                        if (fw6Var != null) {
                            fw6Var.a.d(fw6Var.b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final dob b() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return dob.a;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gw6 gw6Var = (gw6) arrayList.get(i2);
            gw6Var.d = i;
            i += gw6Var.a.o.e.o();
        }
        return new ne8(arrayList, this.k);
    }

    public final void c() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            gw6 gw6Var = (gw6) it.next();
            if (gw6Var.c.isEmpty()) {
                fw6 fw6Var = (fw6) this.g.get(gw6Var);
                if (fw6Var != null) {
                    fw6Var.a.d(fw6Var.b);
                }
                it.remove();
            }
        }
    }

    public final void d(gw6 gw6Var) {
        if (gw6Var.e && gw6Var.c.isEmpty()) {
            fw6 fw6Var = (fw6) this.g.remove(gw6Var);
            fw6Var.getClass();
            ew6 ew6Var = fw6Var.c;
            de0 de0Var = fw6Var.a;
            de0Var.p(fw6Var.b);
            de0Var.s(ew6Var);
            de0Var.r(ew6Var);
            this.h.remove(gw6Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [aw6, vv6] */
    public final void e(gw6 gw6Var) {
        kh6 kh6Var = gw6Var.a;
        ?? r1 = new vv6() { // from class: aw6
            @Override // defpackage.vv6
            public final void a(de0 de0Var, dob dobVar) {
                gdb gdbVar = hw6.this.f.h;
                gdbVar.g(2);
                gdbVar.h(22);
            }
        };
        ew6 ew6Var = new ew6(this, gw6Var);
        this.g.put(gw6Var, new fw6(kh6Var, r1, ew6Var));
        Handler handler = new Handler(m8c.z(), null);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) kh6Var.c.d;
        xv6 xv6Var = new xv6();
        xv6Var.a = handler;
        xv6Var.b = ew6Var;
        copyOnWriteArrayList.add(xv6Var);
        Handler handler2 = new Handler(m8c.z(), null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = kh6Var.d.c;
        ym3 ym3Var = new ym3();
        ym3Var.a = handler2;
        ym3Var.b = ew6Var;
        copyOnWriteArrayList2.add(ym3Var);
        kh6Var.l(r1, this.a, this.b);
    }

    public final void f(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            ArrayList arrayList = this.c;
            gw6 gw6Var = (gw6) arrayList.remove(i3);
            this.e.remove(gw6Var.b);
            int i4 = -gw6Var.a.o.e.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((gw6) arrayList.get(i5)).d += i4;
            }
            gw6Var.e = true;
            if (this.l) {
                d(gw6Var);
            }
        }
    }
}
