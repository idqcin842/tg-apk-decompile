package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ph1 implements Iterable {

    /* renamed from: a */
    public final char f59318a;

    /* renamed from: b */
    public final char f59319b;

    static {
        new ph1((char) 1, (char) 0);
    }

    public ph1(char c, char c2) {
        this.f59318a = c;
        this.f59319b = (char) ihh.m11872a(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        ph1 ph1Var;
        char c;
        char c2;
        if (!(obj instanceof ph1)) {
            return false;
        }
        char c3 = this.f59318a;
        char c4 = this.f59319b;
        if (c3 >= c4 && c3 != c4 && (c = (ph1Var = (ph1) obj).f59318a) >= (c2 = ph1Var.f59319b) && c != c2) {
            return true;
        }
        ph1 ph1Var2 = (ph1) obj;
        return c3 == ph1Var2.f59318a && c4 == ph1Var2.f59319b;
    }

    public final int hashCode() {
        char c = this.f59318a;
        char c2 = this.f59319b;
        if (c < c2 || c == c2) {
            return (c * 31) + c2;
        }
        return -1;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new oh1(this.f59318a, this.f59319b);
    }

    public final String toString() {
        return this.f59318a + ".." + this.f59319b;
    }
}
