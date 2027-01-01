package p003j$.util.concurrent;

import java.util.Map;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.k */
/* loaded from: classes4.dex */
public class C0582k implements Map.Entry {

    /* renamed from: a */
    public final int f32141a;

    /* renamed from: b */
    public final Object f32142b;

    /* renamed from: c */
    public volatile Object f32143c;

    /* renamed from: d */
    public volatile C0582k f32144d;

    public C0582k(int i, Object obj, Object obj2) {
        this.f32141a = i;
        this.f32142b = obj;
        this.f32143c = obj2;
    }

    /* renamed from: a */
    public C0582k mo12573a(int i, Object obj) {
        Object obj2;
        do {
            if (this.f32141a == i && ((obj2 = this.f32142b) == obj || (obj2 != null && obj.equals(obj2)))) {
                return this;
            }
            this = this.f32144d;
        } while (this != null);
        return null;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry;
        Object key;
        Object value;
        if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || (value = entry.getValue()) == null) {
            return false;
        }
        Object obj2 = this.f32142b;
        if (key != obj2 && !key.equals(obj2)) {
            return false;
        }
        Object obj3 = this.f32143c;
        return value == obj3 || value.equals(obj3);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f32142b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f32143c;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f32142b.hashCode() ^ this.f32143c.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return AbstractC0454a.m12358T(this.f32142b, this.f32143c);
    }

    public C0582k(int i, Object obj, Object obj2, C0582k c0582k) {
        this(i, obj, obj2);
        this.f32144d = c0582k;
    }
}
