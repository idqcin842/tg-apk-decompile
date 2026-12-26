package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rd1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ud1 b;

    public /* synthetic */ rd1(ud1 ud1Var, byte b) {
        this.a = b;
        this.b = ud1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ud1 ud1Var = this.b;
        switch (b) {
            case 0:
                CountDownLatch countDownLatch = new CountDownLatch(2);
                ud1Var.a(countDownLatch, null);
                ud1Var.b(countDownLatch, null);
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                nl.e3(new rd1(ud1Var, (byte) 3));
                break;
            case 1:
                ud1Var.H = false;
                ud1Var.d(true);
                break;
            case 2:
                ud1Var.H = false;
                ud1Var.d(true);
                break;
            default:
                ud1Var.H = false;
                ud1Var.d(true);
                break;
        }
    }
}
