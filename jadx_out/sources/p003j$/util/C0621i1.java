package p003j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.i1 */
/* loaded from: classes4.dex */
public final class C0621i1 implements InterfaceC0617h0, DoubleConsumer, InterfaceC0924y {

    /* renamed from: a */
    public boolean f32206a = false;

    /* renamed from: b */
    public double f32207b;

    /* renamed from: c */
    public final /* synthetic */ InterfaceC0916u0 f32208c;

    public C0621i1(InterfaceC0916u0 interfaceC0916u0) {
        this.f32208c = interfaceC0916u0;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32206a = true;
        this.f32207b = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    @Override // p003j$.util.InterfaceC0617h0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            forEachRemaining((DoubleConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (AbstractC0917u1.f32678a) {
            AbstractC0917u1.m12859a(C0621i1.class, "{0} calling PrimitiveIterator.OfDouble.forEachRemainingDouble(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((DoubleConsumer) new C0600e0(consumer, (byte) 0));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32206a) {
            this.f32208c.tryAdvance((DoubleConsumer) this);
        }
        return this.f32206a;
    }

    @Override // java.util.Iterator
    public final Double next() {
        if (!AbstractC0917u1.f32678a) {
            return Double.valueOf(nextDouble());
        }
        AbstractC0917u1.m12859a(C0621i1.class, "{0} calling PrimitiveIterator.OfDouble.nextLong()");
        throw null;
    }

    @Override // p003j$.util.InterfaceC0617h0
    public final double nextDouble() {
        if (!this.f32206a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32206a = false;
        return this.f32207b;
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        while (hasNext()) {
            doubleConsumer.accept(nextDouble());
        }
    }
}
