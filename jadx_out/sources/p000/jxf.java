package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jxf {

    /* renamed from: a */
    public final Object f35509a;

    /* renamed from: b */
    public final Object f35510b;

    /* renamed from: c */
    public final Object f35511c;

    public jxf(Object obj, Object obj2, Object obj3) {
        this.f35509a = obj;
        this.f35510b = obj2;
        this.f35511c = obj3;
    }

    /* renamed from: a */
    public final IllegalArgumentException m13898a() {
        Object obj = this.f35509a;
        return new IllegalArgumentException(fk6.m7176p(String.valueOf(obj), "=", String.valueOf(this.f35511c), lbb.m15368m("Multiple entries with same key: ", String.valueOf(obj), "=", String.valueOf(this.f35510b), " and ")));
    }
}
