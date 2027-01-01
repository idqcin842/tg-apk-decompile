package p003j$.util.stream;

import java.util.concurrent.atomic.AtomicLong;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d8 */
/* loaded from: classes4.dex */
public abstract class AbstractC0691d8 {

    /* renamed from: a */
    public final Spliterator f32369a;

    /* renamed from: b */
    public final boolean f32370b;

    /* renamed from: c */
    public final long f32371c;

    /* renamed from: d */
    public final AtomicLong f32372d;

    public AbstractC0691d8(Spliterator spliterator, long j, long j2) {
        this.f32369a = spliterator;
        this.f32370b = j2 < 0;
        this.f32371c = j2 >= 0 ? j2 : 0L;
        this.f32372d = new AtomicLong(j2 >= 0 ? j + j2 : j);
    }

    /* renamed from: a */
    public final long m12696a(long j) {
        long j2;
        boolean z;
        long min;
        do {
            j2 = this.f32372d.get();
            z = this.f32370b;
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
        } while (!this.f32372d.compareAndSet(j2, j2 - min));
        if (z) {
            return Math.max(j - min, 0L);
        }
        long j3 = this.f32371c;
        return j2 > j3 ? Math.max(min - (j2 - j3), 0L) : min;
    }

    /* renamed from: b */
    public Spliterator mo12665b(Spliterator spliterator) {
        return new C0910z7((InterfaceC0565a1) spliterator, this);
    }

    /* renamed from: c */
    public final EnumC0681c8 m12697c() {
        return this.f32372d.get() > 0 ? EnumC0681c8.MAYBE_MORE : this.f32370b ? EnumC0681c8.UNLIMITED : EnumC0681c8.NO_MORE;
    }

    public final int characteristics() {
        return this.f32369a.characteristics() & (-16465);
    }

    public final long estimateSize() {
        return this.f32369a.estimateSize();
    }

    public final Spliterator trySplit() {
        Spliterator trySplit;
        if (this.f32372d.get() == 0 || (trySplit = this.f32369a.trySplit()) == null) {
            return null;
        }
        return mo12665b(trySplit);
    }

    public AbstractC0691d8(Spliterator spliterator, AbstractC0691d8 abstractC0691d8) {
        this.f32369a = spliterator;
        this.f32370b = abstractC0691d8.f32370b;
        this.f32372d = abstractC0691d8.f32372d;
        this.f32371c = abstractC0691d8.f32371c;
    }
}
