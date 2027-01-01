package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lh1 extends jh1 {

    /* renamed from: a */
    public final char f40575a;

    /* renamed from: b */
    public final char f40576b;

    public lh1(char c, char c2) {
        this.f40575a = c;
        this.f40576b = c2;
    }

    @Override // p000.nh1
    /* renamed from: b */
    public final boolean mo8496b(char c) {
        return c == this.f40575a || c == this.f40576b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + nh1.m17625d(this.f40575a) + nh1.m17625d(this.f40576b) + "\")";
    }
}
