package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hf0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26842a;

    /* renamed from: b */
    public final /* synthetic */ AtomicInteger f26843b;

    /* renamed from: c */
    public final /* synthetic */ AtomicInteger f26844c;

    /* renamed from: d */
    public final /* synthetic */ ao6 f26845d;

    public /* synthetic */ hf0(AtomicInteger atomicInteger, AtomicInteger atomicInteger2, ao6 ao6Var, byte b) {
        this.f26842a = b;
        this.f26843b = atomicInteger;
        this.f26844c = atomicInteger2;
        this.f26845d = ao6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26842a;
        ao6 ao6Var = this.f26845d;
        AtomicInteger atomicInteger = this.f26844c;
        AtomicInteger atomicInteger2 = this.f26843b;
        switch (b) {
            case 0:
                if (atomicInteger2.incrementAndGet() == atomicInteger.get() && ao6Var != null) {
                    ao6Var.run();
                    break;
                }
                break;
            case 1:
                if (atomicInteger2.incrementAndGet() == atomicInteger.get() && ao6Var != null) {
                    ao6Var.run();
                    break;
                }
                break;
            default:
                if (atomicInteger2.incrementAndGet() == atomicInteger.get() && ao6Var != null) {
                    ao6Var.run();
                    break;
                }
                break;
        }
    }
}
