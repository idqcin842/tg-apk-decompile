package p003j$.util.concurrent;

import java.util.Map;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.j */
/* loaded from: classes4.dex */
public final class C0581j implements Map.Entry {

    /* renamed from: a */
    public final Object f32116a;

    /* renamed from: b */
    public Object f32117b;

    /* renamed from: c */
    public final ConcurrentHashMap f32118c;

    public C0581j(Object obj, Object obj2, ConcurrentHashMap concurrentHashMap) {
        this.f32116a = obj;
        this.f32117b = obj2;
        this.f32118c = concurrentHashMap;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry;
        Object key;
        Object value;
        if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || (value = entry.getValue()) == null) {
            return false;
        }
        Object obj2 = this.f32116a;
        if (key != obj2 && !key.equals(obj2)) {
            return false;
        }
        Object obj3 = this.f32117b;
        return value == obj3 || value.equals(obj3);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f32116a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f32117b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f32116a.hashCode() ^ this.f32117b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        obj.getClass();
        Object obj2 = this.f32117b;
        this.f32117b = obj;
        this.f32118c.put(this.f32116a, obj);
        return obj2;
    }

    public final String toString() {
        return AbstractC0454a.m12410T(this.f32116a, this.f32117b);
    }
}
