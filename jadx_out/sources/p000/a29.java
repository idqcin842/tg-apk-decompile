package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a29 extends z19 {

    /* renamed from: g0 */
    public final /* synthetic */ c29 f220g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a29(c29 c29Var, z19 z19Var, TLRPC.ReactionCount reactionCount, boolean z) {
        super(z19Var, c29Var.f7525l, c29Var.f7536w, reactionCount, z, c29Var.f7538y);
        this.f220g0 = c29Var;
    }

    @Override // p000.z19
    /* renamed from: j */
    public final float mo152j() {
        return this.f220g0.f7514a;
    }

    @Override // p000.z19
    /* renamed from: k */
    public final ImageReceiver mo153k() {
        return (ImageReceiver) this.f220g0.f7500E.get(this.f88758r);
    }

    @Override // p000.z19
    /* renamed from: l */
    public final boolean mo154l() {
        return this.f220g0.f7537x.mo1851P3();
    }

    @Override // p000.z19
    /* renamed from: m */
    public final boolean mo155m() {
        c29 c29Var = this.f220g0;
        int m29052f1 = c29Var.f7537x.m29052f1();
        long m29044d1 = c29Var.f7537x.m29044d1();
        x19 x19Var = x19.f82251B;
        if (x19Var == null) {
            return false;
        }
        int i = x19Var.f82256a;
        if (i != 2 && i != 0) {
            return false;
        }
        long j = x19Var.f82270o;
        return ((j != 0 && m29044d1 == j) || m29052f1 == x19Var.f82269n) && x19Var.f82271p.equals(this.f88758r);
    }

    @Override // p000.z19
    /* renamed from: n */
    public final void mo156n() {
        this.f220g0.f7500E.remove(this.f88758r);
    }
}
