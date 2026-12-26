package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv3 extends s49 {
    public final /* synthetic */ xx3 a;

    public bv3(xx3 xx3Var) {
        this.a = xx3Var;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int S = RecyclerView.S(view);
        xx3 xx3Var = this.a;
        m49 adapter = xx3Var.i0.getAdapter();
        cx3 cx3Var = xx3Var.o0;
        if (adapter == cx3Var && S == cx3Var.J) {
            rect.set(0, 0, 0, 0);
            return;
        }
        if (S == 0) {
            cx3Var.getClass();
        }
        rect.left = 0;
        rect.bottom = 0;
        rect.top = nl.M(2.0f);
        dx3 dx3Var = xx3Var.j0;
        cx3Var.getClass();
        rect.right = dx3Var.C1(S) ? 0 : nl.M(2.0f);
    }
}
