package p003j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.i1 */
/* loaded from: classes4.dex */
public final class C0621i1 implements InterfaceC0617h0, DoubleConsumer, InterfaceC0924y {

    /* renamed from: a */
    public boolean f32228a = false;

    /* renamed from: b */
    public double f32229b;

    /* renamed from: c */
    public final /* synthetic */ InterfaceC0916u0 f32230c;

    public C0621i1(InterfaceC0916u0 interfaceC0916u0) {
        this.f32230c = interfaceC0916u0;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32228a = true;
        this.f32229b = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12360b(this, doubleConsumer);
    }

    @Override // p003j$.util.InterfaceC0617h0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            forEachRemaining((DoubleConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (AbstractC0917u1.f32700a) {
            AbstractC0917u1.m12807a(C0621i1.class, "{0} calling PrimitiveIterator.OfDouble.forEachRemainingDouble(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((DoubleConsumer) new C0600e0(consumer, (byte) 0));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32228a) {
            this.f32230c.tryAdvance((DoubleConsumer) this);
        }
        return this.f32228a;
    }

    @Override // java.util.Iterator
    public final Double next() {
        if (!AbstractC0917u1.f32700a) {
            return Double.valueOf(nextDouble());
        }
        AbstractC0917u1.m12807a(C0621i1.class, "{0} calling PrimitiveIterator.OfDouble.nextLong()");
        throw null;
    }

    @Override // p003j$.util.InterfaceC0617h0
    public final double nextDouble() {
        if (!this.f32228a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32228a = false;
        return this.f32229b;
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        while (hasNext()) {
            doubleConsumer.accept(nextDouble());
        }
    }
}
