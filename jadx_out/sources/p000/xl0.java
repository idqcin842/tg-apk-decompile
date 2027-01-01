package p000;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xl0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86282a;

    /* renamed from: b */
    public final /* synthetic */ fm0 f86283b;

    public /* synthetic */ xl0(fm0 fm0Var, byte b) {
        this.f86282a = b;
        this.f86283b = fm0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86282a;
        byte b2 = 0;
        fm0 fm0Var = this.f86283b;
        switch (b) {
            case 0:
                fm0Var.f18720k0 = false;
                fm0Var.m7230R0(true);
                break;
            case 1:
                CountDownLatch countDownLatch = new CountDownLatch(2);
                fm0Var.m7226N0(countDownLatch, null);
                fm0Var.m7227O0(countDownLatch, null);
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                xm7.m32092f(fm0Var.f18706W).m32097d(new xl0(fm0Var, (byte) 4));
                break;
            case 2:
                fm0Var.f18720k0 = false;
                fm0Var.m7230R0(true);
                break;
            case 3:
                fm0Var.f18720k0 = false;
                fm0Var.m7230R0(true);
                break;
            default:
                AbstractC0361gm.m8909h3(new xl0(fm0Var, b2));
                break;
        }
    }
}
