package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ke6 implements View.OnAttachStateChangeListener {

    /* renamed from: b */
    public boolean f37265b;

    /* renamed from: d */
    public final /* synthetic */ le6 f37267d;

    /* renamed from: a */
    public long f37264a = System.currentTimeMillis();

    /* renamed from: c */
    public final je6 f37266c = new je6(this, (byte) 0);

    public ke6(le6 le6Var) {
        this.f37267d = le6Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f37265b = true;
        view.post(this.f37266c);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f37265b = false;
        view.removeCallbacks(this.f37266c);
    }
}
