package p003j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.g1 */
/* loaded from: classes4.dex */
public final class C0615g1 implements InterfaceC0629l0, IntConsumer, InterfaceC0924y {

    /* renamed from: a */
    public boolean f32195a = false;

    /* renamed from: b */
    public int f32196b;

    /* renamed from: c */
    public final /* synthetic */ InterfaceC0923x0 f32197c;

    public C0615g1(InterfaceC0923x0 interfaceC0923x0) {
        this.f32197c = interfaceC0923x0;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.f32195a = true;
        this.f32196b = i;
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
        if (AbstractC0917u1.f32678a) {
            AbstractC0917u1.m12859a(C0615g1.class, "{0} calling PrimitiveIterator.OfInt.forEachRemainingInt(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((IntConsumer) new C0620i0(consumer, (byte) 0));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32195a) {
            this.f32197c.tryAdvance((IntConsumer) this);
        }
        return this.f32195a;
    }

    @Override // java.util.Iterator
    public final Integer next() {
        if (!AbstractC0917u1.f32678a) {
            return Integer.valueOf(nextInt());
        }
        AbstractC0917u1.m12859a(C0615g1.class, "{0} calling PrimitiveIterator.OfInt.nextInt()");
        throw null;
    }

    @Override // p003j$.util.InterfaceC0629l0
    public final int nextInt() {
        if (!this.f32195a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32195a = false;
        return this.f32196b;
    }

    @Override // p003j$.util.InterfaceC0644q0
    public final void forEachRemaining(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        while (hasNext()) {
            intConsumer.accept(nextInt());
        }
    }
}
