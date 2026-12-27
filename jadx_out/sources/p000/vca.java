package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vca extends s49 {

    /* renamed from: a */
    public final /* synthetic */ oca f75728a;

    /* renamed from: b */
    public final /* synthetic */ nfa f75729b;

    public vca(nfa nfaVar, oca ocaVar) {
        this.f75729b = nfaVar;
        this.f75728a = ocaVar;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        oca ocaVar = this.f75728a;
        if (ocaVar.f29845h.getAdapter() == this.f75729b.f45471R) {
            int m1530S = RecyclerView.m1530S(view);
            rect.left = 0;
            rect.bottom = 0;
            pca pcaVar = ocaVar.f29850x;
            pcaVar.m25417z1();
            if (m1530S <= pcaVar.f69128U) {
                rect.top = 0;
            } else {
                rect.top = AbstractC1097nl.m16645M(2.0f);
            }
            rect.right = ocaVar.f29850x.m25416C1(m1530S) ? 0 : AbstractC1097nl.m16645M(2.0f);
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
        ocaVar.f29845h.getClass();
        int m1530S2 = RecyclerView.m1530S(rfaVar);
        int i = ocaVar.f29850x.f20257J;
        rfaVar.f63114b0 = m1530S2 < i;
        int i2 = m1530S2 % i;
        rfaVar.f63110W = i2 == 0;
        rfaVar.f63112a0 = i2 == i - 1;
        rect.left = 0;
        rect.top = 0;
        rect.bottom = 0;
        rect.right = 0;
    }
}
