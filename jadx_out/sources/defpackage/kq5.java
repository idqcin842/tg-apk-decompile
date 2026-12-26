package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq5 extends m8 {
    public final /* synthetic */ ViewGroup p;
    public final /* synthetic */ rq5 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kq5(rq5 rq5Var, View view, ViewGroup viewGroup) {
        super(view, -2, -2);
        this.q = rq5Var;
        this.p = viewGroup;
    }

    @Override // defpackage.m8, android.widget.PopupWindow
    public final void dismiss() {
        d(true);
        ViewGroup viewGroup = this.p;
        rq5 rq5Var = this.q;
        rq5Var.w(viewGroup);
        Runnable runnable = rq5Var.p;
        if (runnable != null) {
            runnable.run();
            rq5Var.p = null;
        }
    }
}
