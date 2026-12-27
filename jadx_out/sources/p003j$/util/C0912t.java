package p003j$.util;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.t */
/* loaded from: classes4.dex */
public final class C0912t implements Map, Serializable, Map {
    private static final long serialVersionUID = -1034234728574286014L;

    /* renamed from: a */
    public final Map f32672a;

    /* renamed from: b */
    public transient Set f32673b;

    /* renamed from: c */
    public transient C0649s f32674c;

    /* renamed from: d */
    public transient C0634n f32675d;

    public C0912t(Map map) {
        map.getClass();
        this.f32672a = map;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f32672a.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f32672a.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0649s c0649s = this.f32674c;
        if (c0649s != null) {
            return c0649s;
        }
        C0649s c0649s2 = new C0649s(this.f32672a.entrySet());
        this.f32674c = c0649s2;
        return c0649s2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj == this || this.f32672a.equals(obj);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final void forEach(BiConsumer biConsumer) {
        Map.EL.forEach(this.f32672a, biConsumer);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f32672a.get(obj);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        return Map.EL.getOrDefault(this.f32672a, obj, obj2);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f32672a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f32672a.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        Set set = this.f32673b;
        if (set != null) {
            return set;
        }
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(this.f32672a.keySet());
        this.f32673b = unmodifiableSet;
        return unmodifiableSet;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f32672a.size();
    }

    public final String toString() {
        return this.f32672a.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C0634n c0634n = this.f32675d;
        if (c0634n != null) {
            return c0634n;
        }
        C0634n c0634n2 = new C0634n(this.f32672a.values());
        this.f32675d = c0634n2;
        return c0634n2;
    }

    @Override // java.util.Map, p003j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }
}
