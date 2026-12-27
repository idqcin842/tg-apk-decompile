package p000;

import android.graphics.RectF;
import android.os.Bundle;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d26 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10990a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f10991b;

    public /* synthetic */ d26(ProfileActivity profileActivity, byte b) {
        this.f10990a = b;
        this.f10991b = profileActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ip8 ip8Var;
        byte b = this.f10990a;
        byte b2 = 3;
        byte b3 = 1;
        byte b4 = 0;
        ProfileActivity profileActivity = this.f10991b;
        switch (b) {
            case 0:
                in8 in8Var = profileActivity.f53652O;
                if (in8Var != null) {
                    in8Var.m16425j1(14);
                    profileActivity.m20181u3(false);
                    break;
                }
                break;
            case 1:
                in8 in8Var2 = profileActivity.f53652O;
                if (in8Var2 != null) {
                    in8Var2.m16425j1(14);
                    profileActivity.m20181u3(false);
                    break;
                }
                break;
            case 2:
                AbstractC1097nl.m16744f3(new d26(profileActivity, b4), 200L);
                break;
            case 3:
                AbstractC1097nl.m16744f3(new d26(profileActivity, b3), 200L);
                break;
            case 4:
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20181u3(true);
                break;
            case 5:
                RectF rectF2 = ProfileActivity.f53542s7;
                TLRPC.UserFull userFull = profileActivity.f53933w2;
                if (userFull != null) {
                    AbstractC1097nl.m16745g(w07.m28875h0(userFull.note, false));
                    a01.m10b0(profileActivity).m47i(s76.m24195M0(2131743722, null)).mo22340j();
                    break;
                }
                break;
            case 6:
                RectF rectF3 = ProfileActivity.f53542s7;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", profileActivity.f53786e1);
                bundle.putBoolean("focus_notes", true);
                profileActivity.presentFragment(new nr2(bundle, profileActivity.f53544A0));
                break;
            case 7:
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity.m20160n3(false);
                break;
            case 8:
                RectF rectF5 = ProfileActivity.f53542s7;
                profileActivity.presentFragment(new UserInfoActivity());
                break;
            case 9:
                RectF rectF6 = ProfileActivity.f53542s7;
                profileActivity.m20160n3(true);
                break;
            case 10:
                RectF rectF7 = ProfileActivity.f53542s7;
                profileActivity.presentFragment(new hr7());
                break;
            case 11:
                RectF rectF8 = ProfileActivity.f53542s7;
                profileActivity.presentFragment(new x86());
                break;
            case 12:
                RectF rectF9 = ProfileActivity.f53542s7;
                profileActivity.presentFragment(new vb1(null));
                break;
            case 13:
                RectF rectF10 = ProfileActivity.f53542s7;
                profileActivity.presentFragment(new UserInfoActivity());
                break;
            case 14:
                RectF rectF11 = ProfileActivity.f53542s7;
                profileActivity.presentFragment(new C1605u8(3));
                break;
            case 15:
                RectF rectF12 = ProfileActivity.f53542s7;
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                profileActivity.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                break;
            case 16:
                RectF rectF13 = ProfileActivity.f53542s7;
                profileActivity.m20115Y2(true);
                if (profileActivity.f53837k2.isRunning()) {
                    profileActivity.f53837k2.cancel();
                }
                profileActivity.m20192y3(1.0f);
                break;
            case 17:
                RectF rectF14 = ProfileActivity.f53542s7;
                profileActivity.f53578E5.setVisibility(8);
                break;
            case 18:
                RectF rectF15 = ProfileActivity.f53542s7;
                d97 messagesController = profileActivity.getMessagesController();
                long m20120a = profileActivity.m20120a();
                messagesController.getClass();
                TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
                tL_users_getUsers.f50419id.add(messagesController.m5375o1(m20120a));
                ConnectionsManager.getInstance(messagesController.currentAccount).sendRequest(tL_users_getUsers, new p37(messagesController, b2));
                break;
            case 19:
                RectF rectF16 = ProfileActivity.f53542s7;
                profileActivity.m20149j4(false, false);
                break;
            case 20:
                RectF rectF17 = ProfileActivity.f53542s7;
                profileActivity.m20098S1();
                break;
            case 21:
                RectF rectF18 = ProfileActivity.f53542s7;
                in8 in8Var3 = profileActivity.f53652O;
                if (in8Var3 != null) {
                    in8Var3.mo11895S1(true);
                    profileActivity.f53652O.m16364H1();
                    break;
                }
                break;
            case 22:
                RectF rectF19 = ProfileActivity.f53542s7;
                if (!profileActivity.f53748a.m1571e0() && (ip8Var = profileActivity.f53775d) != null) {
                    ip8Var.mo2207f();
                    break;
                }
                break;
            case 23:
                RectF rectF20 = ProfileActivity.f53542s7;
                profileActivity.m20059E1();
                break;
            case 24:
                RectF rectF21 = ProfileActivity.f53542s7;
                profileActivity.m20149j4(false, false);
                break;
            case 25:
                RectF rectF22 = ProfileActivity.f53542s7;
                profileActivity.m20093Q2();
                break;
            case 26:
                RectF rectF23 = ProfileActivity.f53542s7;
                profileActivity.getClass();
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", profileActivity.f53795f1);
                bundle2.putLong("user_id", profileActivity.f53786e1);
                profileActivity.presentFragment(new ex8(bundle2));
                break;
            case 27:
                RectF rectF24 = ProfileActivity.f53542s7;
                profileActivity.getClass();
                profileActivity.presentFragment(new vb1(null));
                break;
            case 28:
                RectF rectF25 = ProfileActivity.f53542s7;
                profileActivity.getSendMessagesHelper().m10212q0(f5a.m7210b("/start", profileActivity.f53786e1, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
            default:
                in8 in8Var4 = profileActivity.f53652O;
                if (in8Var4 != null) {
                    in8Var4.m16425j1(14);
                    profileActivity.m20181u3(false);
                    break;
                }
                break;
        }
    }
}
