package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uca extends s49 {
    public final /* synthetic */ oca a;

    public uca(oca ocaVar) {
        this.a = ocaVar;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        if (!(view instanceof rfa)) {
            rect.left = 0;
            rect.top = 0;
            rect.bottom = 0;
            rect.right = 0;
            return;
        }
        rfa rfaVar = (rfa) view;
        oca ocaVar = this.a;
        ocaVar.n.getClass();
        int S = RecyclerView.S(rfaVar);
        int i = ocaVar.r.J;
        rfaVar.b0 = S < i;
        int i2 = S % i;
        rfaVar.W = i2 == 0;
        rfaVar.a0 = i2 == i - 1;
        rect.left = 0;
        rect.top = 0;
        rect.bottom = 0;
        rect.right = 0;
    }
}
