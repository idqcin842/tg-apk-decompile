package p000;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5936a;

    /* renamed from: b */
    public final /* synthetic */ CountDownLatch f5937b;

    public /* synthetic */ bj3(CountDownLatch countDownLatch, byte b) {
        this.f5936a = b;
        this.f5937b = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5936a;
        CountDownLatch countDownLatch = this.f5937b;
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
