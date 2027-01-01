package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26395a;

    /* renamed from: b */
    public final /* synthetic */ sb5 f26396b;

    public /* synthetic */ hb5(sb5 sb5Var, byte b) {
        this.f26395a = b;
        this.f26396b = sb5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f26395a;
        sb5 sb5Var = this.f26396b;
        switch (b) {
            case 0:
                sb5Var.f68950b0 = null;
                sb5Var.f68954d0.m13130b();
                sb5Var.f68960h.mo14330b();
                sb5Var.m26848u0();
                sb5Var.m26839E0();
                sb5Var.m26840F0();
                break;
            case 1:
                sb5Var.f68957f.f72785r.clearFocus();
                sb5Var.f68957f.f72785r.requestFocus();
                AbstractC0361gm.m8785J3(sb5Var.f68957f.f72785r);
                break;
            case 2:
                sb5Var.m26835A0();
                break;
            case 3:
                sb5Var.mo22371z0(sb5Var.m26850w0());
                break;
            default:
                sb5Var.mo22371z0(sb5Var.m26850w0());
                break;
        }
    }
}
