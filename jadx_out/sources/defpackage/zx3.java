package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zx3 implements tl5 {
    public final boolean a;

    public zx3(boolean z) {
        this.a = z;
    }

    @Override // defpackage.tl5
    public final gk7 b() {
        return null;
    }

    @Override // defpackage.tl5
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
