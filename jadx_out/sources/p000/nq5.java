package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nq5 implements Iterable {

    /* renamed from: d */
    public static final nq5 f47817d = new nq5(1, 0, 1);

    /* renamed from: a */
    public final int f47818a;

    /* renamed from: b */
    public final int f47819b;

    /* renamed from: c */
    public final int f47820c;

    public nq5(int i, int i2, int i3) {
        if (i3 == 0) {
            kp5.m14729j("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            kp5.m14729j("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.f47818a = i;
        this.f47819b = ihh.m11872a(i, i2, i3);
        this.f47820c = i3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nq5)) {
            return false;
        }
        if (isEmpty() && ((nq5) obj).isEmpty()) {
            return true;
        }
        nq5 nq5Var = (nq5) obj;
        return this.f47818a == nq5Var.f47818a && this.f47819b == nq5Var.f47819b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f47818a * 31) + this.f47819b;
    }

    public final boolean isEmpty() {
        return this.f47818a > this.f47819b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mq5(this.f47818a, this.f47819b, this.f47820c);
    }

    public final String toString() {
        return this.f47818a + ".." + this.f47819b;
    }
}
