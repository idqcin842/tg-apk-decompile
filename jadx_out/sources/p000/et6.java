package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class et6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16333a;

    /* renamed from: b */
    public final /* synthetic */ ot6 f16334b;

    public /* synthetic */ et6(ot6 ot6Var, byte b) {
        this.f16333a = b;
        this.f16334b = ot6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f16333a;
        ot6 ot6Var = this.f16334b;
        switch (b) {
            case 0:
                ot6Var.dismiss();
                break;
            default:
                if (ot6Var.f57136r.m1568g()) {
                    ot6Var.f57125f.getClass();
                    cu6.m4157j(2);
                }
                ot6Var.dismiss();
                break;
        }
    }
}
