package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c55 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f7520a;

    /* renamed from: b */
    public final /* synthetic */ n55 f7521b;

    public /* synthetic */ c55(n55 n55Var, byte b) {
        this.f7520a = b;
        this.f7521b = n55Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f7520a;
        n55 n55Var = this.f7521b;
        switch (b) {
            case 0:
                if (!n55Var.m17400a() && !n55Var.f45856d) {
                    n55Var.f45856d = false;
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        n55Var.f45854b.m15232c();
                    }
                    if (!n55Var.f45857e) {
                        n55Var.f45853a.dismiss();
                        break;
                    }
                }
                break;
            default:
                if (!n55Var.m17400a() && !n55Var.f45856d) {
                    n55Var.f45856d = false;
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        n55Var.f45854b.m15232c();
                    }
                    if (!n55Var.f45857e) {
                        n55Var.f45853a.dismiss();
                        break;
                    }
                }
                break;
        }
    }
}
