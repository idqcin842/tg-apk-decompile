package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yx5 implements xa2 {
    public final /* synthetic */ gf3 a;
    public final /* synthetic */ int b;

    public yx5(gf3 gf3Var, int i) {
        this.a = gf3Var;
        this.b = i;
    }

    @Override // defpackage.xa2
    public final void b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        this.a.removeSelfFromStack();
        zk7.f(this.b).k(zk7.r, new Object[0]);
    }

    @Override // defpackage.xa2
    public final void a(TLRPC.User user) {
    }
}
