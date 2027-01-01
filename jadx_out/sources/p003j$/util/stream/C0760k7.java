package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;
import p003j$.util.concurrent.ConcurrentHashMap;
import p003j$.util.function.C0605a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k7 */
/* loaded from: classes4.dex */
public final class C0760k7 implements Spliterator, Consumer {

    /* renamed from: d */
    public static final Object f32462d = new Object();

    /* renamed from: a */
    public final Spliterator f32463a;

    /* renamed from: b */
    public final ConcurrentHashMap f32464b;

    /* renamed from: c */
    public Object f32465c;

    public C0760k7(Spliterator spliterator, ConcurrentHashMap concurrentHashMap) {
        this.f32463a = spliterator;
        this.f32464b = concurrentHashMap;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        this.f32465c = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return (this.f32463a.characteristics() & (-16469)) | 1;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32463a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        this.f32463a.forEachRemaining(new C0605a(this, consumer, (byte) 6));
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32463a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12371m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        while (this.f32463a.tryAdvance(this)) {
            Object obj = this.f32465c;
            if (obj == null) {
                obj = f32462d;
            }
            if (this.f32464b.putIfAbsent(obj, Boolean.TRUE) == null) {
                consumer.m12716x(this.f32465c);
                this.f32465c = null;
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator trySplit = this.f32463a.trySplit();
        if (trySplit != null) {
            return new C0760k7(trySplit, this.f32464b);
        }
        return null;
    }
}
