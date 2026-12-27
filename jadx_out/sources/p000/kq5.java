package p000;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq5 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ ViewGroup f37470p;

    /* renamed from: q */
    public final /* synthetic */ rq5 f37471q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kq5(rq5 rq5Var, View view, ViewGroup viewGroup) {
        super(view, -2, -2);
        this.f37471q = rq5Var;
        this.f37470p = viewGroup;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        ViewGroup viewGroup = this.f37470p;
        rq5 rq5Var = this.f37471q;
        rq5Var.m23815w(viewGroup);
        Runnable runnable = rq5Var.f64253p;
        if (runnable != null) {
            runnable.run();
            rq5Var.f64253p = null;
        }
    }
}
