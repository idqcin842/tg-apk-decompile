package p000;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ae1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1339a;

    /* renamed from: b */
    public final /* synthetic */ de1 f1340b;

    public /* synthetic */ ae1(de1 de1Var, byte b) {
        this.f1339a = b;
        this.f1340b = de1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1339a;
        de1 de1Var = this.f1340b;
        switch (b) {
            case 0:
                CountDownLatch countDownLatch = new CountDownLatch(2);
                de1Var.m4814a(countDownLatch, null);
                de1Var.m4815b(countDownLatch, null);
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                AbstractC0361gm.m8909h3(new ae1(de1Var, (byte) 3));
                break;
            case 1:
                de1Var.f11886K = false;
                de1Var.m4817d(true);
                break;
            case 2:
                de1Var.f11886K = false;
                de1Var.m4817d(true);
                break;
            default:
                de1Var.f11886K = false;
                de1Var.m4817d(true);
                break;
        }
    }
}
