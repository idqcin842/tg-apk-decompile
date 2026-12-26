package defpackage;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xv5 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ LaunchActivity b;
    public final /* synthetic */ TLObject c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;
    public final /* synthetic */ TLRPC.TL_error f;
    public final /* synthetic */ gd5 h;

    public /* synthetic */ xv5(LaunchActivity launchActivity, TLObject tLObject, int i, String str, TLRPC.TL_error tL_error, gd5 gd5Var) {
        this.b = launchActivity;
        this.c = tLObject;
        this.d = i;
        this.e = str;
        this.f = tL_error;
        this.h = gd5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a01 b0;
        int i;
        int i2;
        byte b = this.a;
        gd5 gd5Var = this.h;
        TLRPC.TL_error tL_error = this.f;
        String str = this.e;
        TLObject tLObject = this.c;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.A1;
                if (tL_error != null) {
                    e R = LaunchActivity.R();
                    if (R != null) {
                        if ("STARGIFT_ALREADY_BURNED".equalsIgnoreCase(tL_error.text)) {
                            b0 = a01.b0(R);
                            i = R.raw.fire_on;
                            i2 = 2131743410;
                        } else {
                            b0 = a01.b0(R);
                            i = R.raw.error;
                            i2 = 2131743411;
                        }
                        op2.u(null, i2, b0, i, 36);
                    }
                } else if (tLObject instanceof TL_stars.TL_payments_uniqueStarGift) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject;
                    LaunchActivity launchActivity = this.b;
                    d97.s1(launchActivity.P).k4(tL_payments_uniqueStarGift.users, false);
                    d97.s1(launchActivity.P).d4(tL_payments_uniqueStarGift.chats, false);
                    e R2 = LaunchActivity.R();
                    TL_stars.StarGift starGift = tL_payments_uniqueStarGift.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        fra fraVar = new fra(launchActivity, this.d, 0L, null, null);
                        fraVar.h2(str, (TL_stars.TL_starGiftUnique) starGift, null);
                        if (R2 == null) {
                            fraVar.show();
                        } else if (R2.getLastStoryViewer() == null || !R2.getLastStoryViewer().K0) {
                            R2.showDialog(fraVar);
                        } else {
                            R2.getLastStoryViewer().t(fraVar);
                        }
                    }
                }
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            default:
                String str3 = LaunchActivity.A1;
                boolean z = tLObject instanceof TLRPC.User;
                LaunchActivity launchActivity2 = this.b;
                if (z) {
                    TLRPC.User user = (TLRPC.User) tLObject;
                    d97.s1(this.d).j4(user, false, false);
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", user.id);
                    launchActivity2.s0(new vr1(bundle));
                } else {
                    StringBuilder n = bi8.n("cant import contact token. token=", str, " err=");
                    n.append(tL_error == null ? null : tL_error.text);
                    f84.d(n.toString());
                    bi8.w(null, 2131747813, a01.b0((e) pw.i(1, launchActivity2.e0)), null);
                }
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                }
        }
    }

    public /* synthetic */ xv5(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, int i, String str, gd5 gd5Var) {
        this.b = launchActivity;
        this.f = tL_error;
        this.c = tLObject;
        this.d = i;
        this.e = str;
        this.h = gd5Var;
    }
}
