package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nn5 {

    /* renamed from: a */
    public final Object f47625a;

    /* renamed from: b */
    public final Object f47626b;

    /* renamed from: c */
    public final Object f47627c;

    public nn5(Object obj, Object obj2, Object obj3) {
        this.f47625a = obj;
        this.f47626b = obj2;
        this.f47627c = obj3;
    }

    /* renamed from: a */
    public final IllegalArgumentException m17803a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f47625a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.f47626b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.f47627c);
        return new IllegalArgumentException(sb.toString());
    }
}
