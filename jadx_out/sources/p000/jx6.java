package p000;

import android.location.Location;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jx6 implements d5a {

    /* renamed from: a */
    public final /* synthetic */ sx6 f35370a;

    public jx6(sx6 sx6Var) {
        this.f35370a = sx6Var;
    }

    @Override // p000.d5a
    /* renamed from: i */
    public final void mo1221i() {
        this.f35370a.m25012Q();
    }

    @Override // p000.d5a
    /* renamed from: k */
    public final void mo1222k(Location location) {
        sx6 sx6Var = this.f35370a;
        TLRPC.User user = sx6Var.f68000x0;
        if (user == null || !user.bot_inline_geo) {
            return;
        }
        sx6Var.f67931A0 = location;
        sx6Var.m25015T(true, user, sx6Var.f67993s0, "");
    }
}
