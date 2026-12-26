package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vca extends s49 {
    public final /* synthetic */ oca a;
    public final /* synthetic */ nfa b;

    public vca(nfa nfaVar, oca ocaVar) {
        this.b = nfaVar;
        this.a = ocaVar;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        oca ocaVar = this.a;
        if (ocaVar.h.getAdapter() == this.b.R) {
            int S = RecyclerView.S(view);
            rect.left = 0;
            rect.bottom = 0;
            pca pcaVar = ocaVar.x;
            pcaVar.z1();
            if (S <= pcaVar.U) {
                rect.top = 0;
            } else {
                rect.top = nl.M(2.0f);
            }
            rect.right = ocaVar.x.C1(S) ? 0 : nl.M(2.0f);
            return;
        }
        if (!(view instanceof rfa)) {
            rect.left = 0;
            rect.top = 0;
            rect.bottom = 0;
            rect.right = 0;
            return;
        }
        rfa rfaVar = (rfa) view;
        ocaVar.h.getClass();
        int S2 = RecyclerView.S(rfaVar);
        int i = ocaVar.x.J;
        rfaVar.b0 = S2 < i;
        int i2 = S2 % i;
        rfaVar.W = i2 == 0;
        rfaVar.a0 = i2 == i - 1;
        rect.left = 0;
        rect.top = 0;
        rect.bottom = 0;
        rect.right = 0;
    }
}
