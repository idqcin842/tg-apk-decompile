package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hpf {

    /* renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f27725b;

    /* renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f27726c;

    /* renamed from: d */
    public static final /* synthetic */ long f27727d;

    /* renamed from: e */
    public static final /* synthetic */ long f27728e;

    /* renamed from: f */
    public static final /* synthetic */ long f27729f;

    /* renamed from: g */
    public static final /* synthetic */ long f27730g;

    /* renamed from: a */
    public final AtomicReferenceArray f27731a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f27729f = unsafe.objectFieldOffset(hpf.class.getDeclaredField("lastScheduledTask$volatile"));
        f27725b = AtomicIntegerFieldUpdater.newUpdater(hpf.class, "producerIndex$volatile");
        f27730g = unsafe.objectFieldOffset(hpf.class.getDeclaredField("producerIndex$volatile"));
        f27728e = unsafe.objectFieldOffset(hpf.class.getDeclaredField("consumerIndex$volatile"));
        f27726c = AtomicIntegerFieldUpdater.newUpdater(hpf.class, "blockingTasksInBuffer$volatile");
        f27727d = unsafe.objectFieldOffset(hpf.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    /* renamed from: a */
    public final int m10909a() {
        return AbstractC0962jy.f35513a.getIntVolatile(this, f27730g) - AbstractC0962jy.f35513a.getIntVolatile(this, f27728e);
    }

    /* renamed from: b */
    public final t3e m10910b() {
        t3e t3eVar;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f27728e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, f27730g) == 0) {
                return null;
            }
            int i = intVolatile & xm7.f86542J1;
            hpf hpfVar = this;
            if (unsafe.compareAndSwapInt(hpfVar, j, intVolatile, intVolatile + 1) && (t3eVar = (t3e) hpfVar.f27731a.getAndSet(i, null)) != null) {
                if (t3eVar.f71118b) {
                    f27726c.decrementAndGet(hpfVar);
                }
                return t3eVar;
            }
            this = hpfVar;
        }
    }

    /* renamed from: c */
    public final t3e m10911c(int i, boolean z) {
        int i2 = i & xm7.f86542J1;
        AtomicReferenceArray atomicReferenceArray = this.f27731a;
        t3e t3eVar = (t3e) atomicReferenceArray.get(i2);
        if (t3eVar != null && t3eVar.f71118b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, t3eVar, null)) {
                if (atomicReferenceArray.get(i2) != t3eVar) {
                }
            }
            if (z) {
                f27726c.decrementAndGet(this);
            }
            return t3eVar;
        }
        return null;
    }
}
