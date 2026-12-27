package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i64 {

    /* renamed from: a */
    public final Long f29160a;

    /* renamed from: b */
    public final int f29161b;

    /* renamed from: c */
    public final String f29162c;

    public i64(Long l, int i, String str) {
        this.f29160a = l;
        this.f29161b = i;
        this.f29162c = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof i64) && obj.toString().equals(toString());
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Long l = this.f29160a;
        sb.append(l == null ? "-" : l.toString());
        sb.append("#");
        sb.append(this.f29161b);
        sb.append(" ");
        String str = this.f29162c;
        sb.append(str != null ? str : "-");
        return sb.toString();
    }
}
