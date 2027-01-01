package p000;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pk3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59538a;

    /* renamed from: b */
    public final /* synthetic */ CountDownLatch f59539b;

    public /* synthetic */ pk3(CountDownLatch countDownLatch, byte b) {
        this.f59538a = b;
        this.f59539b = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59538a;
        CountDownLatch countDownLatch = this.f59539b;
        switch (b) {
            case 0:
                try {
                    countDownLatch.await(20000L, TimeUnit.MILLISECONDS);
                    break;
                } catch (InterruptedException unused) {
                    return;
                }
            default:
                countDownLatch.countDown();
                break;
        }
    }
}
