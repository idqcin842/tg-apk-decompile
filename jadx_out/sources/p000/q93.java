package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q93 implements Comparable {

    /* renamed from: a */
    public final boolean f62305a;

    /* renamed from: b */
    public final boolean f62306b;

    public q93(int i, nl4 nl4Var) {
        this.f62305a = (nl4Var.f47405e & 1) != 0;
        this.f62306b = kx8.m14945c(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        q93 q93Var = (q93) obj;
        return bn2.f5821a.mo1006d(this.f62306b, q93Var.f62306b).mo1006d(this.f62305a, q93Var.f62305a).mo1008f();
    }
}
