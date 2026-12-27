package p000;

import android.os.Bundle;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a45 implements f65 {

    /* renamed from: a */
    public final /* synthetic */ w55 f311a;

    public a45(w55 w55Var) {
        this.f311a = w55Var;
    }

    /* renamed from: a */
    public final void m381a(GroupCallMessage groupCallMessage) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        boolean z = m19483P instanceof ProfileActivity;
        w55 w55Var = this.f311a;
        if (z && ((ProfileActivity) m19483P).m20120a() == groupCallMessage.fromId) {
            w55Var.dismiss();
            return;
        }
        int m29277A0 = w55Var.m29277A0();
        Bundle bundle = new Bundle();
        long j = groupCallMessage.fromId;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        boolean z2 = true;
        if (groupCallMessage.fromId == e7c.m6212h(w55Var.f79570j1.f28967a).m6219e()) {
            bundle.putBoolean("my_profile", true);
        }
        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
        if (m29277A0 > 0 && m29277A0 != Integer.MAX_VALUE) {
            z2 = false;
        }
        m19483P.presentFragment(profileActivity, false, z2);
        w55Var.dismiss();
    }
}
