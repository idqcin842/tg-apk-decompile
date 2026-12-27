package p003j$.util.concurrent;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.x */
/* loaded from: classes4.dex */
public final class C0595x implements InterfaceC0565a1 {

    /* renamed from: a */
    public long f32155a;

    /* renamed from: b */
    public final long f32156b;

    /* renamed from: c */
    public final long f32157c;

    /* renamed from: d */
    public final long f32158d;

    public C0595x(long j, long j2, long j3, long j4) {
        this.f32155a = j;
        this.f32156b = j2;
        this.f32157c = j3;
        this.f32158d = j4;
    }

    @Override // p003j$.util.InterfaceC0598d1, p003j$.util.Spliterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0595x trySplit() {
        long j = this.f32155a;
        long j2 = (this.f32156b + j) >>> 1;
        if (j2 <= j) {
            return null;
        }
        this.f32155a = j2;
        return new C0595x(j, j2, this.f32157c, this.f32158d);
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 17728;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        return this.f32156b - this.f32155a;
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final void forEachRemaining(LongConsumer longConsumer) {
        longConsumer.getClass();
        long j = this.f32155a;
        long j2 = this.f32156b;
        if (j < j2) {
            this.f32155a = j2;
            ThreadLocalRandom current = ThreadLocalRandom.current();
            do {
                longConsumer.accept(current.m12623c(this.f32157c, this.f32158d));
                j++;
            } while (j < j2);
        }
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.InterfaceC0598d1
    public final boolean tryAdvance(LongConsumer longConsumer) {
        longConsumer.getClass();
        long j = this.f32155a;
        if (j >= this.f32156b) {
            return false;
        }
        longConsumer.accept(ThreadLocalRandom.current().m12623c(this.f32157c, this.f32158d));
        this.f32155a = j + 1;
        return true;
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return AbstractC0454a.m12391A(this, consumer);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        AbstractC0454a.m12420j(this, consumer);
    }
}
