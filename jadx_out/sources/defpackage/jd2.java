package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jd2 implements kf6, ft9 {
    public final /* synthetic */ ld2 a;

    public /* synthetic */ jd2(ld2 ld2Var) {
        this.a = ld2Var;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        return null;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        return true;
    }

    @Override // defpackage.kf6
    public final boolean c(lf6 lf6Var, boolean z) {
        int intValue = ((Integer) lf6Var.getTag()).intValue();
        ld2 ld2Var = this.a;
        TLObject E = ld2Var.E(intValue);
        if (!(E instanceof TLRPC.ChannelParticipant)) {
            return false;
        }
        return ld2Var.E.i0((TLRPC.ChannelParticipant) E, !z, lf6Var);
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        ld2 ld2Var = this.a;
        md2 md2Var = ld2Var.E;
        if (ld2Var.h.e()) {
            return;
        }
        int i2 = ld2Var.r;
        ld2Var.f();
        if (ld2Var.r > i2) {
            md2Var.C0(i2);
        }
        if (ld2Var.s || ld2Var.r != 0 || i == 0) {
            return;
        }
        md2Var.b.e(false, true);
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
    }
}
