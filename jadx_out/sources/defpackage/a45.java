package defpackage;

import android.os.Bundle;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a45 implements f65 {
    public final /* synthetic */ w55 a;

    public a45(w55 w55Var) {
        this.a = w55Var;
    }

    public final void a(GroupCallMessage groupCallMessage) {
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        boolean z = P instanceof ProfileActivity;
        w55 w55Var = this.a;
        if (z && ((ProfileActivity) P).a() == groupCallMessage.fromId) {
            w55Var.dismiss();
            return;
        }
        int A0 = w55Var.A0();
        Bundle bundle = new Bundle();
        long j = groupCallMessage.fromId;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        boolean z2 = true;
        if (groupCallMessage.fromId == e7c.h(w55Var.j1.a).e()) {
            bundle.putBoolean("my_profile", true);
        }
        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
        if (A0 > 0 && A0 != Integer.MAX_VALUE) {
            z2 = false;
        }
        P.presentFragment(profileActivity, false, z2);
        w55Var.dismiss();
    }
}
