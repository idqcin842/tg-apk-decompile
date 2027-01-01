package p003j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.g1 */
/* loaded from: classes4.dex */
public final class C0615g1 implements InterfaceC0629l0, IntConsumer, InterfaceC0924y {

    /* renamed from: a */
    public boolean f32217a = false;

    /* renamed from: b */
    public int f32218b;

    /* renamed from: c */
    public final /* synthetic */ InterfaceC0923x0 f32219c;

    public C0615g1(InterfaceC0923x0 interfaceC0923x0) {
        this.f32219c = interfaceC0923x0;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.f32217a = true;
        this.f32218b = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // p003j$.util.InterfaceC0629l0, java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            forEachRemaining((IntConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (AbstractC0917u1.f32700a) {
            AbstractC0917u1.m12807a(C0615g1.class, "{0} calling PrimitiveIterator.OfInt.forEachRemainingInt(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((IntConsumer) new C0620i0(consumer, (byte) 0));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32217a) {
            this.f32219c.tryAdvance((IntConsumer) this);
        }
        return this.f32217a;
    }

    @Override // java.util.Iterator
    public final Integer next() {
        if (!AbstractC0917u1.f32700a) {
            return Integer.valueOf(nextInt());
        }
        AbstractC0917u1.m12807a(C0615g1.class, "{0} calling PrimitiveIterator.OfInt.nextInt()");
        throw null;
    }

    @Override // p003j$.util.InterfaceC0629l0
    public final int nextInt() {
        if (!this.f32217a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32217a = false;
        return this.f32218b;
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final void forEachRemaining(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        while (hasNext()) {
            intConsumer.accept(nextInt());
        }
    }
}
