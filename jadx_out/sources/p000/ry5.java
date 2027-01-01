package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ry5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67479a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f67480b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f67481c;

    /* renamed from: d */
    public final /* synthetic */ int f67482d;

    /* renamed from: e */
    public final /* synthetic */ String f67483e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_error f67484f;

    /* renamed from: h */
    public final /* synthetic */ ty5 f67485h;

    public /* synthetic */ ry5(LaunchActivity launchActivity, TLObject tLObject, int i, String str, TLRPC.TL_error tL_error, ty5 ty5Var) {
        this.f67480b = launchActivity;
        this.f67481c = tLObject;
        this.f67482d = i;
        this.f67483e = str;
        this.f67484f = tL_error;
        this.f67485h = ty5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q01 m24279b0;
        int i;
        int i2;
        byte b = this.f67479a;
        ty5 ty5Var = this.f67485h;
        TLRPC.TL_error tL_error = this.f67484f;
        String str = this.f67483e;
        TLObject tLObject = this.f67481c;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.f54483G1;
                if (tL_error != null) {
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        if ("STARGIFT_ALREADY_BURNED".equalsIgnoreCase(tL_error.text)) {
                            m24279b0 = q01.m24279b0(m20504S);
                            i = R.raw.fire_on;
                            i2 = 2131743262;
                        } else {
                            m24279b0 = q01.m24279b0(m20504S);
                            i = R.raw.error;
                            i2 = 2131743263;
                        }
                        pp2.m23215u(null, i2, m24279b0, i, 36);
                    }
                } else if (tLObject instanceof c5d) {
                    c5d c5dVar = (c5d) tLObject;
                    LaunchActivity launchActivity = this.f67480b;
                    ra7.m25539w1(launchActivity.f8249S).m25805q4(c5dVar.users, false);
                    ra7.m25539w1(launchActivity.f8249S).m25764j4(c5dVar.chats, false);
                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                    TL_stars.StarGift starGift = c5dVar.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        xra xraVar = new xra(launchActivity, this.f67482d, 0L, null, null);
                        xraVar.m32263n2(str, (TL_stars.TL_starGiftUnique) starGift, null);
                        if (m20504S2 == null) {
                            xraVar.show();
                        } else if (m20504S2.getLastStoryViewer() == null || !m20504S2.getLastStoryViewer().f36630N0) {
                            m20504S2.showDialog(xraVar);
                        } else {
                            m20504S2.getLastStoryViewer().mo2772t(xraVar);
                        }
                    }
                }
                try {
                    ty5Var.run();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            default:
                String str3 = LaunchActivity.f54483G1;
                boolean z = tLObject instanceof ioc;
                LaunchActivity launchActivity2 = this.f67480b;
                if (z) {
                    ioc iocVar = (ioc) tLObject;
                    ra7.m25539w1(this.f67482d).m25800p4(iocVar, false, false);
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", iocVar.f30950id);
                    launchActivity2.m20561t0(new pr1(bundle));
                } else {
                    StringBuilder m27899o = tj8.m27899o("cant import contact token. token=", str, " err=");
                    m27899o.append(tL_error == null ? null : tL_error.text);
                    u94.m28729d(m27899o.toString());
                    tj8.m27908x(null, 2131747703, q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity2.f54545h0)), null);
                }
                try {
                    ty5Var.run();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
        }
    }

    public /* synthetic */ ry5(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, int i, String str, ty5 ty5Var) {
        this.f67480b = launchActivity;
        this.f67484f = tL_error;
        this.f67481c = tLObject;
        this.f67482d = i;
        this.f67483e = str;
        this.f67485h = ty5Var;
    }
}
