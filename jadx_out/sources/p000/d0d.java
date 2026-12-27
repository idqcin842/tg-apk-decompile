package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d0d {

    /* renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f10870b;

    /* renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f10871c;

    /* renamed from: d */
    public static final /* synthetic */ long f10872d;

    /* renamed from: e */
    public static final /* synthetic */ long f10873e;

    /* renamed from: f */
    public static final /* synthetic */ long f10874f;

    /* renamed from: g */
    public static final /* synthetic */ long f10875g;

    /* renamed from: a */
    public final AtomicReferenceArray f10876a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f10874f = unsafe.objectFieldOffset(d0d.class.getDeclaredField("lastScheduledTask$volatile"));
        f10870b = AtomicIntegerFieldUpdater.newUpdater(d0d.class, "producerIndex$volatile");
        f10875g = unsafe.objectFieldOffset(d0d.class.getDeclaredField("producerIndex$volatile"));
        f10873e = unsafe.objectFieldOffset(d0d.class.getDeclaredField("consumerIndex$volatile"));
        f10871c = AtomicIntegerFieldUpdater.newUpdater(d0d.class, "blockingTasksInBuffer$volatile");
        f10872d = unsafe.objectFieldOffset(d0d.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    /* renamed from: a */
    public final int m4807a() {
        return AbstractC1556sx.f67886a.getIntVolatile(this, f10875g) - AbstractC1556sx.f67886a.getIntVolatile(this, f10873e);
    }

    /* renamed from: b */
    public final dgb m4808b() {
        dgb dgbVar;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f10873e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, f10875g) == 0) {
                return null;
            }
            int i = intVolatile & zk7.f90562J1;
            d0d d0dVar = this;
            if (unsafe.compareAndSwapInt(d0dVar, j, intVolatile, intVolatile + 1) && (dgbVar = (dgb) d0dVar.f10876a.getAndSet(i, null)) != null) {
                if (dgbVar.f12597b) {
                    f10871c.decrementAndGet(d0dVar);
                }
                return dgbVar;
            }
            this = d0dVar;
        }
    }

    /* renamed from: c */
    public final dgb m4809c(int i, boolean z) {
        int i2 = i & zk7.f90562J1;
        AtomicReferenceArray atomicReferenceArray = this.f10876a;
        dgb dgbVar = (dgb) atomicReferenceArray.get(i2);
        if (dgbVar != null && dgbVar.f12597b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, dgbVar, null)) {
                if (atomicReferenceArray.get(i2) != dgbVar) {
                }
            }
            if (z) {
                f10871c.decrementAndGet(this);
            }
            return dgbVar;
        }
        return null;
    }
}
