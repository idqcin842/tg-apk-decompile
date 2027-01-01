package p003j$.util.concurrent;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Stream;
import p003j$.util.Collection;
import p003j$.util.Spliterator;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.e */
/* loaded from: classes4.dex */
public final class C0576e extends AbstractC0573b implements Set, p003j$.util.Set {
    private static final long serialVersionUID = 2249069246763182397L;

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return this.f32131a.m12560f(entry.getKey(), entry.getValue(), false) == null;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (this.f32131a.m12560f(entry.getKey(), entry.getValue(), false) == null) {
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (set != this) {
            return containsAll(set) && set.containsAll(this);
        }
        return true;
    }

    @Override // java.lang.Iterable, p003j$.util.Collection
    public final void forEach(Consumer consumer) {
        consumer.getClass();
        C0582k[] c0582kArr = this.f32131a.f32115a;
        if (c0582kArr == null) {
            return;
        }
        C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
        while (true) {
            C0582k m12574a = c0586o.m12574a();
            if (m12574a == null) {
                return;
            } else {
                consumer.m12716x(new C0581j(m12574a.f32142b, m12574a.f32143c, this.f32131a));
            }
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        C0582k[] c0582kArr = this.f32131a.f32115a;
        int i = 0;
        if (c0582kArr != null) {
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12574a = c0586o.m12574a();
                if (m12574a == null) {
                    break;
                }
                i += m12574a.hashCode();
            }
        }
        return i;
    }

    @Override // java.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        return Stream.Wrapper.convert(Collection.CC.$default$parallelStream(this));
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final boolean removeIf(Predicate predicate) {
        ConcurrentHashMap concurrentHashMap = this.f32131a;
        predicate.getClass();
        C0582k[] c0582kArr = concurrentHashMap.f32115a;
        boolean z = false;
        if (c0582kArr != null) {
            C0586o c0586o = new C0586o(c0582kArr, c0582kArr.length, 0, c0582kArr.length);
            while (true) {
                C0582k m12574a = c0586o.m12574a();
                if (m12574a == null) {
                    break;
                }
                Object obj = m12574a.f32142b;
                Object obj2 = m12574a.f32143c;
                if (predicate.test(new AbstractMap.SimpleImmutableEntry(obj, obj2)) && concurrentHashMap.m12561g(obj, null, obj2) != null) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set, p003j$.util.Collection
    public final Spliterator spliterator() {
        ConcurrentHashMap concurrentHashMap = this.f32131a;
        long m12562j = concurrentHashMap.m12562j();
        C0582k[] c0582kArr = concurrentHashMap.f32115a;
        int length = c0582kArr == null ? 0 : c0582kArr.length;
        return new C0577f(c0582kArr, length, 0, length, m12562j < 0 ? 0L : m12562j, concurrentHashMap);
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

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }
}
