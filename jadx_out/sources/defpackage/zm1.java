package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zm1 extends jx0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ g92 f;
    public final /* synthetic */ vr1 g;

    public /* synthetic */ zm1(vr1 vr1Var, int i, g92 g92Var, byte b) {
        this.d = b;
        this.g = vr1Var;
        this.e = i;
        this.f = g92Var;
    }

    @Override // defpackage.jx0
    public final void c(boolean z) {
        switch (this.d) {
            case 0:
                if (!z) {
                    nl.f3(new je((Object) this, this.e, (byte) 16), 240L);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    nl.f3(new je((Object) this, this.e, (byte) 18), 240L);
                    break;
                }
                break;
            default:
                if (!z) {
                    nl.f3(new je((Object) this, this.e, (byte) 19), 240L);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.jx0
    public final void d() {
        byte b = this.d;
        g92 g92Var = this.f;
        int i = this.e;
        vr1 vr1Var = this.g;
        switch (b) {
            case 0:
                vr1Var.uc = i;
                vr1Var.vc = 6;
                g92Var.invalidate();
                break;
            case 1:
                vr1Var.uc = i;
                vr1Var.vc = 5;
                vr1Var.xc = null;
                g92Var.invalidate();
                break;
            default:
                vr1Var.uc = i;
                vr1Var.vc = 7;
                g92Var.invalidate();
                break;
        }
    }
}
