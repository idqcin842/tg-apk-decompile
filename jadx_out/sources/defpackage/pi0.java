package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class pi0 {
    public final ov4 a;
    public final ov4 b;
    public final ov4 c;
    public int d;
    public int e;
    public v59 f;
    public v59 g;
    public cfc h;
    public ViewGroup i;
    public wu4 j;
    public boolean k;

    public pi0(ov4 ov4Var, ov4 ov4Var2, ov4 ov4Var3) {
        this.a = ov4Var;
        this.b = ov4Var2;
        this.c = ov4Var3;
    }

    public final ni0 a(View view) {
        return c(view, null, false);
    }

    public final ni0 b(View view, fi0 fi0Var) {
        return c(view, fi0Var, false);
    }

    public ni0 c(View view, fi0 fi0Var, boolean z) {
        ni0 ni0Var;
        ov4 ov4Var = this.c;
        ov4 ov4Var2 = this.a;
        ov4 ov4Var3 = this.b;
        if (ov4Var2 == ov4Var3 && ov4Var3 == ov4Var) {
            ni0Var = ov4Var2 instanceof oi0 ? ((oi0) ov4Var2).b() : new ni0(ov4Var2, ov4Var2, ov4Var2);
        } else {
            ni0 ni0Var2 = new ni0(ov4Var2, ov4Var3, ov4Var);
            if (ov4Var2 instanceof oi0) {
                ((oi0) ov4Var2).c(ni0Var2);
            }
            if (ov4Var3 != ov4Var2 && (ov4Var3 instanceof oi0)) {
                ((oi0) ov4Var3).c(ni0Var2);
            }
            if (ov4Var != ov4Var2 && ov4Var != ov4Var3 && (ov4Var instanceof oi0)) {
                ((oi0) ov4Var).c(ni0Var2);
            }
            ni0Var = ni0Var2;
        }
        if (this.k && !ni0Var.a0) {
            ni0Var.a0 = true;
            ni0Var.d0 = true;
        }
        ni0Var.q(fi0Var);
        int i = this.d;
        int i2 = this.e;
        ni0Var.M = i;
        ni0Var.N = i2;
        v59 v59Var = this.g;
        if (v59Var != null && view != null) {
            v59Var.add(view);
        }
        wu4 wu4Var = this.j;
        if (wu4Var != null && view != null) {
            wu4Var.c.add(new vu4(view, ni0Var));
        }
        if (this.h != null && this.i != null && view != null) {
            this.h.d(view, this.i, new o(ni0Var, new WeakReference(view), (byte) 17), z);
        }
        v59 v59Var2 = this.f;
        if (v59Var2 != null) {
            v59Var2.add(ni0Var);
        }
        return ni0Var;
    }

    public final void d() {
        v59 v59Var = this.g;
        if (v59Var != null) {
            Iterator it = v59Var.iterator();
            while (it.hasNext()) {
                ((View) it.next()).invalidate();
            }
        }
    }

    public final void e(cfc cfcVar, ViewGroup viewGroup) {
        this.h = cfcVar;
        this.i = viewGroup;
    }
}
