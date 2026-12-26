package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a35 extends s49 {
    public final /* synthetic */ w55 a;

    public a35(w55 w55Var) {
        this.a = w55Var;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        int S = RecyclerView.S(view);
        if (S >= 0) {
            rect.setEmpty();
            r55 r55Var = this.a.E1;
            int i = r55Var.H;
            if (S < i || S >= r55Var.I) {
                return;
            }
            int i2 = S - i;
            int i3 = w55.q5 ? 6 : 2;
            int i4 = i2 % i3;
            if (i4 == 0) {
                rect.right = nl.M(2.0f);
            } else if (i4 == i3 - 1) {
                rect.left = nl.M(2.0f);
            } else {
                rect.left = nl.M(1.0f);
            }
        }
    }
}
