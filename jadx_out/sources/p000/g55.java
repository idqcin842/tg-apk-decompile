package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g55 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ w55 f20539a;

    public g55(w55 w55Var) {
        this.f20539a = w55Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        w55 w55Var = this.f20539a;
        f55 f55Var = w55Var.f79448F1;
        if (i != 0) {
            yc5 yc5Var = w55Var.f79536b2;
            if (yc5Var != null) {
                yc5Var.m31471a();
            }
            yc5 yc5Var2 = w55Var.f79540c2;
            if (yc5Var2 != null) {
                yc5Var2.m31471a();
                return;
            }
            return;
        }
        float m16645M = w55Var.f79596o2 - AbstractC1097nl.m16645M(74.0f);
        f55Var.getChildAt(0);
        if (m16645M + w55Var.f40375r0 >= C1223a.getCurrentActionBarHeight() || !f55Var.canScrollVertically(1) || (r39Var = (r39) f55Var.m1556L(0)) == null) {
            return;
        }
        View view = r39Var.f33188a;
        if (view.getTop() > 0) {
            f55Var.m1540A0(0, view.getTop(), null);
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        fa2 fa2Var;
        w55 w55Var = this.f20539a;
        if (w55Var.f79448F1.getChildCount() <= 0 || (fa2Var = w55Var.f79489P2) == null) {
            return;
        }
        if (!fa2Var.f17857u && !fa2Var.f17856t && w55Var.f79480N1.m3466M0() > w55Var.f79444E1.f62230G - 5) {
            w55Var.f79489P2.m7305l(false);
        }
        w55Var.m29278A1();
        w55Var.f40346b.invalidate();
    }
}
