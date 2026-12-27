package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn0 extends s49 {

    /* renamed from: a */
    public final /* synthetic */ byte f84368a;

    /* renamed from: b */
    public final /* synthetic */ eo0 f84369b;

    public /* synthetic */ xn0(eo0 eo0Var, byte b) {
        this.f84368a = b;
        this.f84369b = eo0Var;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        byte b = this.f84368a;
        eo0 eo0Var = this.f84369b;
        switch (b) {
            case 0:
                if (!(view instanceof rfa)) {
                    rect.left = 0;
                    rect.top = 0;
                    rect.bottom = 0;
                    rect.right = 0;
                    break;
                } else {
                    rfa rfaVar = (rfa) view;
                    eo0Var.f16031f.getClass();
                    int m1530S = RecyclerView.m1530S(rfaVar);
                    int i = eo0Var.f16032h.f20257J;
                    rfaVar.f63114b0 = m1530S < i;
                    int i2 = m1530S % i;
                    rfaVar.f63110W = i2 == 0;
                    rfaVar.f63112a0 = i2 == i - 1;
                    rect.left = 0;
                    rect.top = 0;
                    rect.bottom = 0;
                    rect.right = 0;
                    break;
                }
            default:
                if (!(view instanceof rfa)) {
                    rect.left = 0;
                    rect.top = 0;
                    rect.bottom = 0;
                    rect.right = 0;
                    break;
                } else {
                    rfa rfaVar2 = (rfa) view;
                    eo0Var.f16034r.getClass();
                    int m1530S2 = RecyclerView.m1530S(rfaVar2);
                    int i3 = eo0Var.f16035s.f20257J;
                    rfaVar2.f63114b0 = m1530S2 < i3;
                    int i4 = m1530S2 % i3;
                    rfaVar2.f63110W = i4 == 0;
                    rfaVar2.f63112a0 = i4 == i3 - 1;
                    rect.left = 0;
                    rect.top = 0;
                    rect.bottom = 0;
                    rect.right = 0;
                    break;
                }
        }
    }
}
