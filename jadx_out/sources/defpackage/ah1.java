package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ah1 extends yg1 {
    public final char a;
    public final char b;

    public ah1(char c, char c2) {
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.ch1
    public final boolean b(char c) {
        return c == this.a || c == this.b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + ch1.d(this.a) + ch1.d(this.b) + "\")";
    }
}
