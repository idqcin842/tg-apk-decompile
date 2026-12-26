package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hv3 extends jp {
    public final /* synthetic */ xx3 c;

    public hv3(xx3 xx3Var) {
        this.c = xx3Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        xx3 xx3Var = this.c;
        sx3 sx3Var = xx3Var.A0;
        m49 adapter = xx3Var.E0.getAdapter();
        px3 px3Var = xx3Var.z0;
        if (adapter != px3Var) {
            if (i == sx3Var.y || !(sx3Var.r.get(i) == null || (sx3Var.r.get(i) instanceof TLRPC.Document))) {
                return px3Var.d;
            }
            return 1;
        }
        if (i == 0) {
            return px3Var.d;
        }
        if (i == px3Var.s || !(px3Var.h.get(i) == null || (px3Var.h.get(i) instanceof TLRPC.Document))) {
            return px3Var.d;
        }
        return 1;
    }
}
