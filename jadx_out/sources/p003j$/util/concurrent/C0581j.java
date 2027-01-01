package p003j$.util.concurrent;

import java.util.Map;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.j */
/* loaded from: classes4.dex */
public final class C0581j implements Map.Entry {

    /* renamed from: a */
    public final Object f32138a;

    /* renamed from: b */
    public Object f32139b;

    /* renamed from: c */
    public final ConcurrentHashMap f32140c;

    public C0581j(Object obj, Object obj2, ConcurrentHashMap concurrentHashMap) {
        this.f32138a = obj;
        this.f32139b = obj2;
        this.f32140c = concurrentHashMap;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry;
        Object key;
        Object value;
        if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || (value = entry.getValue()) == null) {
            return false;
        }
        Object obj2 = this.f32138a;
        if (key != obj2 && !key.equals(obj2)) {
            return false;
        }
        Object obj3 = this.f32139b;
        return value == obj3 || value.equals(obj3);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f32138a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f32139b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f32138a.hashCode() ^ this.f32139b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        obj.getClass();
        Object obj2 = this.f32139b;
        this.f32139b = obj;
        this.f32140c.put(this.f32138a, obj);
        return obj2;
    }

    public final String toString() {
        return AbstractC0454a.m12358T(this.f32138a, this.f32139b);
    }
}
