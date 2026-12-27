package p003j$.util.stream;

import java.util.Comparator;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.Spliterator;
import p003j$.util.concurrent.ConcurrentHashMap;
import p003j$.util.function.C0605a;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.k7 */
/* loaded from: classes4.dex */
public final class C0760k7 implements Spliterator, Consumer {

    /* renamed from: d */
    public static final Object f32440d = new Object();

    /* renamed from: a */
    public final Spliterator f32441a;

    /* renamed from: b */
    public final ConcurrentHashMap f32442b;

    /* renamed from: c */
    public Object f32443c;

    public C0760k7(Spliterator spliterator, ConcurrentHashMap concurrentHashMap) {
        this.f32441a = spliterator;
        this.f32442b = concurrentHashMap;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        this.f32443c = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return (this.f32441a.characteristics() & (-16469)) | 1;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32441a.estimateSize();
    }

    @Override // p003j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        this.f32441a.forEachRemaining(new C0605a(this, consumer, (byte) 6));
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        return this.f32441a.getComparator();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        while (this.f32441a.tryAdvance(this)) {
            Object obj = this.f32443c;
            if (obj == null) {
                obj = f32440d;
            }
            if (this.f32442b.putIfAbsent(obj, Boolean.TRUE) == null) {
                consumer.m12768x(this.f32443c);
                this.f32443c = null;
                return true;
            }
        }
        return false;
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator trySplit = this.f32441a.trySplit();
        if (trySplit != null) {
            return new C0760k7(trySplit, this.f32442b);
        }
        return null;
    }
}
