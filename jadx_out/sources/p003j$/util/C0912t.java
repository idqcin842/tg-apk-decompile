package p003j$.util;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.t */
/* loaded from: classes4.dex */
public final class C0912t implements Map, Serializable, Map {
    private static final long serialVersionUID = -1034234728574286014L;

    /* renamed from: a */
    public final Map f32694a;

    /* renamed from: b */
    public transient Set f32695b;

    /* renamed from: c */
    public transient C0649s f32696c;

    /* renamed from: d */
    public transient C0634n f32697d;

    public C0912t(Map map) {
        map.getClass();
        this.f32694a = map;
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
        return this.f32694a.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f32694a.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0649s c0649s = this.f32696c;
        if (c0649s != null) {
            return c0649s;
        }
        C0649s c0649s2 = new C0649s(this.f32694a.entrySet());
        this.f32696c = c0649s2;
        return c0649s2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj == this || this.f32694a.equals(obj);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final void forEach(BiConsumer biConsumer) {
        Map.EL.forEach(this.f32694a, biConsumer);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f32694a.get(obj);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        return Map.EL.getOrDefault(this.f32694a, obj, obj2);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f32694a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f32694a.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        Set set = this.f32695b;
        if (set != null) {
            return set;
        }
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(this.f32694a.keySet());
        this.f32695b = unmodifiableSet;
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
        return this.f32694a.size();
    }

    public final String toString() {
        return this.f32694a.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C0634n c0634n = this.f32697d;
        if (c0634n != null) {
            return c0634n;
        }
        C0634n c0634n2 = new C0634n(this.f32694a.values());
        this.f32697d = c0634n2;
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
