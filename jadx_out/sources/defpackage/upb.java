package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class upb extends uq5 {
    public final StringBuilder e;

    public upb() {
        super(4, (byte) 2);
        this.e = new StringBuilder();
    }

    @Override // defpackage.uq5
    public final uq5 s() {
        uq5.t(this.e);
        return this;
    }

    @Override // defpackage.uq5
    public final String toString() {
        return "<!--" + this.e.toString() + "-->";
    }
}
