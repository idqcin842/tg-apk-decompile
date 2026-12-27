package p003j$.util.concurrent;

import java.util.Map;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.k */
/* loaded from: classes4.dex */
public class C0582k implements Map.Entry {

    /* renamed from: a */
    public final int f32119a;

    /* renamed from: b */
    public final Object f32120b;

    /* renamed from: c */
    public volatile Object f32121c;

    /* renamed from: d */
    public volatile C0582k f32122d;

    public C0582k(int i, Object obj, Object obj2) {
        this.f32119a = i;
        this.f32120b = obj;
        this.f32121c = obj2;
    }

    /* renamed from: a */
    public C0582k mo12625a(int i, Object obj) {
        Object obj2;
        do {
            if (this.f32119a == i && ((obj2 = this.f32120b) == obj || (obj2 != null && obj.equals(obj2)))) {
                return this;
            }
            this = this.f32122d;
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
        Object obj2 = this.f32120b;
        if (key != obj2 && !key.equals(obj2)) {
            return false;
        }
        Object obj3 = this.f32121c;
        return value == obj3 || value.equals(obj3);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f32120b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f32121c;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f32120b.hashCode() ^ this.f32121c.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return AbstractC0454a.m12410T(this.f32120b, this.f32121c);
    }

    public C0582k(int i, Object obj, Object obj2, C0582k c0582k) {
        this(i, obj, obj2);
        this.f32122d = c0582k;
    }
}
