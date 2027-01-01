package p000;

import android.os.Bundle;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i00 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28697a;

    /* renamed from: b */
    public final /* synthetic */ long f28698b;

    /* renamed from: c */
    public final /* synthetic */ Object f28699c;

    public /* synthetic */ i00(Object obj, long j, byte b) {
        this.f28697a = b;
        this.f28699c = obj;
        this.f28698b = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f28697a;
        long j = this.f28698b;
        Object obj = this.f28699c;
        switch (b) {
            case 0:
                q00 q00Var = (q00) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (!eve.m6508C(j)) {
                        Bundle bundle = new Bundle();
                        if (j > 0) {
                            bundle.putLong("user_id", j);
                            if (j == sue.m27337h(q00Var.f6389a).m27344e()) {
                                bundle.putBoolean("my_profile", true);
                            }
                        } else {
                            bundle.putLong("chat_id", -j);
                        }
                        bundle.putBoolean("open_gifts", true);
                        m20504S.presentFragment(new ProfileActivity(bundle, null));
                    }
                }
                Runnable runnable = q00Var.f61559h2;
                if (runnable != null) {
                    runnable.run();
                }
                q00Var.dismiss();
                break;
            case 1:
                pg3 pg3Var = (pg3) obj;
                ra7 messagesController = pg3Var.getMessagesController();
                long j2 = this.f28698b;
                boolean m25822t2 = messagesController.m25822t2(j2, 0L, null);
                if (m25822t2) {
                    pg3Var.getNotificationsController().m31214T(j2, 4, 0L);
                } else {
                    pg3Var.getNotificationsController().m31214T(j2, 3, 0L);
                }
                q01.m24269A(pg3Var, !m25822t2, null).mo11281j();
                pg3Var.finishPreviewFragment();
                break;
            case 2:
                dx4 dx4Var = (dx4) obj;
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    dx4Var.dismiss();
                    m20504S2.presentFragment(ProfileActivity.m21049m3(j));
                    break;
                }
                break;
            case 3:
                iv5 iv5Var = (iv5) obj;
                iv5Var.dismiss();
                qpd qpdVar = new qpd();
                qpdVar.hash = iv5Var.f31324l1;
                ConnectionsManager.getInstance(iv5Var.f6389a).sendRequestTyped(qpdVar, null, new kt4((Object) iv5Var, this.f28698b, (Object) qpdVar, (byte) 1), 2);
                break;
            case 4:
                d68 d68Var = (d68) obj;
                Bundle bundle2 = new Bundle();
                if (j >= 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                d68Var.f11203n0.m14245L(new ProfileActivity(bundle2, null));
                break;
            default:
                ((d49) obj).f10686f.mo153a(Long.valueOf(j));
                break;
        }
    }
}
