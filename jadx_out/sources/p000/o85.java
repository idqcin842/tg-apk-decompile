package p000;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o85 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ FrameLayout f48210a;

    /* renamed from: b */
    public final /* synthetic */ q85 f48211b;

    public o85(q85 q85Var, FrameLayout frameLayout) {
        this.f48211b = q85Var;
        this.f48210a = frameLayout;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f48210a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        q85 q85Var = this.f48211b;
        qe1 qe1Var = q85Var.f59189A0;
        if (qe1Var == null) {
            qe1Var = (qe1) q85Var.m30521C0(q85Var.f83553a0);
            q85Var.f59189A0 = qe1Var;
        }
        qe1Var.f59596f.setOnClickListener(new y65(this, (byte) 5));
    }
}
