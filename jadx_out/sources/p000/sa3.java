package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sa3 extends d3b {

    /* renamed from: S */
    public final /* synthetic */ ab3 f65859S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa3(ab3 ab3Var) {
        super(null, false);
        this.f65859S = ab3Var;
    }

    @Override // p000.d3b
    /* renamed from: c */
    public final boolean mo4904c(TLRPC.Chat chat, TLRPC.User user) {
        return (((chat == null || chat.linked_community_id == 0) && (user == null || user.linked_community_id == 0)) || this.f65859S.f1081O0) ? false : true;
    }

    @Override // p000.d3b
    /* renamed from: d */
    public final boolean mo4905d(long j) {
        ab3 ab3Var = this.f65859S;
        gf3 gf3Var = ab3Var.f1019D4;
        if (gf3Var == null || ab3Var.f1081O0) {
            return false;
        }
        int i = ab3Var.f1027F0;
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            if (m5272X1 == null || m5272X1.linked_community_id == 0) {
                return false;
            }
            gf3Var.showDialog(new fm2(gf3Var, m5272X1.linked_community_id));
            return true;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 == null || m5212M0.linked_community_id == 0) {
            return false;
        }
        gf3Var.showDialog(new fm2(gf3Var, m5212M0.linked_community_id));
        return true;
    }

    @Override // p000.d3b
    /* renamed from: e */
    public final void mo4906e() {
        ab3 ab3Var = this.f65859S;
        wa3 wa3Var = ab3Var.f1164d0;
        if (wa3Var == null) {
            return;
        }
        wa3Var.mo6333u(ab3Var);
    }

    @Override // p000.d3b
    /* renamed from: f */
    public final void mo4907f(long j) {
        ab3 ab3Var = this.f65859S;
        wa3 wa3Var = ab3Var.f1164d0;
        if (wa3Var == null) {
            return;
        }
        if (ab3Var.f1051J0 != 0) {
            wa3Var.mo6332r();
        } else {
            wa3Var.mo6329k(ab3Var);
        }
    }
}
