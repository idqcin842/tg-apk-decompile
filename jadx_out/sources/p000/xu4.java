package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xu4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87498a;

    /* renamed from: b */
    public final /* synthetic */ bv4 f87499b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f87500c;

    public /* synthetic */ xu4(bv4 bv4Var, Runnable runnable, byte b) {
        this.f87498a = b;
        this.f87499b = bv4Var;
        this.f87500c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f87498a;
        Runnable runnable = this.f87500c;
        bv4 bv4Var = this.f87499b;
        switch (b) {
            case 0:
                bv4Var.m2792c(runnable);
                break;
            default:
                bv4Var.m2792c(runnable);
                break;
        }
    }
}
