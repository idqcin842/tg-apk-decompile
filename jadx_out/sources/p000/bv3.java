package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv3 extends s49 {

    /* renamed from: a */
    public final /* synthetic */ xx3 f6869a;

    public bv3(xx3 xx3Var) {
        this.f6869a = xx3Var;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int m1530S = RecyclerView.m1530S(view);
        xx3 xx3Var = this.f6869a;
        m49 adapter = xx3Var.f85186i0.getAdapter();
        cx3 cx3Var = xx3Var.f85205o0;
        if (adapter == cx3Var && m1530S == cx3Var.f10419J) {
            rect.set(0, 0, 0, 0);
            return;
        }
        if (m1530S == 0) {
            cx3Var.getClass();
        }
        rect.left = 0;
        rect.bottom = 0;
        rect.top = AbstractC1097nl.m16645M(2.0f);
        dx3 dx3Var = xx3Var.f85189j0;
        cx3Var.getClass();
        rect.right = dx3Var.m25416C1(m1530S) ? 0 : AbstractC1097nl.m16645M(2.0f);
    }
}
