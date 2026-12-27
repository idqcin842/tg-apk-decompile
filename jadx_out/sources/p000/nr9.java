package p000;

import android.os.Bundle;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nr9 extends pr9 {

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User f46812b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr9(String str, TLRPC.User user) {
        super(str);
        this.f46812b = user;
    }

    @Override // p000.pr9
    /* renamed from: b */
    public final String mo16996b() {
        return r7c.m23393r(this.f46812b);
    }

    @Override // p000.pr9
    /* renamed from: c */
    public final void mo16997c(AbstractC1227e abstractC1227e) {
        TLRPC.User user = this.f46812b;
        if (user.f50426id != e7c.m6212h(e7c.f14729t0).m6219e()) {
            abstractC1227e.presentFragment(ProfileActivity.m19996a3(user.f50426id));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", user.f50426id);
        bundle.putBoolean("my_profile", true);
        abstractC1227e.presentFragment(new ProfileActivity(bundle, null));
    }

    @Override // p000.pr9
    /* renamed from: d */
    public final void mo16998d(ImageReceiver imageReceiver) {
        e90 e90Var = new e90((ckb) null);
        TLRPC.User user = this.f46812b;
        e90Var.m6266q(user);
        imageReceiver.m17959U(user, e90Var, null);
    }
}
