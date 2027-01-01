package p003j$.util;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.f1 */
/* loaded from: classes4.dex */
public final class C0604f1 implements Iterator, Consumer {

    /* renamed from: a */
    public boolean f32193a = false;

    /* renamed from: b */
    public Object f32194b;

    /* renamed from: c */
    public final /* synthetic */ Spliterator f32195c;

    public C0604f1(Spliterator spliterator) {
        this.f32195c = spliterator;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f32193a = true;
        this.f32194b = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32193a) {
            this.f32195c.tryAdvance(this);
        }
        return this.f32193a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f32193a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32193a = false;
        return this.f32194b;
    }
}
