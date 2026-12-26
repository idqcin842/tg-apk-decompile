package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bu9 extends z19 {
    public final /* synthetic */ cu9 g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu9(cu9 cu9Var, int i, View view, TLRPC.TL_reactionCount tL_reactionCount, ckb ckbVar) {
        super(null, i, view, tL_reactionCount, true, ckbVar);
        this.g0 = cu9Var;
    }

    @Override // defpackage.z19
    public final boolean e() {
        return this.v > 0 || this.t || this.E.l != 1.0f;
    }

    @Override // defpackage.z19
    public final boolean h() {
        return !e();
    }

    @Override // defpackage.z19
    public final int i() {
        return 18;
    }

    @Override // defpackage.z19
    public final void r(float f) {
        int i = this.h;
        cu9 cu9Var = this.g0;
        boolean z = cu9Var.e;
        du9 du9Var = cu9Var.s;
        this.M = fk2.f(f, i, gkb.w0(z ? gkb.uk : gkb.mb, du9Var.c));
        int f2 = fk2.f(f, this.f, cu9Var.e ? gkb.w0(gkb.rk, du9Var.c) : 0);
        this.N = f2;
        this.M = gkb.v(f2, this.M);
        this.O = fk2.f(f, this.g, cu9Var.e ? 1526726655 : gkb.w0(gkb.nb, du9Var.c));
    }
}
