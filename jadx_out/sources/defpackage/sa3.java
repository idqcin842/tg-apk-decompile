package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sa3 extends d3b {
    public final /* synthetic */ ab3 S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa3(ab3 ab3Var) {
        super(null, false);
        this.S = ab3Var;
    }

    @Override // defpackage.d3b
    public final boolean c(TLRPC.Chat chat, TLRPC.User user) {
        return (((chat == null || chat.linked_community_id == 0) && (user == null || user.linked_community_id == 0)) || this.S.O0) ? false : true;
    }

    @Override // defpackage.d3b
    public final boolean d(long j) {
        ab3 ab3Var = this.S;
        gf3 gf3Var = ab3Var.D4;
        if (gf3Var == null || ab3Var.O0) {
            return false;
        }
        int i = ab3Var.F0;
        if (j > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            if (X1 == null || X1.linked_community_id == 0) {
                return false;
            }
            gf3Var.showDialog(new fm2(gf3Var, X1.linked_community_id));
            return true;
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
        if (M0 == null || M0.linked_community_id == 0) {
            return false;
        }
        gf3Var.showDialog(new fm2(gf3Var, M0.linked_community_id));
        return true;
    }

    @Override // defpackage.d3b
    public final void e() {
        ab3 ab3Var = this.S;
        wa3 wa3Var = ab3Var.d0;
        if (wa3Var == null) {
            return;
        }
        wa3Var.u(ab3Var);
    }

    @Override // defpackage.d3b
    public final void f(long j) {
        ab3 ab3Var = this.S;
        wa3 wa3Var = ab3Var.d0;
        if (wa3Var == null) {
            return;
        }
        if (ab3Var.J0 != 0) {
            wa3Var.r();
        } else {
            wa3Var.k(ab3Var);
        }
    }
}
