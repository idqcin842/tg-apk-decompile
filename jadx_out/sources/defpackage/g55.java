package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g55 extends z49 {
    public final /* synthetic */ w55 a;

    public g55(w55 w55Var) {
        this.a = w55Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        w55 w55Var = this.a;
        f55 f55Var = w55Var.F1;
        if (i != 0) {
            yc5 yc5Var = w55Var.b2;
            if (yc5Var != null) {
                yc5Var.a();
            }
            yc5 yc5Var2 = w55Var.c2;
            if (yc5Var2 != null) {
                yc5Var2.a();
                return;
            }
            return;
        }
        float M = w55Var.o2 - nl.M(74.0f);
        f55Var.getChildAt(0);
        if (M + w55Var.r0 >= a.getCurrentActionBarHeight() || !f55Var.canScrollVertically(1) || (r39Var = (r39) f55Var.L(0)) == null) {
            return;
        }
        View view = r39Var.a;
        if (view.getTop() > 0) {
            f55Var.A0(0, view.getTop(), null);
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        fa2 fa2Var;
        w55 w55Var = this.a;
        if (w55Var.F1.getChildCount() <= 0 || (fa2Var = w55Var.P2) == null) {
            return;
        }
        if (!fa2Var.u && !fa2Var.t && w55Var.N1.M0() > w55Var.E1.G - 5) {
            w55Var.P2.l(false);
        }
        w55Var.A1();
        w55Var.b.invalidate();
    }
}
