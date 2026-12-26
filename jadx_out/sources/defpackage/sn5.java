package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sn5 implements Iterable {
    public static final sn5 d = new sn5(1, 0, 1);
    public final int a;
    public final int b;
    public final int c;

    public sn5(int i, int i2, int i3) {
        if (i3 == 0) {
            ix5.k("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            ix5.k("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = i;
        this.b = ere.a(i, i2, i3);
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sn5)) {
            return false;
        }
        if (isEmpty() && ((sn5) obj).isEmpty()) {
            return true;
        }
        sn5 sn5Var = (sn5) obj;
        return this.a == sn5Var.a && this.b == sn5Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new rn5(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
