package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ee9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15298a;

    /* renamed from: b */
    public final /* synthetic */ bv0 f15299b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f15300c;

    public /* synthetic */ ee9(bv0 bv0Var, Runnable runnable, byte b) {
        this.f15298a = b;
        this.f15299b = bv0Var;
        this.f15300c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f15298a;
        Runnable runnable = this.f15300c;
        bv0 bv0Var = this.f15299b;
        switch (b) {
            case 0:
                bv0Var.dismiss();
                runnable.run();
                break;
            case 1:
                bv0Var.dismiss();
                runnable.run();
                break;
            default:
                bv0Var.dismiss();
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
