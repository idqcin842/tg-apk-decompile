package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class en3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15902a;

    /* renamed from: b */
    public final /* synthetic */ fn3 f15903b;

    public /* synthetic */ en3(fn3 fn3Var, byte b) {
        this.f15902a = b;
        this.f15903b = fn3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15902a;
        fn3 fn3Var = this.f15903b;
        switch (b) {
            case 0:
                if (fn3Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) fn3Var.getParent()).removeView(fn3Var);
                    break;
                }
                break;
            default:
                fn3Var.m7284a();
                break;
        }
    }
}
