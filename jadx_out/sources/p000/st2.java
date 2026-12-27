package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st2 extends C1047m8 {

    /* renamed from: p */
    public final /* synthetic */ xt2 f67565p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st2(xt2 xt2Var, ViewGroup viewGroup) {
        super(viewGroup, -2, -2);
        this.f67565p = xt2Var;
    }

    @Override // p000.C1047m8, android.widget.PopupWindow
    public final void dismiss() {
        mo15361d(true);
        bu2 bu2Var = this.f67565p.f84778a;
        bu2Var.f6810k = null;
        bu2Var.f6779K = false;
        if (bu2Var.f6786R) {
            bu2Var.m3256b();
        }
    }
}
