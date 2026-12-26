package defpackage;

import android.graphics.RectF;
import android.os.Bundle;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d26 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProfileActivity b;

    public /* synthetic */ d26(ProfileActivity profileActivity, byte b) {
        this.a = b;
        this.b = profileActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ip8 ip8Var;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 1;
        byte b4 = 0;
        ProfileActivity profileActivity = this.b;
        switch (b) {
            case 0:
                in8 in8Var = profileActivity.O;
                if (in8Var != null) {
                    in8Var.j1(14);
                    profileActivity.u3(false);
                    break;
                }
                break;
            case 1:
                in8 in8Var2 = profileActivity.O;
                if (in8Var2 != null) {
                    in8Var2.j1(14);
                    profileActivity.u3(false);
                    break;
                }
                break;
            case 2:
                nl.f3(new d26(profileActivity, b4), 200L);
                break;
            case 3:
                nl.f3(new d26(profileActivity, b3), 200L);
                break;
            case 4:
                RectF rectF = ProfileActivity.s7;
                profileActivity.u3(true);
                break;
            case 5:
                RectF rectF2 = ProfileActivity.s7;
                TLRPC.UserFull userFull = profileActivity.w2;
                if (userFull != null) {
                    nl.g(w07.h0(userFull.note, false));
                    a01.b0(profileActivity).i(s76.M0(2131743722, null)).j();
                    break;
                }
                break;
            case 6:
                RectF rectF3 = ProfileActivity.s7;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", profileActivity.e1);
                bundle.putBoolean("focus_notes", true);
                profileActivity.presentFragment(new nr2(bundle, profileActivity.A0));
                break;
            case 7:
                RectF rectF4 = ProfileActivity.s7;
                profileActivity.n3(false);
                break;
            case 8:
                RectF rectF5 = ProfileActivity.s7;
                profileActivity.presentFragment(new UserInfoActivity());
                break;
            case 9:
                RectF rectF6 = ProfileActivity.s7;
                profileActivity.n3(true);
                break;
            case 10:
                RectF rectF7 = ProfileActivity.s7;
                profileActivity.presentFragment(new hr7());
                break;
            case 11:
                RectF rectF8 = ProfileActivity.s7;
                profileActivity.presentFragment(new x86());
                break;
            case 12:
                RectF rectF9 = ProfileActivity.s7;
                profileActivity.presentFragment(new vb1(null));
                break;
            case 13:
                RectF rectF10 = ProfileActivity.s7;
                profileActivity.presentFragment(new UserInfoActivity());
                break;
            case 14:
                RectF rectF11 = ProfileActivity.s7;
                profileActivity.presentFragment(new u8(3));
                break;
            case 15:
                RectF rectF12 = ProfileActivity.s7;
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                profileActivity.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                break;
            case 16:
                RectF rectF13 = ProfileActivity.s7;
                profileActivity.Y2(true);
                if (profileActivity.k2.isRunning()) {
                    profileActivity.k2.cancel();
                }
                profileActivity.y3(1.0f);
                break;
            case 17:
                RectF rectF14 = ProfileActivity.s7;
                profileActivity.E5.setVisibility(8);
                break;
            case 18:
                RectF rectF15 = ProfileActivity.s7;
                d97 messagesController = profileActivity.getMessagesController();
                long a = profileActivity.a();
                messagesController.getClass();
                TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
                tL_users_getUsers.id.add(messagesController.o1(a));
                ConnectionsManager.getInstance(messagesController.currentAccount).sendRequest(tL_users_getUsers, new p37(messagesController, b2));
                break;
            case 19:
                RectF rectF16 = ProfileActivity.s7;
                profileActivity.j4(false, false);
                break;
            case 20:
                RectF rectF17 = ProfileActivity.s7;
                profileActivity.S1();
                break;
            case 21:
                RectF rectF18 = ProfileActivity.s7;
                in8 in8Var3 = profileActivity.O;
                if (in8Var3 != null) {
                    in8Var3.S1(true);
                    profileActivity.O.H1();
                    break;
                }
                break;
            case 22:
                RectF rectF19 = ProfileActivity.s7;
                if (!profileActivity.a.e0() && (ip8Var = profileActivity.d) != null) {
                    ip8Var.f();
                    break;
                }
                break;
            case 23:
                RectF rectF20 = ProfileActivity.s7;
                profileActivity.E1();
                break;
            case 24:
                RectF rectF21 = ProfileActivity.s7;
                profileActivity.j4(false, false);
                break;
            case 25:
                RectF rectF22 = ProfileActivity.s7;
                profileActivity.Q2();
                break;
            case 26:
                RectF rectF23 = ProfileActivity.s7;
                profileActivity.getClass();
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", profileActivity.f1);
                bundle2.putLong("user_id", profileActivity.e1);
                profileActivity.presentFragment(new ex8(bundle2));
                break;
            case 27:
                RectF rectF24 = ProfileActivity.s7;
                profileActivity.getClass();
                profileActivity.presentFragment(new vb1(null));
                break;
            case 28:
                RectF rectF25 = ProfileActivity.s7;
                profileActivity.getSendMessagesHelper().q0(f5a.b("/start", profileActivity.e1, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
            default:
                in8 in8Var4 = profileActivity.O;
                if (in8Var4 != null) {
                    in8Var4.j1(14);
                    profileActivity.u3(false);
                    break;
                }
                break;
        }
    }
}
