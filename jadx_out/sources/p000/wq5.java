package p000;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wq5 extends AbstractOwnableSynchronizer implements Runnable {

    /* renamed from: a */
    public final bqe f83588a;

    public wq5(bqe bqeVar) {
        this.f83588a = bqeVar;
    }

    /* renamed from: a */
    public final void m31266a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.f83588a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
