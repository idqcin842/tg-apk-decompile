package p000;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rd1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62897a;

    /* renamed from: b */
    public final /* synthetic */ ud1 f62898b;

    public /* synthetic */ rd1(ud1 ud1Var, byte b) {
        this.f62897a = b;
        this.f62898b = ud1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62897a;
        ud1 ud1Var = this.f62898b;
        switch (b) {
            case 0:
                CountDownLatch countDownLatch = new CountDownLatch(2);
                ud1Var.m26474a(countDownLatch, null);
                ud1Var.m26475b(countDownLatch, null);
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                AbstractC1097nl.m16739e3(new rd1(ud1Var, (byte) 3));
                break;
            case 1:
                ud1Var.f72763H = false;
                ud1Var.m26477d(true);
                break;
            case 2:
                ud1Var.f72763H = false;
                ud1Var.m26477d(true);
                break;
            default:
                ud1Var.f72763H = false;
                ud1Var.m26477d(true);
                break;
        }
    }
}
