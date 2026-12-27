package p003j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.h1 */
/* loaded from: classes4.dex */
public final class C0618h1 implements InterfaceC0641p0, LongConsumer, InterfaceC0924y {

    /* renamed from: a */
    public boolean f32200a = false;

    /* renamed from: b */
    public long f32201b;

    /* renamed from: c */
    public final /* synthetic */ InterfaceC0565a1 f32202c;

    public C0618h1(InterfaceC0565a1 interfaceC0565a1) {
        this.f32202c = interfaceC0565a1;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f32200a = true;
        this.f32201b = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // p003j$.util.InterfaceC0641p0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            forEachRemaining((LongConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (AbstractC0917u1.f32678a) {
            AbstractC0917u1.m12859a(C0618h1.class, "{0} calling PrimitiveIterator.OfLong.forEachRemainingLong(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((LongConsumer) new C0632m0(consumer, (byte) 0));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32200a) {
            this.f32202c.tryAdvance((LongConsumer) this);
        }
        return this.f32200a;
    }

    @Override // java.util.Iterator
    public final Long next() {
        if (!AbstractC0917u1.f32678a) {
            return Long.valueOf(nextLong());
        }
        AbstractC0917u1.m12859a(C0618h1.class, "{0} calling PrimitiveIterator.OfLong.nextLong()");
        throw null;
    }

    @Override // p003j$.util.InterfaceC0641p0
    public final long nextLong() {
        if (!this.f32200a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32200a = false;
        return this.f32201b;
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final void forEachRemaining(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        while (hasNext()) {
            longConsumer.accept(nextLong());
        }
    }
}
