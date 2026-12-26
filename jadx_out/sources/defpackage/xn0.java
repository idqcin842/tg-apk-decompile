package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn0 extends s49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ eo0 b;

    public /* synthetic */ xn0(eo0 eo0Var, byte b) {
        this.a = b;
        this.b = eo0Var;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        byte b = this.a;
        eo0 eo0Var = this.b;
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
                    eo0Var.f.getClass();
                    int S = RecyclerView.S(rfaVar);
                    int i = eo0Var.h.J;
                    rfaVar.b0 = S < i;
                    int i2 = S % i;
                    rfaVar.W = i2 == 0;
                    rfaVar.a0 = i2 == i - 1;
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
                    eo0Var.r.getClass();
                    int S2 = RecyclerView.S(rfaVar2);
                    int i3 = eo0Var.s.J;
                    rfaVar2.b0 = S2 < i3;
                    int i4 = S2 % i3;
                    rfaVar2.W = i4 == 0;
                    rfaVar2.a0 = i4 == i3 - 1;
                    rect.left = 0;
                    rect.top = 0;
                    rect.bottom = 0;
                    rect.right = 0;
                    break;
                }
        }
    }
}
