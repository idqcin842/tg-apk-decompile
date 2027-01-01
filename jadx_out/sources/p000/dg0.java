package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dg0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12028a;

    /* renamed from: b */
    public final /* synthetic */ AtomicInteger f12029b;

    /* renamed from: c */
    public final /* synthetic */ AtomicInteger f12030c;

    /* renamed from: d */
    public final /* synthetic */ up6 f12031d;

    public /* synthetic */ dg0(AtomicInteger atomicInteger, AtomicInteger atomicInteger2, up6 up6Var, byte b) {
        this.f12028a = b;
        this.f12029b = atomicInteger;
        this.f12030c = atomicInteger2;
        this.f12031d = up6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12028a;
        up6 up6Var = this.f12031d;
        AtomicInteger atomicInteger = this.f12030c;
        AtomicInteger atomicInteger2 = this.f12029b;
        switch (b) {
            case 0:
                if (atomicInteger2.incrementAndGet() == atomicInteger.get() && up6Var != null) {
                    up6Var.run();
                    break;
                }
                break;
            case 1:
                if (atomicInteger2.incrementAndGet() == atomicInteger.get() && up6Var != null) {
                    up6Var.run();
                    break;
                }
                break;
            default:
                if (atomicInteger2.incrementAndGet() == atomicInteger.get() && up6Var != null) {
                    up6Var.run();
                    break;
                }
                break;
        }
    }
}
