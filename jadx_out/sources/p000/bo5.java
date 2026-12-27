package p000;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bo5 extends AbstractOwnableSynchronizer implements Runnable {

    /* renamed from: a */
    public final i2c f6267a;

    public bo5(i2c i2cVar) {
        this.f6267a = i2cVar;
    }

    /* renamed from: a */
    public final void m3100a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.f6267a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
