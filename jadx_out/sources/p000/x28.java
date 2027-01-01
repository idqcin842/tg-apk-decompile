package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x28 implements ar7, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f84522a;

    /* renamed from: b */
    public final /* synthetic */ x38 f84523b;

    public /* synthetic */ x28(x38 x38Var, byte b) {
        this.f84522a = b;
        this.f84523b = x38Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        x38 x38Var = this.f84523b;
        x38Var.f84672f0 = m8782J0;
        f38 f38Var = x38Var.f84674h.f57842b;
        int i = m8782J0.f41220a;
        int paddingTop = f38Var.getPaddingTop();
        lp5 lp5Var = x38Var.f84672f0;
        f38Var.setPadding(i, paddingTop, lp5Var.f41222c, AbstractC0361gm.m8796M(72.0f) + lp5Var.f41223d);
        f38 f38Var2 = x38Var.f84676n.f57842b;
        int i2 = x38Var.f84672f0.f41220a;
        int paddingTop2 = f38Var2.getPaddingTop();
        lp5 lp5Var2 = x38Var.f84672f0;
        f38Var2.setPadding(i2, paddingTop2, lp5Var2.f41222c, AbstractC0361gm.m8796M(72.0f) + lp5Var2.f41223d);
        FrameLayout frameLayout = x38Var.f84654T;
        lp5 lp5Var3 = x38Var.f84672f0;
        frameLayout.setPadding(lp5Var3.f41220a, 0, lp5Var3.f41222c, lp5Var3.f41223d);
        return oof.f51418b;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f84522a;
        x38 x38Var = this.f84523b;
        switch (b) {
            case 1:
                x38Var.finishFragment();
                break;
            default:
                x38Var.m31560J0();
                break;
        }
    }
}
