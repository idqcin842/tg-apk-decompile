package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jd2 implements kf6, ft9 {

    /* renamed from: a */
    public final /* synthetic */ ld2 f33796a;

    public /* synthetic */ jd2(ld2 ld2Var) {
        this.f33796a = ld2Var;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        return true;
    }

    @Override // p000.kf6
    /* renamed from: c */
    public final boolean mo3346c(lf6 lf6Var, boolean z) {
        int intValue = ((Integer) lf6Var.getTag()).intValue();
        ld2 ld2Var = this.f33796a;
        TLObject m14778E = ld2Var.m14778E(intValue);
        if (!(m14778E instanceof TLRPC.ChannelParticipant)) {
            return false;
        }
        return ld2Var.f39085E.m15512i0((TLRPC.ChannelParticipant) m14778E, !z, lf6Var);
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        ld2 ld2Var = this.f33796a;
        md2 md2Var = ld2Var.f39085E;
        if (ld2Var.f39090h.m9828e()) {
            return;
        }
        int i2 = ld2Var.f39092r;
        ld2Var.mo2207f();
        if (ld2Var.f39092r > i2) {
            md2Var.m15506C0(i2);
        }
        if (ld2Var.f39093s || ld2Var.f39092r != 0 || i == 0) {
            return;
        }
        md2Var.f41997b.mo12285e(false, true);
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
    }
}
