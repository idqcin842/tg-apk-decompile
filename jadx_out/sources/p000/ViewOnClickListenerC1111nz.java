package p000;

import android.os.Bundle;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nz */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1111nz implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47340a;

    /* renamed from: b */
    public final /* synthetic */ long f47341b;

    /* renamed from: c */
    public final /* synthetic */ Object f47342c;

    public /* synthetic */ ViewOnClickListenerC1111nz(Object obj, long j, byte b) {
        this.f47340a = b;
        this.f47342c = obj;
        this.f47341b = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f47340a;
        long j = this.f47341b;
        Object obj = this.f47342c;
        switch (b) {
            case 0:
                DialogC1669vz dialogC1669vz = (DialogC1669vz) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (!r7c.m23374C(j)) {
                        Bundle bundle = new Bundle();
                        if (j > 0) {
                            bundle.putLong("user_id", j);
                            if (j == e7c.m6212h(dialogC1669vz.f40343a).m6219e()) {
                                bundle.putBoolean("my_profile", true);
                            }
                        } else {
                            bundle.putLong("chat_id", -j);
                        }
                        bundle.putBoolean("open_gifts", true);
                        m19484R.presentFragment(new ProfileActivity(bundle, null));
                    }
                }
                Runnable runnable = dialogC1669vz.f78430e2;
                if (runnable != null) {
                    runnable.run();
                }
                dialogC1669vz.dismiss();
                break;
            case 1:
                gf3 gf3Var = (gf3) obj;
                d97 messagesController = gf3Var.getMessagesController();
                long j2 = this.f47341b;
                boolean m5382p2 = messagesController.m5382p2(j2, 0L, null);
                if (m5382p2) {
                    gf3Var.getNotificationsController().m30813T(j2, 4, 0L);
                } else {
                    gf3Var.getNotificationsController().m30813T(j2, 3, 0L);
                }
                a01.m0A(gf3Var, !m5382p2, null).mo22340j();
                gf3Var.finishPreviewFragment();
                break;
            case 2:
                zt4 zt4Var = (zt4) obj;
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    zt4Var.dismiss();
                    m19484R2.presentFragment(ProfileActivity.m19996a3(j));
                    break;
                }
                break;
            case 3:
                us5 us5Var = (us5) obj;
                us5Var.dismiss();
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = new TLRPC.TL_messages_importChatInvite();
                tL_messages_importChatInvite.hash = us5Var.f74199i1;
                ConnectionsManager.getInstance(us5Var.f40343a).sendRequestTyped(tL_messages_importChatInvite, null, new jr4((Object) us5Var, this.f47341b, (Object) tL_messages_importChatInvite, (byte) 1), 2);
                break;
            case 4:
                d48 d48Var = (d48) obj;
                Bundle bundle2 = new Bundle();
                if (j >= 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                d48Var.f11294j0.m32171L(new ProfileActivity(bundle2, null));
                break;
            default:
                ((v29) obj).f75052f.mo82a(Long.valueOf(j));
                break;
        }
    }
}
