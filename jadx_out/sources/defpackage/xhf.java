package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xhf {
    public final /* synthetic */ la1 a;

    public xhf(la1 la1Var) {
        this.a = la1Var;
    }

    public final void a() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xhf) it.next()).a();
        }
    }

    public final void b(int i) {
        la1 la1Var = this.a;
        la1.g(la1Var, i);
        la1Var.d(i);
        Iterator it = new HashSet(la1Var.d).iterator();
        while (it.hasNext()) {
            ((xhf) it.next()).b(i);
        }
    }

    public final void c() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xhf) it.next()).c();
        }
    }

    public final void d() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xhf) it.next()).d();
        }
    }

    public final void e() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xhf) it.next()).e();
        }
    }

    public final void f() {
        Iterator it = new HashSet(this.a.d).iterator();
        while (it.hasNext()) {
            ((xhf) it.next()).f();
        }
    }
}
