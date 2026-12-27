package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xja implements Map.Entry, Comparable {

    /* renamed from: a */
    public final Comparable f84006a;

    /* renamed from: b */
    public Object f84007b;

    /* renamed from: c */
    public final /* synthetic */ wja f84008c;

    public xja(wja wjaVar, Comparable comparable, Object obj) {
        this.f84008c = wjaVar;
        this.f84006a = comparable;
        this.f84007b = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f84006a.compareTo(((xja) obj).f84006a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f84006a;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f84007b;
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
        return this.f84006a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f84007b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f84006a;
        int hashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f84007b;
        return hashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f84008c.m29585b();
        Object obj2 = this.f84007b;
        this.f84007b = obj;
        return obj2;
    }

    public final String toString() {
        return this.f84006a + "=" + this.f84007b;
    }
}
