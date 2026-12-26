package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xed extends oed {
    public final lv8 a;

    public xed(lv8 lv8Var) {
        this.a = lv8Var;
    }

    @Override // defpackage.oed
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.oed
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xed) {
            return this.a.equals(((xed) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return xf4.x("Optional.of(", this.a.toString(), ")");
    }
}
