package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zm1 extends jx0 {

    /* renamed from: d */
    public final /* synthetic */ byte f90944d;

    /* renamed from: e */
    public final /* synthetic */ int f90945e;

    /* renamed from: f */
    public final /* synthetic */ g92 f90946f;

    /* renamed from: g */
    public final /* synthetic */ vr1 f90947g;

    public /* synthetic */ zm1(vr1 vr1Var, int i, g92 g92Var, byte b) {
        this.f90944d = b;
        this.f90947g = vr1Var;
        this.f90945e = i;
        this.f90946f = g92Var;
    }

    @Override // p000.jx0
    /* renamed from: c */
    public final void mo3157c(boolean z) {
        switch (this.f90944d) {
            case 0:
                if (!z) {
                    AbstractC1097nl.m16744f3(new RunnableC0942je((Object) this, this.f90945e, (byte) 16), 240L);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    AbstractC1097nl.m16744f3(new RunnableC0942je((Object) this, this.f90945e, (byte) 18), 240L);
                    break;
                }
                break;
            default:
                if (!z) {
                    AbstractC1097nl.m16744f3(new RunnableC0942je((Object) this, this.f90945e, (byte) 19), 240L);
                    break;
                }
                break;
        }
    }

    @Override // p000.jx0
    /* renamed from: d */
    public final void mo3158d() {
        byte b = this.f90944d;
        g92 g92Var = this.f90946f;
        int i = this.f90945e;
        vr1 vr1Var = this.f90947g;
        switch (b) {
            case 0:
                vr1Var.f77401uc = i;
                vr1Var.f77415vc = 6;
                g92Var.invalidate();
                break;
            case 1:
                vr1Var.f77401uc = i;
                vr1Var.f77415vc = 5;
                vr1Var.f77445xc = null;
                g92Var.invalidate();
                break;
            default:
                vr1Var.f77401uc = i;
                vr1Var.f77415vc = 7;
                g92Var.invalidate();
                break;
        }
    }
}
