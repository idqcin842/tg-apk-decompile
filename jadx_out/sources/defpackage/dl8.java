package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl8 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fl8 b;

    public /* synthetic */ dl8(fl8 fl8Var, byte b) {
        this.a = b;
        this.b = fl8Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TL_account.TL_birthday tL_birthday;
        int i;
        int i2;
        byte b = this.a;
        fl8 fl8Var = this.b;
        switch (b) {
            case 0:
                PrivacyControlActivity privacyControlActivity = fl8Var.d;
                privacyControlActivity.N = ((Integer) obj).intValue();
                nl.W3(privacyControlActivity.l0, privacyControlActivity.c);
                privacyControlActivity.O0();
                break;
            default:
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) obj;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
                PrivacyControlActivity privacyControlActivity2 = fl8Var.d;
                TLRPC.UserFull Y1 = privacyControlActivity2.getMessagesController().Y1(privacyControlActivity2.getUserConfig().e());
                if (Y1 != null) {
                    tL_birthday = Y1.birthday;
                    Y1.flags2 |= 32;
                    Y1.birthday = tL_birthday2;
                    privacyControlActivity2.getMessagesStorage().m2(Y1, false);
                } else {
                    tL_birthday = null;
                }
                privacyControlActivity2.getMessagesController().j2();
                privacyControlActivity2.getConnectionsManager().sendRequest(updatebirthday, new el8(fl8Var, Y1, tL_birthday, (byte) 0), 1024);
                i = ((e) privacyControlActivity2).currentAccount;
                d97.s1(i).w4(0L, "BIRTHDAY_SETUP");
                i2 = ((e) privacyControlActivity2).currentAccount;
                zk7.f(i2).k(zk7.l5, new Object[0]);
                privacyControlActivity2.Q0(true);
                break;
        }
    }
}
