package defpackage;

import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r49 {
    public bj4 a;
    public ArrayList b;
    public short c;
    public short d;
    public short e;
    public short f;
    public short g;
    public Interpolator h;
    public Interpolator i;
    public Interpolator j;
    public Interpolator k;
    public short l;

    public static int b(j59 j59Var) {
        int i = j59Var.l;
        int i2 = i & 14;
        if (j59Var.h()) {
            return 4;
        }
        if ((i & 4) != 0) {
            return i2;
        }
        int i3 = j59Var.d;
        int b = j59Var.b();
        return (i3 == -1 || b == -1 || i3 == b) ? i2 : i2 | 2048;
    }

    public abstract boolean a(j59 j59Var, sp6 sp6Var, sp6 sp6Var2);

    public boolean c(j59 j59Var, List list) {
        return j59Var.a instanceof eg3;
    }

    public final void d(j59 j59Var) {
        bj4 bj4Var = this.a;
        if (bj4Var != null) {
            RecyclerView recyclerView = (RecyclerView) bj4Var.b;
            boolean z = true;
            j59Var.q(true);
            View view = j59Var.a;
            if (j59Var.j != null && j59Var.k == null) {
                j59Var.j = null;
            }
            j59Var.k = null;
            if ((j59Var.l & 16) == 0) {
                ye2 ye2Var = recyclerView.b;
                recyclerView.D0();
                ot6 ot6Var = recyclerView.e;
                je2 je2Var = (je2) ot6Var.c;
                il4 il4Var = (il4) ot6Var.b;
                int indexOfChild = ((RecyclerView) il4Var.b).indexOfChild(view);
                if (indexOfChild == -1) {
                    ot6Var.B0(view);
                } else if (je2Var.C(indexOfChild)) {
                    je2Var.E(indexOfChild);
                    ot6Var.B0(view);
                    il4Var.d0(indexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    j59 V = RecyclerView.V(view);
                    ye2Var.l(V);
                    ye2Var.i(V);
                }
                recyclerView.E0(!z);
                if (z || !j59Var.l()) {
                    return;
                }
                recyclerView.removeDetachedView(view, false);
            }
        }
    }

    public final void e() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h39 h39Var = (h39) arrayList.get(i);
            h39Var.a.o(h39Var.b, h39Var.c, h39Var.d, false);
        }
        arrayList.clear();
    }

    public abstract void f(j59 j59Var);

    public abstract void g();

    public long h() {
        return this.c;
    }

    public long i() {
        return Math.max(this.f, this.g);
    }

    public long j() {
        return this.e;
    }

    public abstract boolean k();

    public sp6 l(g59 g59Var, j59 j59Var, int i, List list) {
        sp6 sp6Var = new sp6();
        View view = j59Var.a;
        sp6Var.a = view.getLeft();
        sp6Var.b = view.getTop();
        view.getRight();
        view.getBottom();
        return sp6Var;
    }

    public abstract void m();

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public final void n(long j) {
        ?? r1 = (int) j;
        this.c = r1;
        this.e = r1;
        this.d = r1;
        this.f = r1;
        this.g = r1;
    }

    public final void o(Interpolator interpolator) {
        this.h = interpolator;
        this.i = interpolator;
        this.j = interpolator;
        this.k = interpolator;
    }
}
