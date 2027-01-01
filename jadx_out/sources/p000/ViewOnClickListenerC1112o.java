package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: o */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1112o implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48940a;

    /* renamed from: b */
    public final /* synthetic */ ht5 f48941b;

    /* renamed from: c */
    public final /* synthetic */ boolean f48942c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f48943d;

    public /* synthetic */ ViewOnClickListenerC1112o(ht5 ht5Var, boolean z, Runnable runnable, byte b) {
        this.f48940a = b;
        this.f48941b = ht5Var;
        this.f48942c = z;
        this.f48943d = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f48940a;
        Runnable runnable = this.f48943d;
        boolean z = this.f48942c;
        ht5 ht5Var = this.f48941b;
        switch (b) {
            case 0:
                ht5Var.m11045v();
                if (!z && runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                ht5Var.m11045v();
                if (!z && runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
