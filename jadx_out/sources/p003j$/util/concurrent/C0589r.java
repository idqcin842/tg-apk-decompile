package p003j$.util.concurrent;

import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Stream;
import p003j$.util.Collection;
import p003j$.util.Spliterator;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.r */
/* loaded from: classes4.dex */
public final class C0589r extends AbstractC0573b implements Collection {
    private static final long serialVersionUID = 2249069246763182397L;

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(java.util.Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f32109a.containsValue(obj);
    }

    @Override // java.lang.Iterable, p003j$.util.Collection
    public final void forEach(Consumer consumer) {
        consumer.getClass();
        C0582k[] c0582kArr = this.f32109a.f32093a;
        if (c0582kArr == null) {
            return;
        }
        C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
        while (true) {
            C0582k m12626a = c0586o.m12626a();
            if (m12626a == null) {
                return;
            } else {
                consumer.m12768x(m12626a.f32121c);
            }
        }
    }

    @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ConcurrentHashMap concurrentHashMap = this.f32109a;
        C0582k[] c0582kArr = concurrentHashMap.f32093a;
        int length = c0582kArr == null ? 0 : c0582kArr.length;
        return new C0579h(c0582kArr, length, length, concurrentHashMap, (byte) 1);
    }

    @Override // java.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        return Stream.Wrapper.convert(Collection.CC.$default$parallelStream(this));
    }

    @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        AbstractC0572a abstractC0572a;
        if (obj == null) {
            return false;
        }
        Object it = iterator();
        do {
            abstractC0572a = (AbstractC0572a) it;
            if (!abstractC0572a.hasNext()) {
                return false;
            }
        } while (!obj.equals(((C0579h) it).next()));
        abstractC0572a.remove();
        return true;
    }

    @Override // p003j$.util.concurrent.AbstractC0573b, java.util.Collection
    public final boolean removeAll(java.util.Collection collection) {
        collection.getClass();
        Object it = iterator();
        boolean z = false;
        while (true) {
            AbstractC0572a abstractC0572a = (AbstractC0572a) it;
            if (!abstractC0572a.hasNext()) {
                return z;
            }
            if (collection.contains(((C0579h) it).next())) {
                abstractC0572a.remove();
                z = true;
            }
        }
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final boolean removeIf(Predicate predicate) {
        ConcurrentHashMap concurrentHashMap = this.f32109a;
        predicate.getClass();
        C0582k[] c0582kArr = concurrentHashMap.f32093a;
        boolean z = false;
        if (c0582kArr != null) {
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12626a = c0586o.m12626a();
                if (m12626a == null) {
                    break;
                }
                Object obj = m12626a.f32120b;
                Object obj2 = m12626a.f32121c;
                if (predicate.test(obj2) && concurrentHashMap.m12613g(obj, null, obj2) != null) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.lang.Iterable, p003j$.util.Collection, java.util.Set
    public final Spliterator spliterator() {
        ConcurrentHashMap concurrentHashMap = this.f32109a;
        long m12614j = concurrentHashMap.m12614j();
        C0582k[] c0582kArr = concurrentHashMap.f32093a;
        int length = c0582kArr == null ? 0 : c0582kArr.length;
        return new C0580i(c0582kArr, length, 0, length, m12614j < 0 ? 0L : m12614j, (byte) 1);
    }

    @Override // java.util.Collection
    public final /* synthetic */ java.util.stream.Stream stream() {
        return Stream.Wrapper.convert(Collection.CC.$default$stream(this));
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        Object[] array;
        array = toArray((Object[]) intFunction.apply(0));
        return array;
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ p003j$.util.stream.Stream parallelStream() {
        return Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ p003j$.util.stream.Stream stream() {
        return Collection.CC.$default$stream(this);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }
}
