package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zx3 implements tl5 {

    /* renamed from: a */
    public final boolean f91638a;

    public zx3(boolean z) {
        this.f91638a = z;
    }

    @Override // p000.tl5
    /* renamed from: b */
    public final gk7 mo9514b() {
        return null;
    }

    @Override // p000.tl5
    public final boolean isActive() {
        return this.f91638a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f91638a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
