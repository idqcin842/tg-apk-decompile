package defpackage;

import android.location.Location;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jx6 implements d5a {
    public final /* synthetic */ sx6 a;

    public jx6(sx6 sx6Var) {
        this.a = sx6Var;
    }

    @Override // defpackage.d5a
    public final void i() {
        this.a.Q();
    }

    @Override // defpackage.d5a
    public final void k(Location location) {
        sx6 sx6Var = this.a;
        TLRPC.User user = sx6Var.x0;
        if (user == null || !user.bot_inline_geo) {
            return;
        }
        sx6Var.A0 = location;
        sx6Var.T(true, user, sx6Var.s0, "");
    }
}
