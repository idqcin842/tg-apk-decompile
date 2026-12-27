package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uca extends s49 {

    /* renamed from: a */
    public final /* synthetic */ oca f72723a;

    public uca(oca ocaVar) {
        this.f72723a = ocaVar;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        if (!(view instanceof rfa)) {
            rect.left = 0;
            rect.top = 0;
            rect.bottom = 0;
            rect.right = 0;
            return;
        }
        rfa rfaVar = (rfa) view;
        oca ocaVar = this.f72723a;
        ocaVar.f29846n.getClass();
        int m1530S = RecyclerView.m1530S(rfaVar);
        int i = ocaVar.f29847r.f20257J;
        rfaVar.f63114b0 = m1530S < i;
        int i2 = m1530S % i;
        rfaVar.f63110W = i2 == 0;
        rfaVar.f63112a0 = i2 == i - 1;
        rect.left = 0;
        rect.top = 0;
        rect.bottom = 0;
        rect.right = 0;
    }
}
