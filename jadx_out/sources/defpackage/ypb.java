package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ypb extends zpb {
    @Override // defpackage.zpb
    /* renamed from: B */
    public final zpb s() {
        super.s();
        this.m = new hz();
        return this;
    }

    @Override // defpackage.zpb, defpackage.uq5
    public final /* bridge */ /* synthetic */ uq5 s() {
        s();
        return this;
    }

    @Override // defpackage.uq5
    public final String toString() {
        hz hzVar = this.m;
        if (hzVar == null || hzVar.a <= 0) {
            return "<" + z() + ">";
        }
        return "<" + z() + " " + this.m.toString() + ">";
    }
}
