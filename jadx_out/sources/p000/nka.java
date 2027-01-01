package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nka implements Map.Entry, Comparable {

    /* renamed from: a */
    public final Comparable f47316a;

    /* renamed from: b */
    public Object f47317b;

    /* renamed from: c */
    public final /* synthetic */ mka f47318c;

    public nka(mka mkaVar, Comparable comparable, Object obj) {
        this.f47318c = mkaVar;
        this.f47316a = comparable;
        this.f47317b = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f47316a.compareTo(((nka) obj).f47316a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f47316a;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f47317b;
                    Object value = entry.getValue();
                    if (obj2 == null ? value == null : obj2.equals(value)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f47316a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f47317b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f47316a;
        int hashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f47317b;
        return hashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f47318c.m16876b();
        Object obj2 = this.f47317b;
        this.f47317b = obj;
        return obj2;
    }

    public final String toString() {
        return this.f47316a + "=" + this.f47317b;
    }
}
