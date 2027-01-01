package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dz3 implements eo5 {

    /* renamed from: a */
    public final boolean f13734a;

    public dz3(boolean z) {
        this.f13734a = z;
    }

    @Override // p000.eo5
    /* renamed from: b */
    public final cm7 mo3846b() {
        return null;
    }

    @Override // p000.eo5
    public final boolean isActive() {
        return this.f13734a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f13734a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
