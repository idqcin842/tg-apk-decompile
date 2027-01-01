package p003j$.util;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.q */
/* loaded from: classes4.dex */
public final class C0643q implements Map.Entry {

    /* renamed from: a */
    public final Map.Entry f32259a;

    public C0643q(Map.Entry entry) {
        this.f32259a = (Map.Entry) Objects.requireNonNull(entry);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = this.f32259a.getKey();
                Object key2 = entry.getKey();
                if (key == null ? key2 == null : key.equals(key2)) {
                    Object value = this.f32259a.getValue();
                    Object value2 = entry.getValue();
                    if (value == null ? value2 == null : value.equals(value2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f32259a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f32259a.getValue();
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f32259a.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return this.f32259a.toString();
    }
}
