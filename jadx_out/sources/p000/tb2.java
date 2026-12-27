package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tb2 implements omb {

    /* renamed from: a */
    public final /* synthetic */ zb2 f69827a;

    public tb2(zb2 zb2Var) {
        this.f69827a = zb2Var;
    }

    @Override // p000.omb
    /* renamed from: W */
    public final boolean mo10829W() {
        return true;
    }

    @Override // p000.omb
    /* renamed from: b */
    public final boolean mo10830b() {
        return this.f69827a.f89758C1;
    }

    @Override // p000.omb
    /* renamed from: u0 */
    public final void mo10831u0(boolean z) {
        zb2 zb2Var = this.f69827a;
        vr1 vr1Var = zb2Var.f89792q1;
        zb2Var.f89758C1 = !zb2Var.f89758C1;
        if (zb2Var.f89757B1 != null) {
            zb2Var.f89760E1 = true;
            vr1Var.f77425w7 = true;
            TLRPC.WallPaper wallPaper = zb2Var.m32249E0() ? null : zb2Var.f89789n1.f71243g;
            nu3 nu3Var = zb2Var.f89757B1.f86594a;
            boolean z2 = nu3Var.f46967a;
            tr1 tr1Var = zb2Var.f89789n1;
            if (z2) {
                tr1Var.m26085r(null, wallPaper, z, Boolean.valueOf(zb2Var.f89758C1), false);
            } else {
                tr1Var.m26085r(nu3Var, wallPaper, z, Boolean.valueOf(zb2Var.f89758C1), false);
            }
            vr1Var.f77425w7 = false;
        }
    }
}
