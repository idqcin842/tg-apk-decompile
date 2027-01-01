package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sw4 extends mb9 {

    /* renamed from: W */
    public final /* synthetic */ ViewTreeObserver f70587W;

    /* renamed from: X */
    public final /* synthetic */ kw4 f70588X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw4(long j, String str, long j2, s7e s7eVar, ViewTreeObserver viewTreeObserver, kw4 kw4Var) {
        super(j, str, j2, s7eVar);
        this.f70587W = viewTreeObserver;
        this.f70588X = kw4Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        this.f70587W.removeOnPreDrawListener(this.f70588X);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        this.f70587W.addOnPreDrawListener(this.f70588X);
    }
}
