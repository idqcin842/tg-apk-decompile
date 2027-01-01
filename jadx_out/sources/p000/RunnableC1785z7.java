package p000;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z7 */
/* loaded from: classes.dex */
public final class RunnableC1785z7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92582a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarOverlayLayout f92583b;

    public /* synthetic */ RunnableC1785z7(ActionBarOverlayLayout actionBarOverlayLayout, byte b) {
        this.f92582a = b;
        this.f92583b = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f92582a;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f92583b;
        switch (b) {
            case 0:
                actionBarOverlayLayout.m1058b();
                actionBarOverlayLayout.f2264Q = actionBarOverlayLayout.f2272d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f2265R);
                break;
            default:
                actionBarOverlayLayout.m1058b();
                actionBarOverlayLayout.f2264Q = actionBarOverlayLayout.f2272d.animate().translationY(-actionBarOverlayLayout.f2272d.getHeight()).setListener(actionBarOverlayLayout.f2265R);
                break;
        }
    }
}
