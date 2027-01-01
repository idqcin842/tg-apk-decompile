package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pj7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59495a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f59496b;

    public /* synthetic */ pj7(sk7 sk7Var, byte b) {
        this.f59495a = b;
        this.f59496b = sk7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f59495a;
        sk7 sk7Var = this.f59496b;
        switch (b) {
            case 0:
                sk7Var.m27156k1();
                break;
            default:
                sk7Var.finishPreviewFragment();
                break;
        }
    }
}
