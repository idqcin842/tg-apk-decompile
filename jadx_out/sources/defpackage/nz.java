package defpackage;

import android.os.Bundle;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nz implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nz(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                vz vzVar = (vz) obj;
                e R = LaunchActivity.R();
                if (R != null) {
                    if (!r7c.C(j)) {
                        Bundle bundle = new Bundle();
                        if (j > 0) {
                            bundle.putLong("user_id", j);
                            if (j == e7c.h(vzVar.a).e()) {
                                bundle.putBoolean("my_profile", true);
                            }
                        } else {
                            bundle.putLong("chat_id", -j);
                        }
                        bundle.putBoolean("open_gifts", true);
                        R.presentFragment(new ProfileActivity(bundle, null));
                    }
                }
                Runnable runnable = vzVar.e2;
                if (runnable != null) {
                    runnable.run();
                }
                vzVar.dismiss();
                break;
            case 1:
                gf3 gf3Var = (gf3) obj;
                d97 messagesController = gf3Var.getMessagesController();
                long j2 = this.b;
                boolean p2 = messagesController.p2(j2, 0L, null);
                if (p2) {
                    gf3Var.getNotificationsController().T(j2, 4, 0L);
                } else {
                    gf3Var.getNotificationsController().T(j2, 3, 0L);
                }
                a01.A(gf3Var, !p2, null).j();
                gf3Var.finishPreviewFragment();
                break;
            case 2:
                zt4 zt4Var = (zt4) obj;
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    zt4Var.dismiss();
                    R2.presentFragment(ProfileActivity.a3(j));
                    break;
                }
                break;
            case 3:
                us5 us5Var = (us5) obj;
                us5Var.dismiss();
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = new TLRPC.TL_messages_importChatInvite();
                tL_messages_importChatInvite.hash = us5Var.i1;
                ConnectionsManager.getInstance(us5Var.a).sendRequestTyped(tL_messages_importChatInvite, null, new jr4((Object) us5Var, this.b, (Object) tL_messages_importChatInvite, (byte) 1), 2);
                break;
            case 4:
                d48 d48Var = (d48) obj;
                Bundle bundle2 = new Bundle();
                if (j >= 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                d48Var.j0.L(new ProfileActivity(bundle2, null));
                break;
            default:
                ((v29) obj).f.a(Long.valueOf(j));
                break;
        }
    }
}
