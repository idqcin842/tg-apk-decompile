package defpackage;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o85 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ FrameLayout a;
    public final /* synthetic */ q85 b;

    public o85(q85 q85Var, FrameLayout frameLayout) {
        this.b = q85Var;
        this.a = frameLayout;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        q85 q85Var = this.b;
        qe1 qe1Var = q85Var.A0;
        if (qe1Var == null) {
            qe1Var = (qe1) q85Var.C0(q85Var.a0);
            q85Var.A0 = qe1Var;
        }
        qe1Var.f.setOnClickListener(new y65(this, (byte) 5));
    }
}
