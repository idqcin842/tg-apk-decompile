package p000;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class at5 extends C0973k8 {

    /* renamed from: p */
    public final /* synthetic */ ViewGroup f3172p;

    /* renamed from: q */
    public final /* synthetic */ ht5 f3173q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at5(ht5 ht5Var, View view, ViewGroup viewGroup) {
        super(view, -2, -2);
        this.f3173q = ht5Var;
        this.f3172p = viewGroup;
    }

    @Override // p000.C0973k8, android.widget.PopupWindow
    public final void dismiss() {
        mo14191d(true);
        ViewGroup viewGroup = this.f3172p;
        ht5 ht5Var = this.f3173q;
        ht5Var.m11046w(viewGroup);
        Runnable runnable = ht5Var.f28086p;
        if (runnable != null) {
            runnable.run();
            ht5Var.f28086p = null;
        }
    }
}
