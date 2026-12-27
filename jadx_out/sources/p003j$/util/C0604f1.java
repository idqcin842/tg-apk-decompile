package p003j$.util;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.f1 */
/* loaded from: classes4.dex */
public final class C0604f1 implements Iterator, Consumer {

    /* renamed from: a */
    public boolean f32171a = false;

    /* renamed from: b */
    public Object f32172b;

    /* renamed from: c */
    public final /* synthetic */ Spliterator f32173c;

    public C0604f1(Spliterator spliterator) {
        this.f32173c = spliterator;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f32171a = true;
        this.f32172b = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f32171a) {
            this.f32173c.tryAdvance(this);
        }
        return this.f32171a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f32171a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f32171a = false;
        return this.f32172b;
    }
}
