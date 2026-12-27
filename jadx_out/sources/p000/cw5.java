package p000;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cw5 implements af3 {

    /* renamed from: a */
    public final /* synthetic */ byte f10311a = 0;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f10312b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.User f10313c;

    /* renamed from: d */
    public final /* synthetic */ String f10314d;

    /* renamed from: e */
    public final /* synthetic */ int f10315e;

    public /* synthetic */ cw5(LaunchActivity launchActivity, String str, int i, TLRPC.User user) {
        this.f10312b = launchActivity;
        this.f10314d = str;
        this.f10315e = i;
        this.f10313c = user;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        byte b = this.f10311a;
        return false;
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b = this.f10311a;
        int i3 = this.f10315e;
        String str = this.f10314d;
        TLRPC.User user = this.f10313c;
        LaunchActivity launchActivity = this.f10312b;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.f52606A1;
                long j = ((rb7) arrayList.get(0)).f62757a;
                TLRPC.TL_inputMediaGame tL_inputMediaGame = new TLRPC.TL_inputMediaGame();
                TLRPC.TL_inputGameShortName tL_inputGameShortName = new TLRPC.TL_inputGameShortName();
                tL_inputMediaGame.f50334id = tL_inputGameShortName;
                tL_inputGameShortName.short_name = str;
                tL_inputGameShortName.bot_id = d97.m5125s1(i3).m5387q1(user);
                h5a.m10147B(i3).m10209o0(d97.m5125s1(i3).m5344j1(j), tL_inputMediaGame, 0L, 0L);
                Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                if (ib3.m11586B(j)) {
                    m17878k.putInt("enc_id", (int) (j & 4294967295L));
                } else if (ib3.m11588D(j)) {
                    m17878k.putLong("user_id", j);
                } else {
                    m17878k.putLong("chat_id", -j);
                }
                if (d97.m5125s1(i3).m5144C(m17878k, gf3Var, null, null)) {
                    zk7.m32464f(i3).m32473k(4, new Object[0]);
                    ((ActionBarLayout) launchActivity.m19509M()).m18747T(new vr1(m17878k), true, false);
                    break;
                }
                break;
            default:
                String str3 = LaunchActivity.f52606A1;
                long j2 = ((rb7) arrayList.get(0)).f62757a;
                Bundle m17878k2 = op2.m17878k("scrollToTopOnResume", true);
                if (ib3.m11586B(j2)) {
                    m17878k2.putInt("enc_id", (int) (j2 & 4294967295L));
                } else if (ib3.m11588D(j2)) {
                    m17878k2.putLong("user_id", j2);
                } else {
                    m17878k2.putLong("chat_id", -j2);
                }
                m17878k2.putString("attach_bot", r7c.m23391p(user));
                if (str != null) {
                    m17878k2.putString("attach_bot_start_command", str);
                }
                if (d97.m5125s1(i3).m5144C(m17878k2, gf3Var, null, null)) {
                    zk7.m32464f(i3).m32473k(4, new Object[0]);
                    ((ActionBarLayout) launchActivity.m19509M()).m18747T(new vr1(m17878k2), true, false);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        byte b = this.f10311a;
        return false;
    }

    public /* synthetic */ cw5(LaunchActivity launchActivity, TLRPC.User user, String str, int i) {
        this.f10312b = launchActivity;
        this.f10313c = user;
        this.f10314d = str;
        this.f10315e = i;
    }
}
