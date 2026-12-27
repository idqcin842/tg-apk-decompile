package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ob9 extends ur5 {

    /* renamed from: e */
    public final vr5 f48544e;

    public ob9(vr5 vr5Var) {
        this.f48544e = vr5Var;
    }

    @Override // p000.ur5
    /* renamed from: k */
    public final boolean mo8943k() {
        return false;
    }

    @Override // p000.ur5
    /* renamed from: l */
    public final void mo8944l(Throwable th) {
        Object m6918v = m26984j().m6918v();
        boolean z = m6918v instanceof gn2;
        vr5 vr5Var = this.f48544e;
        if (z) {
            vr5Var.resumeWith(bse.m3237a(((gn2) m6918v).f24514a));
        } else {
            vr5Var.resumeWith(obd.m17423a(m6918v));
        }
    }
}
