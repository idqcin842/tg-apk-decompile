package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1472qu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63918a = 0;

    /* renamed from: b */
    public final /* synthetic */ C0335fx f63919b;

    /* renamed from: c */
    public final /* synthetic */ View f63920c;

    public /* synthetic */ RunnableC1472qu(C0335fx c0335fx, View view) {
        this.f63919b = c0335fx;
        this.f63920c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63918a;
        View view = this.f63920c;
        C0335fx c0335fx = this.f63919b;
        switch (b) {
            case 0:
                view.post(new RunnableC1472qu(c0335fx, view));
                break;
            default:
                c0335fx.f19504M.clear();
                c0335fx.f19506O.set(null);
                view.invalidate();
                break;
        }
    }

    public /* synthetic */ RunnableC1472qu(View view, C0335fx c0335fx) {
        this.f63920c = view;
        this.f63919b = c0335fx;
    }
}
