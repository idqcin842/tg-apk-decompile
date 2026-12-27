package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bu9 extends z19 {

    /* renamed from: g0 */
    public final /* synthetic */ cu9 f6832g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu9(cu9 cu9Var, int i, View view, TLRPC.TL_reactionCount tL_reactionCount, ckb ckbVar) {
        super(null, i, view, tL_reactionCount, true, ckbVar);
        this.f6832g0 = cu9Var;
    }

    @Override // p000.z19
    /* renamed from: e */
    public final boolean mo3269e() {
        return this.f88762v > 0 || this.f88760t || this.f88713E.f47038l != 1.0f;
    }

    @Override // p000.z19
    /* renamed from: h */
    public final boolean mo3270h() {
        return !mo3269e();
    }

    @Override // p000.z19
    /* renamed from: i */
    public final int mo3271i() {
        return 18;
    }

    @Override // p000.z19
    /* renamed from: r */
    public final void mo3272r(float f) {
        int i = this.f88748h;
        cu9 cu9Var = this.f6832g0;
        boolean z = cu9Var.f10152e;
        du9 du9Var = cu9Var.f10157s;
        this.f88721M = fk2.m7629f(f, i, gkb.m9653w0(z ? gkb.f24162uk : gkb.f23961mb, du9Var.f13646c));
        int m7629f = fk2.m7629f(f, this.f88745f, cu9Var.f10152e ? gkb.m9653w0(gkb.f24090rk, du9Var.f13646c) : 0);
        this.f88722N = m7629f;
        this.f88721M = gkb.m9649v(m7629f, this.f88721M);
        this.f88723O = fk2.m7629f(f, this.f88747g, cu9Var.f10152e ? 1526726655 : gkb.m9653w0(gkb.f23985nb, du9Var.f13646c));
    }
}
