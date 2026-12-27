package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xed extends oed {

    /* renamed from: a */
    public final lv8 f83647a;

    public xed(lv8 lv8Var) {
        this.f83647a = lv8Var;
    }

    @Override // p000.oed
    /* renamed from: a */
    public final Object mo17450a() {
        return this.f83647a;
    }

    @Override // p000.oed
    /* renamed from: b */
    public final boolean mo17451b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xed) {
            return this.f83647a.equals(((xed) obj).f83647a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f83647a.hashCode() + 1502476572;
    }

    public final String toString() {
        return xf4.m30593x("Optional.of(", this.f83647a.toString(), ")");
    }
}
