package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay6 extends s49 {

    /* renamed from: a */
    public final /* synthetic */ by6 f3927a;

    public ay6(by6 by6Var) {
        this.f3927a = by6Var;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int m1530S;
        rect.left = 0;
        rect.right = 0;
        rect.top = 0;
        rect.bottom = 0;
        u49 layoutManager = recyclerView.getLayoutManager();
        cy6 cy6Var = this.f3927a.f7170k3;
        if (layoutManager != cy6Var.f10533d || (m1530S = RecyclerView.m1530S(view)) == 0 || cy6Var.f10535f.m25010N()) {
            return;
        }
        if (cy6Var.f10535f.m25005I() == null && cy6Var.f10535f.f67962V == null) {
            rect.top = AbstractC1097nl.m16645M(2.0f);
        } else {
            m1530S--;
            vx6 vx6Var = cy6Var.f10533d;
            vx6Var.m25417z1();
            if (m1530S > vx6Var.f69128U) {
                rect.top = AbstractC1097nl.m16645M(2.0f);
            }
        }
        rect.right = cy6Var.f10533d.m25416C1(m1530S) ? 0 : AbstractC1097nl.m16645M(2.0f);
    }
}
