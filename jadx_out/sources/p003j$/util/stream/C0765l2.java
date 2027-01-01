package p003j$.util.stream;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.util.Collection;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.l2 */
/* loaded from: classes4.dex */
public final class C0765l2 implements InterfaceC0725h2 {

    /* renamed from: a */
    public final Collection f32472a;

    public C0765l2(Collection collection) {
        this.f32472a = collection;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32472a.size();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12795w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final void mo12682f(Object[] objArr, int i) {
        Iterator it = this.f32472a.iterator();
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final void forEach(Consumer consumer) {
        Collection.EL.m12538a(this.f32472a, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12646g(IntFunction intFunction) {
        java.util.Collection collection = this.f32472a;
        return collection.toArray((Object[]) intFunction.apply(collection.size()));
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return Collection.EL.stream(this.f32472a).spliterator();
    }

    public final String toString() {
        return String.format("CollectionNode[%d][%s]", Integer.valueOf(this.f32472a.size()), this.f32472a);
    }
}
