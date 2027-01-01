package p000;

import android.view.PixelCopy;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pl */
/* loaded from: classes2.dex */
public final /* synthetic */ class PixelCopyOnPixelCopyFinishedListenerC1426pl implements PixelCopy.OnPixelCopyFinishedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59571a;

    /* renamed from: b */
    public final /* synthetic */ Object f59572b;

    public /* synthetic */ PixelCopyOnPixelCopyFinishedListenerC1426pl(Object obj, byte b) {
        this.f59571a = b;
        this.f59572b = obj;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        byte b = this.f59571a;
        Object obj = this.f59572b;
        switch (b) {
            case 0:
                ((CountDownLatch) obj).countDown();
                break;
            case 1:
                ((CountDownLatch) obj).countDown();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
