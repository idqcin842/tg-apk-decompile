package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d04 {

    /* renamed from: a */
    public final String f10325a;

    public d04(String str) {
        if (str != null) {
            this.f10325a = str;
        } else {
            omf.m18727j("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d04)) {
            return false;
        }
        return this.f10325a.equals(((d04) obj).f10325a);
    }

    public final int hashCode() {
        return this.f10325a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return AbstractC0409hx.m11231l(new StringBuilder("Encoding{name=\""), this.f10325a, "\"}");
    }
}
