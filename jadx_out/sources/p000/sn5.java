package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sn5 implements Iterable {

    /* renamed from: d */
    public static final sn5 f67165d = new sn5(1, 0, 1);

    /* renamed from: a */
    public final int f67166a;

    /* renamed from: b */
    public final int f67167b;

    /* renamed from: c */
    public final int f67168c;

    public sn5(int i, int i2, int i3) {
        if (i3 == 0) {
            ix5.m12226k("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            ix5.m12226k("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.f67166a = i;
        this.f67167b = ere.m6887a(i, i2, i3);
        this.f67168c = i3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sn5)) {
            return false;
        }
        if (isEmpty() && ((sn5) obj).isEmpty()) {
            return true;
        }
        sn5 sn5Var = (sn5) obj;
        return this.f67166a == sn5Var.f67166a && this.f67167b == sn5Var.f67167b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f67166a * 31) + this.f67167b;
    }

    public final boolean isEmpty() {
        return this.f67166a > this.f67167b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new rn5(this.f67166a, this.f67167b, this.f67168c);
    }

    public final String toString() {
        return this.f67166a + ".." + this.f67167b;
    }
}
