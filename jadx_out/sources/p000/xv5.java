package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xv5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84901a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f84902b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f84903c;

    /* renamed from: d */
    public final /* synthetic */ int f84904d;

    /* renamed from: e */
    public final /* synthetic */ String f84905e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_error f84906f;

    /* renamed from: h */
    public final /* synthetic */ gd5 f84907h;

    public /* synthetic */ xv5(LaunchActivity launchActivity, TLObject tLObject, int i, String str, TLRPC.TL_error tL_error, gd5 gd5Var) {
        this.f84902b = launchActivity;
        this.f84903c = tLObject;
        this.f84904d = i;
        this.f84905e = str;
        this.f84906f = tL_error;
        this.f84907h = gd5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a01 m10b0;
        int i;
        int i2;
        byte b = this.f84901a;
        gd5 gd5Var = this.f84907h;
        TLRPC.TL_error tL_error = this.f84906f;
        String str = this.f84905e;
        TLObject tLObject = this.f84903c;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.f52606A1;
                if (tL_error != null) {
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        if ("STARGIFT_ALREADY_BURNED".equalsIgnoreCase(tL_error.text)) {
                            m10b0 = a01.m10b0(m19484R);
                            i = R.raw.fire_on;
                            i2 = 2131743410;
                        } else {
                            m10b0 = a01.m10b0(m19484R);
                            i = R.raw.error;
                            i2 = 2131743411;
                        }
                        op2.m17888u(null, i2, m10b0, i, 36);
                    }
                } else if (tLObject instanceof TL_stars.TL_payments_uniqueStarGift) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject;
                    LaunchActivity launchActivity = this.f84902b;
                    d97.m5125s1(launchActivity.f22206P).m5352k4(tL_payments_uniqueStarGift.users, false);
                    d97.m5125s1(launchActivity.f22206P).m5310d4(tL_payments_uniqueStarGift.chats, false);
                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                    TL_stars.StarGift starGift = tL_payments_uniqueStarGift.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        fra fraVar = new fra(launchActivity, this.f84904d, 0L, null, null);
                        fraVar.m7850h2(str, (TL_stars.TL_starGiftUnique) starGift, null);
                        if (m19484R2 == null) {
                            fraVar.show();
                        } else if (m19484R2.getLastStoryViewer() == null || !m19484R2.getLastStoryViewer().f89485K0) {
                            m19484R2.showDialog(fraVar);
                        } else {
                            m19484R2.getLastStoryViewer().mo5736t(fraVar);
                        }
                    }
                }
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            default:
                String str3 = LaunchActivity.f52606A1;
                boolean z = tLObject instanceof TLRPC.User;
                LaunchActivity launchActivity2 = this.f84902b;
                if (z) {
                    TLRPC.User user = (TLRPC.User) tLObject;
                    d97.m5125s1(this.f84904d).m5347j4(user, false, false);
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", user.f50426id);
                    launchActivity2.m19538s0(new vr1(bundle));
                } else {
                    StringBuilder m2825n = bi8.m2825n("cant import contact token. token=", str, " err=");
                    m2825n.append(tL_error == null ? null : tL_error.text);
                    f84.m7249d(m2825n.toString());
                    bi8.m2834w(null, 2131747813, a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity2.f52659e0)), null);
                }
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
        }
    }

    public /* synthetic */ xv5(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, int i, String str, gd5 gd5Var) {
        this.f84902b = launchActivity;
        this.f84906f = tL_error;
        this.f84903c = tLObject;
        this.f84904d = i;
        this.f84905e = str;
        this.f84907h = gd5Var;
    }
}
