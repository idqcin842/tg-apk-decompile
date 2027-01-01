package p000;

import android.graphics.RectF;
import android.os.Bundle;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n46 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45766a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f45767b;

    public /* synthetic */ n46(ProfileActivity profileActivity, byte b) {
        this.f45766a = b;
        this.f45767b = profileActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        uq8 uq8Var;
        byte b = this.f45766a;
        byte b2 = 1;
        byte b3 = 0;
        ProfileActivity profileActivity = this.f45767b;
        switch (b) {
            case 0:
                ap8 ap8Var = profileActivity.f55554R;
                if (ap8Var != null) {
                    ap8Var.m29050m1(14);
                    profileActivity.m21097H3(false);
                    break;
                }
                break;
            case 1:
                ap8 ap8Var2 = profileActivity.f55554R;
                if (ap8Var2 != null) {
                    ap8Var2.m29050m1(14);
                    profileActivity.m21097H3(false);
                    break;
                }
                break;
            case 2:
                AbstractC0361gm.m8914i3(new n46(profileActivity, b3), 200L);
                break;
            case 3:
                AbstractC0361gm.m8914i3(new n46(profileActivity, b2), 200L);
                break;
            case 4:
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21097H3(true);
                break;
            case 5:
                RectF rectF2 = ProfileActivity.f55423o7;
                joc jocVar = profileActivity.f55830z2;
                if (jocVar != null) {
                    AbstractC0361gm.m8900g(h27.m9718i0(jocVar.note, false));
                    q01.m24279b0(profileActivity).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                    break;
                }
                break;
            case 6:
                RectF rectF3 = ProfileActivity.f55423o7;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", profileActivity.f55690h1);
                bundle.putBoolean("focus_notes", true);
                profileActivity.presentFragment(new qr2(bundle, profileActivity.f55446D0));
                break;
            case 7:
                RectF rectF4 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(pr1.m23493ra(profileActivity.f55690h1));
                break;
            case 8:
                RectF rectF5 = ProfileActivity.f55423o7;
                profileActivity.m21077A3(false);
                break;
            case 9:
                RectF rectF6 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(new UserInfoActivity());
                break;
            case 10:
                RectF rectF7 = ProfileActivity.f55423o7;
                profileActivity.m21077A3(true);
                break;
            case 11:
                RectF rectF8 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(new ot7());
                break;
            case 12:
                RectF rectF9 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(new cb6());
                break;
            case 13:
                RectF rectF10 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(new ic1(null));
                break;
            case 14:
                RectF rectF11 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(new UserInfoActivity());
                break;
            case 15:
                RectF rectF12 = ProfileActivity.f55423o7;
                profileActivity.presentFragment(new C1563t8(3));
                break;
            case 16:
                RectF rectF13 = ProfileActivity.f55423o7;
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                profileActivity.showAsSheet(new PrivacyControlActivity(11, false), je0Var);
                break;
            case 17:
                RectF rectF14 = ProfileActivity.f55423o7;
                profileActivity.m21175k3(true);
                if (profileActivity.f55740n2.isRunning()) {
                    profileActivity.f55740n2.cancel();
                }
                profileActivity.m21107L3(1.0f);
                break;
            case 18:
                RectF rectF15 = ProfileActivity.f55423o7;
                profileActivity.f55528N5.setVisibility(8);
                break;
            case 19:
                RectF rectF16 = ProfileActivity.f55423o7;
                profileActivity.m21211w4(false, false);
                break;
            case 20:
                RectF rectF17 = ProfileActivity.f55423o7;
                profileActivity.m21146a2();
                break;
            case 21:
                RectF rectF18 = ProfileActivity.f55423o7;
                ap8 ap8Var3 = profileActivity.f55554R;
                if (ap8Var3 != null) {
                    ap8Var3.mo1407T1(true);
                    profileActivity.f55554R.m28985H1();
                    break;
                }
                break;
            case 22:
                RectF rectF19 = ProfileActivity.f55423o7;
                if (!profileActivity.f55626a.m1312g0() && (uq8Var = profileActivity.f55653d) != null) {
                    uq8Var.mo801f();
                    break;
                }
                break;
            case 23:
                RectF rectF20 = ProfileActivity.f55423o7;
                ra7 messagesController = profileActivity.getMessagesController();
                long m21145a = profileActivity.m21145a();
                messagesController.getClass();
                p0e p0eVar = new p0e();
                p0eVar.f57694id.add(messagesController.m25815s1(m21145a));
                ConnectionsManager.getInstance(messagesController.currentAccount).sendRequest(p0eVar, new w47(messagesController, (byte) 4));
                break;
            case 24:
                RectF rectF21 = ProfileActivity.f55423o7;
                profileActivity.m21108M1();
                break;
            case 25:
                RectF rectF22 = ProfileActivity.f55423o7;
                profileActivity.m21211w4(false, false);
                break;
            case 26:
                RectF rectF23 = ProfileActivity.f55423o7;
                profileActivity.m21152c3();
                break;
            case 27:
                RectF rectF24 = ProfileActivity.f55423o7;
                profileActivity.getSendMessagesHelper().m10172q0(f6a.m6786c("/start", profileActivity.f55690h1, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
            default:
                RectF rectF25 = ProfileActivity.f55423o7;
                profileActivity.getClass();
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", profileActivity.f55698i1);
                bundle2.putLong("user_id", profileActivity.f55690h1);
                profileActivity.presentFragment(new ry8(bundle2));
                break;
        }
    }
}
