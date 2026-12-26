package defpackage;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a29 extends z19 {
    public final /* synthetic */ c29 g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a29(c29 c29Var, z19 z19Var, TLRPC.ReactionCount reactionCount, boolean z) {
        super(z19Var, c29Var.l, c29Var.w, reactionCount, z, c29Var.y);
        this.g0 = c29Var;
    }

    @Override // defpackage.z19
    public final float j() {
        return this.g0.a;
    }

    @Override // defpackage.z19
    public final ImageReceiver k() {
        return (ImageReceiver) this.g0.E.get(this.r);
    }

    @Override // defpackage.z19
    public final boolean l() {
        return this.g0.x.P3();
    }

    @Override // defpackage.z19
    public final boolean m() {
        c29 c29Var = this.g0;
        int f1 = c29Var.x.f1();
        long d1 = c29Var.x.d1();
        x19 x19Var = x19.B;
        if (x19Var == null) {
            return false;
        }
        int i = x19Var.a;
        if (i != 2 && i != 0) {
            return false;
        }
        long j = x19Var.o;
        return ((j != 0 && d1 == j) || f1 == x19Var.n) && x19Var.p.equals(this.r);
    }

    @Override // defpackage.z19
    public final void n() {
        this.g0.E.remove(this.r);
    }
}
