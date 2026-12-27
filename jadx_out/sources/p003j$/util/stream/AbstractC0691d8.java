package p003j$.util.stream;

import java.util.concurrent.atomic.AtomicLong;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d8 */
/* loaded from: classes4.dex */
public abstract class AbstractC0691d8 {

    /* renamed from: a */
    public final Spliterator f32347a;

    /* renamed from: b */
    public final boolean f32348b;

    /* renamed from: c */
    public final long f32349c;

    /* renamed from: d */
    public final AtomicLong f32350d;

    public AbstractC0691d8(Spliterator spliterator, long j, long j2) {
        this.f32347a = spliterator;
        this.f32348b = j2 < 0;
        this.f32349c = j2 >= 0 ? j2 : 0L;
        this.f32350d = new AtomicLong(j2 >= 0 ? j + j2 : j);
    }

    /* renamed from: a */
    public final long m12748a(long j) {
        long j2;
        boolean z;
        long min;
        do {
            j2 = this.f32350d.get();
            z = this.f32348b;
            if (j2 != 0) {
                min = Math.min(j2, j);
                if (min <= 0) {
                    break;
                }
            } else {
                if (z) {
                    return j;
                }
                return 0L;
            }
        } while (!this.f32350d.compareAndSet(j2, j2 - min));
        if (z) {
            return Math.max(j - min, 0L);
        }
        long j3 = this.f32349c;
        return j2 > j3 ? Math.max(min - (j2 - j3), 0L) : min;
    }

    /* renamed from: b */
    public Spliterator mo12717b(Spliterator spliterator) {
        return new C0910z7((InterfaceC0565a1) spliterator, this);
    }

    /* renamed from: c */
    public final EnumC0681c8 m12749c() {
        return this.f32350d.get() > 0 ? EnumC0681c8.MAYBE_MORE : this.f32348b ? EnumC0681c8.UNLIMITED : EnumC0681c8.NO_MORE;
    }

    public final int characteristics() {
        return this.f32347a.characteristics() & (-16465);
    }

    public final long estimateSize() {
        return this.f32347a.estimateSize();
    }

    public final Spliterator trySplit() {
        Spliterator trySplit;
        if (this.f32350d.get() == 0 || (trySplit = this.f32347a.trySplit()) == null) {
            return null;
        }
        return mo12717b(trySplit);
    }

    public AbstractC0691d8(Spliterator spliterator, AbstractC0691d8 abstractC0691d8) {
        this.f32347a = spliterator;
        this.f32348b = abstractC0691d8.f32348b;
        this.f32350d = abstractC0691d8.f32350d;
        this.f32349c = abstractC0691d8.f32349c;
    }
}
