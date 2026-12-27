package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1774yt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88229a = 0;

    /* renamed from: b */
    public final /* synthetic */ C1405ow f88230b;

    /* renamed from: c */
    public final /* synthetic */ View f88231c;

    public /* synthetic */ RunnableC1774yt(C1405ow c1405ow, View view) {
        this.f88230b = c1405ow;
        this.f88231c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88229a;
        View view = this.f88231c;
        C1405ow c1405ow = this.f88230b;
        switch (b) {
            case 0:
                view.post(new RunnableC1774yt(c1405ow, view));
                break;
            default:
                c1405ow.f55456J.clear();
                c1405ow.f55458L.set(null);
                view.invalidate();
                break;
        }
    }

    public /* synthetic */ RunnableC1774yt(View view, C1405ow c1405ow) {
        this.f88231c = view;
        this.f88230b = c1405ow;
    }
}
