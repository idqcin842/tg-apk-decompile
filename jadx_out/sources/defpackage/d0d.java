package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d0d {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = sx.a;
        f = unsafe.objectFieldOffset(d0d.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(d0d.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(d0d.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(d0d.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(d0d.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(d0d.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final int a() {
        return sx.a.getIntVolatile(this, g) - sx.a.getIntVolatile(this, e);
    }

    public final dgb b() {
        dgb dgbVar;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & zk7.J1;
            d0d d0dVar = this;
            if (unsafe.compareAndSwapInt(d0dVar, j, intVolatile, intVolatile + 1) && (dgbVar = (dgb) d0dVar.a.getAndSet(i, null)) != null) {
                if (dgbVar.b) {
                    c.decrementAndGet(d0dVar);
                }
                return dgbVar;
            }
            this = d0dVar;
        }
    }

    public final dgb c(int i, boolean z) {
        int i2 = i & zk7.J1;
        AtomicReferenceArray atomicReferenceArray = this.a;
        dgb dgbVar = (dgb) atomicReferenceArray.get(i2);
        if (dgbVar != null && dgbVar.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, dgbVar, null)) {
                if (atomicReferenceArray.get(i2) != dgbVar) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return dgbVar;
        }
        return null;
    }
}
