package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eh1 implements Iterable {

    /* renamed from: a */
    public final char f15474a;

    /* renamed from: b */
    public final char f15475b;

    static {
        new eh1((char) 1, (char) 0);
    }

    public eh1(char c, char c2) {
        this.f15474a = c;
        this.f15475b = (char) ere.m6887a(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        eh1 eh1Var;
        char c;
        char c2;
        if (!(obj instanceof eh1)) {
            return false;
        }
        char c3 = this.f15474a;
        char c4 = this.f15475b;
        if (c3 >= c4 && c3 != c4 && (c = (eh1Var = (eh1) obj).f15474a) >= (c2 = eh1Var.f15475b) && c != c2) {
            return true;
        }
        eh1 eh1Var2 = (eh1) obj;
        return c3 == eh1Var2.f15474a && c4 == eh1Var2.f15475b;
    }

    public final int hashCode() {
        char c = this.f15474a;
        char c2 = this.f15475b;
        if (c < c2 || c == c2) {
            return (c * 31) + c2;
        }
        return -1;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dh1(this.f15474a, this.f15475b);
    }

    public final String toString() {
        return this.f15474a + ".." + this.f15475b;
    }
}
