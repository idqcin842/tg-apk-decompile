package defpackage;

import android.os.Bundle;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nr9 extends pr9 {
    public final /* synthetic */ TLRPC.User b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr9(String str, TLRPC.User user) {
        super(str);
        this.b = user;
    }

    @Override // defpackage.pr9
    public final String b() {
        return r7c.r(this.b);
    }

    @Override // defpackage.pr9
    public final void c(e eVar) {
        TLRPC.User user = this.b;
        if (user.id != e7c.h(e7c.t0).e()) {
            eVar.presentFragment(ProfileActivity.a3(user.id));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", user.id);
        bundle.putBoolean("my_profile", true);
        eVar.presentFragment(new ProfileActivity(bundle, null));
    }

    @Override // defpackage.pr9
    public final void d(ImageReceiver imageReceiver) {
        e90 e90Var = new e90((ckb) null);
        TLRPC.User user = this.b;
        e90Var.q(user);
        imageReceiver.U(user, e90Var, null);
    }
}
