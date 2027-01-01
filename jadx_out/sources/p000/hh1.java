package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hh1 extends jh1 {

    /* renamed from: c */
    public static final hh1 f26984c = new hh1("CharMatcher.any()", (byte) 0);

    /* renamed from: d */
    public static final hh1 f26985d = new hh1("CharMatcher.ascii()", (byte) 1);

    /* renamed from: e */
    public static final hh1 f26986e = new hh1("CharMatcher.javaIsoControl()", (byte) 2);

    /* renamed from: f */
    public static final hh1 f26987f = new hh1("CharMatcher.none()", (byte) 3);

    /* renamed from: a */
    public final String f26988a;

    /* renamed from: b */
    public final /* synthetic */ byte f26989b;

    public hh1(String str, byte b) {
        this.f26989b = b;
        this.f26988a = str;
    }

    @Override // p000.nh1
    /* renamed from: b */
    public final boolean mo8496b(char c) {
        switch (this.f26989b) {
            case 0:
                return true;
            case 1:
                return c <= 127;
            case 2:
                return c <= 31 || (c >= 127 && c <= 159);
            default:
                return false;
        }
    }

    @Override // p000.jh1, p000.nh1
    /* renamed from: c */
    public final nh1 mo10649c() {
        switch (this.f26989b) {
            case 0:
                return f26987f;
            case 3:
                return f26984c;
            default:
                return super.mo10649c();
        }
    }

    public final String toString() {
        return this.f26988a;
    }
}
