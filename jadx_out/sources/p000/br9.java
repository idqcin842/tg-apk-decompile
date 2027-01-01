package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class br9 implements Map.Entry {

    /* renamed from: a */
    public final Object f6040a;

    /* renamed from: b */
    public final Object f6041b;

    /* renamed from: c */
    public br9 f6042c;

    /* renamed from: d */
    public br9 f6043d;

    public br9(Object obj, Object obj2) {
        this.f6040a = obj;
        this.f6041b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof br9)) {
            return false;
        }
        br9 br9Var = (br9) obj;
        return this.f6040a.equals(br9Var.f6040a) && this.f6041b.equals(br9Var.f6041b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f6040a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f6041b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f6040a.hashCode() ^ this.f6041b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f6040a + "=" + this.f6041b;
    }
}
