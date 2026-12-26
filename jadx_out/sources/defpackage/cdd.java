package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cdd implements pd1 {
    public final r6e a;

    public cdd(r6e r6eVar) {
        this.a = r6eVar;
    }

    @Override // defpackage.pd1
    public final void a(mfd mfdVar) {
        vqe.i(mfdVar, "channel must not be null");
    }

    @Override // defpackage.pd1
    public final void b(mfd mfdVar) {
        vqe.i(mfdVar, "channel must not be null");
    }

    @Override // defpackage.pd1
    public final void c(mfd mfdVar) {
        vqe.i(mfdVar, "channel must not be null");
    }

    @Override // defpackage.pd1
    public final void d(mfd mfdVar) {
        vqe.i(mfdVar, "channel must not be null");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && cdd.class == obj.getClass() && this.a == ((cdd) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
