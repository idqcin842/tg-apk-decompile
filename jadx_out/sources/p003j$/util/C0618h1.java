package p003j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.h1 */
/* loaded from: classes4.dex */
public final class C0618h1 implements InterfaceC0641p0, LongConsumer, InterfaceC0924y {

    /* renamed from: a */
    public boolean f32222a = false;

    /* renamed from: b */
    public long f32223b;

    /* renamed from: c */
    public final /* synthetic */ InterfaceC0565a1 f32224c;

    public C0618h1(InterfaceC0565a1 interfaceC0565a1) {
        this.f32224c = interfaceC0565a1;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f32222a = true;
        this.f32223b = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // p003j$.util.InterfaceC0641p0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            forEachRemaining((LongConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (AbstractC0917u1.f32700a) {
            AbstractC0917u1.m12807a(C0618h1.class, "{0} calling PrimitiveIterator.OfLong.forEachRemainingLong(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((LongConsumer) new C0632m0(consumer, (byte) 0));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32222a) {
            this.f32224c.tryAdvance((LongConsumer) this);
        }
        return this.f32222a;
    }

    @Override // java.util.Iterator
    public final Long next() {
        if (!AbstractC0917u1.f32700a) {
            return Long.valueOf(nextLong());
        }
        AbstractC0917u1.m12807a(C0618h1.class, "{0} calling PrimitiveIterator.OfLong.nextLong()");
        throw null;
    }

    @Override // p003j$.util.InterfaceC0641p0
    public final long nextLong() {
        if (!this.f32222a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32222a = false;
        return this.f32223b;
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final void forEachRemaining(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        while (hasNext()) {
            longConsumer.accept(nextLong());
        }
    }
}
