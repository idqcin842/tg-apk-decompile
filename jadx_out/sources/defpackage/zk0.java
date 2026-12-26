package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zk0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl0 b;

    public /* synthetic */ zk0(jl0 jl0Var, byte b) {
        this.a = b;
        this.b = jl0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        jl0 jl0Var = this.b;
        switch (b) {
            case 0:
                jl0Var.h0 = false;
                jl0Var.J0(true);
                break;
            case 1:
                CountDownLatch countDownLatch = new CountDownLatch(2);
                jl0Var.F0(countDownLatch, null);
                jl0Var.G0(countDownLatch, null);
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                zk7.f(jl0Var.T).d(new zk0(jl0Var, (byte) 4));
                break;
            case 2:
                jl0Var.h0 = false;
                jl0Var.J0(true);
                break;
            case 3:
                jl0Var.h0 = false;
                jl0Var.J0(true);
                break;
            default:
                nl.e3(new zk0(jl0Var, b2));
                break;
        }
    }
}
