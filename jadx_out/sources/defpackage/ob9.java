package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ob9 extends ur5 {
    public final vr5 e;

    public ob9(vr5 vr5Var) {
        this.e = vr5Var;
    }

    @Override // defpackage.ur5
    public final boolean k() {
        return false;
    }

    @Override // defpackage.ur5
    public final void l(Throwable th) {
        Object v = j().v();
        boolean z = v instanceof gn2;
        vr5 vr5Var = this.e;
        if (z) {
            vr5Var.resumeWith(bse.a(((gn2) v).a));
        } else {
            vr5Var.resumeWith(obd.a(v));
        }
    }
}
