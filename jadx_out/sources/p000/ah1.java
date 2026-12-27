package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ah1 extends yg1 {

    /* renamed from: a */
    public final char f1858a;

    /* renamed from: b */
    public final char f1859b;

    public ah1(char c, char c2) {
        this.f1858a = c;
        this.f1859b = c2;
    }

    @Override // p000.ch1
    /* renamed from: b */
    public final boolean mo880b(char c) {
        return c == this.f1858a || c == this.f1859b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + ch1.m4087d(this.f1858a) + ch1.m4087d(this.f1859b) + "\")";
    }
}
