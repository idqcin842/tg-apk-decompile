package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mw5 implements Comparable {

    /* renamed from: b */
    public static final mw5 f45169b = new mw5();

    /* renamed from: a */
    public final int f45170a = 131594;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        mw5 mw5Var = (mw5) obj;
        mw5Var.getClass();
        return this.f45170a - mw5Var.f45170a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        mw5 mw5Var = obj instanceof mw5 ? (mw5) obj : null;
        return mw5Var != null && this.f45170a == mw5Var.f45170a;
    }

    public final int hashCode() {
        return this.f45170a;
    }

    public final String toString() {
        return "2.2.10";
    }
}
