package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cw5 implements af3 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ LaunchActivity b;
    public final /* synthetic */ TLRPC.User c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;

    public /* synthetic */ cw5(LaunchActivity launchActivity, String str, int i, TLRPC.User user) {
        this.b = launchActivity;
        this.d = str;
        this.e = i;
        this.c = user;
    }

    @Override // defpackage.af3
    public final boolean F() {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b = this.a;
        int i3 = this.e;
        String str = this.d;
        TLRPC.User user = this.c;
        LaunchActivity launchActivity = this.b;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.A1;
                long j = ((rb7) arrayList.get(0)).a;
                TLRPC.TL_inputMediaGame tL_inputMediaGame = new TLRPC.TL_inputMediaGame();
                TLRPC.TL_inputGameShortName tL_inputGameShortName = new TLRPC.TL_inputGameShortName();
                tL_inputMediaGame.id = tL_inputGameShortName;
                tL_inputGameShortName.short_name = str;
                tL_inputGameShortName.bot_id = d97.s1(i3).q1(user);
                h5a.B(i3).o0(d97.s1(i3).j1(j), tL_inputMediaGame, 0L, 0L);
                Bundle k = op2.k("scrollToTopOnResume", true);
                if (ib3.B(j)) {
                    k.putInt("enc_id", (int) (j & 4294967295L));
                } else if (ib3.D(j)) {
                    k.putLong("user_id", j);
                } else {
                    k.putLong("chat_id", -j);
                }
                if (d97.s1(i3).C(k, gf3Var, null, null)) {
                    zk7.f(i3).k(4, new Object[0]);
                    ((ActionBarLayout) launchActivity.M()).T(new vr1(k), true, false);
                    break;
                }
                break;
            default:
                String str3 = LaunchActivity.A1;
                long j2 = ((rb7) arrayList.get(0)).a;
                Bundle k2 = op2.k("scrollToTopOnResume", true);
                if (ib3.B(j2)) {
                    k2.putInt("enc_id", (int) (j2 & 4294967295L));
                } else if (ib3.D(j2)) {
                    k2.putLong("user_id", j2);
                } else {
                    k2.putLong("chat_id", -j2);
                }
                k2.putString("attach_bot", r7c.p(user));
                if (str != null) {
                    k2.putString("attach_bot_start_command", str);
                }
                if (d97.s1(i3).C(k2, gf3Var, null, null)) {
                    zk7.f(i3).k(4, new Object[0]);
                    ((ActionBarLayout) launchActivity.M()).T(new vr1(k2), true, false);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        byte b = this.a;
        return false;
    }

    public /* synthetic */ cw5(LaunchActivity launchActivity, TLRPC.User user, String str, int i) {
        this.b = launchActivity;
        this.c = user;
        this.d = str;
        this.e = i;
    }
}
