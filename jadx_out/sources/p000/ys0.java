package p000;

import android.webkit.WebView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ys0 implements WebView.FindListener {

    /* renamed from: a */
    public final /* synthetic */ at0 f90728a;

    public ys0(at0 at0Var) {
        this.f90728a = at0Var;
    }

    @Override // android.webkit.WebView.FindListener
    public final void onFindResultReceived(int i, int i2, boolean z) {
        at0 at0Var = this.f90728a;
        at0Var.f3140K = i;
        at0Var.f3141L = i2;
        Runnable runnable = at0Var.f3142M;
        if (runnable != null) {
            runnable.run();
        }
    }
}
