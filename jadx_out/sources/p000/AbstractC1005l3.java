package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l3 */
/* loaded from: classes.dex */
public abstract class AbstractC1005l3 implements Map.Entry {

    /* renamed from: a */
    public final /* synthetic */ byte f39555a;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        switch (this.f39555a) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (egh.m6017a(getKey(), entry.getKey()) && egh.m6017a(getValue(), entry.getValue())) {
                    }
                }
                break;
            case 1:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry2 = (Map.Entry) obj;
                    if (sth.m27333a(getKey(), entry2.getKey()) && sth.m27333a(getValue(), entry2.getValue())) {
                    }
                }
                break;
            default:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry3 = (Map.Entry) obj;
                    if (crh.m4086a(getKey(), entry3.getKey()) && crh.m4086a(getValue(), entry3.getValue())) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int hashCode;
        int i = 0;
        switch (this.f39555a) {
            case 0:
                Object key = getKey();
                Object value = getValue();
                hashCode = key == null ? 0 : key.hashCode();
                if (value != null) {
                    i = value.hashCode();
                    break;
                }
                break;
            case 1:
                Object key2 = getKey();
                Object value2 = getValue();
                hashCode = key2 == null ? 0 : key2.hashCode();
                if (value2 != null) {
                    i = value2.hashCode();
                    break;
                }
                break;
            default:
                Object key3 = getKey();
                Object value3 = getValue();
                hashCode = key3 == null ? 0 : key3.hashCode();
                if (value3 != null) {
                    i = value3.hashCode();
                    break;
                }
                break;
        }
        return hashCode ^ i;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        switch (this.f39555a) {
            case 0:
                return getKey() + "=" + getValue();
            case 1:
                return getKey() + "=" + getValue();
            default:
                return fk6.m7175o(String.valueOf(getKey()), "=", String.valueOf(getValue()));
        }
    }
}
