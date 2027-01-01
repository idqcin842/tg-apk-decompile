package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y74 {

    /* renamed from: a */
    public final Long f88667a;

    /* renamed from: b */
    public final int f88668b;

    /* renamed from: c */
    public final String f88669c;

    public y74(Long l, int i, String str) {
        this.f88667a = l;
        this.f88668b = i;
        this.f88669c = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof y74) && obj.toString().equals(toString());
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Long l = this.f88667a;
        sb.append(l == null ? "-" : l.toString());
        sb.append("#");
        sb.append(this.f88668b);
        sb.append(" ");
        String str = this.f88669c;
        sb.append(str != null ? str : "-");
        return sb.toString();
    }
}
