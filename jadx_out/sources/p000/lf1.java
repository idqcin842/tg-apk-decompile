package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lf1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40444a;

    /* renamed from: b */
    public final /* synthetic */ rf1 f40445b;

    public /* synthetic */ lf1(rf1 rf1Var, byte b) {
        this.f40444a = b;
        this.f40445b = rf1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f40444a;
        byte b2 = 0;
        rf1 rf1Var = this.f40445b;
        switch (b) {
            case 0:
                rf1Var.m26064n0(view);
                break;
            case 1:
                rf1Var.f66207w.m30220n(rf1Var.f66211y != null, new if1(rf1Var, b2), new DialogInterfaceOnDismissListenerC0966k1(rf1Var, (byte) 11), 0);
                rf1Var.f66162N.m28420I(0);
                rf1Var.f66162N.m28423L(43);
                rf1Var.f66188h.m31481d();
                break;
            case 2:
                if (!rf1Var.f66196n0) {
                    rf1Var.m26069s0();
                    break;
                } else if (rf1Var.f66184e0) {
                    rf1Var.f66184e0 = false;
                    rf1Var.m26071u0();
                    break;
                }
                break;
            default:
                if (!rf1Var.f66184e0) {
                    rf1Var.f66184e0 = true;
                    rf1Var.m26071u0();
                    break;
                }
                break;
        }
    }
}
