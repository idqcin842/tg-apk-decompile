package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o5g {

    /* renamed from: a */
    public final Object f49513a;

    /* renamed from: b */
    public final Object f49514b;

    /* renamed from: c */
    public final Object f49515c;

    public o5g(Object obj, Object obj2, Object obj3) {
        this.f49513a = obj;
        this.f49514b = obj2;
        this.f49515c = obj3;
    }

    /* renamed from: a */
    public final IllegalArgumentException m18304a() {
        Object obj = this.f49513a;
        return new IllegalArgumentException(fk6.m7176p(String.valueOf(obj), "=", String.valueOf(this.f49515c), lbb.m15368m("Multiple entries with same key: ", String.valueOf(obj), "=", String.valueOf(this.f49514b), " and ")));
    }
}
