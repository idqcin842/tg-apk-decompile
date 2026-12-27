package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a35 extends s49 {

    /* renamed from: a */
    public final /* synthetic */ w55 f251a;

    public a35(w55 w55Var) {
        this.f251a = w55Var;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int m1530S = RecyclerView.m1530S(view);
        if (m1530S >= 0) {
            rect.setEmpty();
            r55 r55Var = this.f251a.f79444E1;
            int i = r55Var.f62231H;
            if (m1530S < i || m1530S >= r55Var.f62232I) {
                return;
            }
            int i2 = m1530S - i;
            int i3 = w55.f79425q5 ? 6 : 2;
            int i4 = i2 % i3;
            if (i4 == 0) {
                rect.right = AbstractC1097nl.m16645M(2.0f);
            } else if (i4 == i3 - 1) {
                rect.left = AbstractC1097nl.m16645M(2.0f);
            } else {
                rect.left = AbstractC1097nl.m16645M(1.0f);
            }
        }
    }
}
