package p000;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zk0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90484a;

    /* renamed from: b */
    public final /* synthetic */ jl0 f90485b;

    public /* synthetic */ zk0(jl0 jl0Var, byte b) {
        this.f90484a = b;
        this.f90485b = jl0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90484a;
        byte b2 = 0;
        jl0 jl0Var = this.f90485b;
        switch (b) {
            case 0:
                jl0Var.f34451h0 = false;
                jl0Var.m13401J0(true);
                break;
            case 1:
                CountDownLatch countDownLatch = new CountDownLatch(2);
                jl0Var.m13397F0(countDownLatch, null);
                jl0Var.m13398G0(countDownLatch, null);
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                }
                zk7.m32464f(jl0Var.f34437T).m32469d(new zk0(jl0Var, (byte) 4));
                break;
            case 2:
                jl0Var.f34451h0 = false;
                jl0Var.m13401J0(true);
                break;
            case 3:
                jl0Var.f34451h0 = false;
                jl0Var.m13401J0(true);
                break;
            default:
                AbstractC1097nl.m16739e3(new zk0(jl0Var, b2));
                break;
        }
    }
}
