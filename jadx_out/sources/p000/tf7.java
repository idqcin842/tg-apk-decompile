package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tf7 implements od7 {

    /* renamed from: a */
    public final int f72159a;

    public tf7(int i) {
        fhh.m7045e("Unsupported orientation", i == 0 || i == 90 || i == 180 || i == 270);
        this.f72159a = i;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tf7) && this.f72159a == ((tf7) obj).f72159a;
    }

    public final int hashCode() {
        return 527 + this.f72159a;
    }

    public final String toString() {
        return "Orientation= " + this.f72159a;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
