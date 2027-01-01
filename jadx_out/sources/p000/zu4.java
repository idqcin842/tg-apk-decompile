package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zu4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f94310a;

    /* renamed from: b */
    public final /* synthetic */ bv4 f94311b;

    public /* synthetic */ zu4(bv4 bv4Var, byte b) {
        this.f94310a = b;
        this.f94311b = bv4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f94310a;
        bv4 bv4Var = this.f94311b;
        switch (b) {
            case 0:
                bv4Var.m2792c(null);
                break;
            default:
                bv4Var.m2793d();
                break;
        }
    }
}
