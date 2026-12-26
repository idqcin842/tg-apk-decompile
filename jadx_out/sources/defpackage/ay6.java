package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay6 extends s49 {
    public final /* synthetic */ by6 a;

    public ay6(by6 by6Var) {
        this.a = by6Var;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int S;
        rect.left = 0;
        rect.right = 0;
        rect.top = 0;
        rect.bottom = 0;
        u49 layoutManager = recyclerView.getLayoutManager();
        cy6 cy6Var = this.a.k3;
        if (layoutManager != cy6Var.d || (S = RecyclerView.S(view)) == 0 || cy6Var.f.N()) {
            return;
        }
        if (cy6Var.f.I() == null && cy6Var.f.V == null) {
            rect.top = nl.M(2.0f);
        } else {
            S--;
            vx6 vx6Var = cy6Var.d;
            vx6Var.z1();
            if (S > vx6Var.U) {
                rect.top = nl.M(2.0f);
            }
        }
        rect.right = cy6Var.d.C1(S) ? 0 : nl.M(2.0f);
    }
}
