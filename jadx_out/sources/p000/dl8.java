package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl8 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f13087a;

    /* renamed from: b */
    public final /* synthetic */ fl8 f13088b;

    public /* synthetic */ dl8(fl8 fl8Var, byte b) {
        this.f13087a = b;
        this.f13088b = fl8Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TL_account.TL_birthday tL_birthday;
        int i;
        int i2;
        byte b = this.f13087a;
        fl8 fl8Var = this.f13088b;
        switch (b) {
            case 0:
                PrivacyControlActivity privacyControlActivity = fl8Var.f19029d;
                privacyControlActivity.f53447N = ((Integer) obj).intValue();
                AbstractC1097nl.m16699W3(privacyControlActivity.f53482l0, privacyControlActivity.f53468c);
                privacyControlActivity.m19920O0();
                break;
            default:
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) obj;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
                PrivacyControlActivity privacyControlActivity2 = fl8Var.f19029d;
                TLRPC.UserFull m5277Y1 = privacyControlActivity2.getMessagesController().m5277Y1(privacyControlActivity2.getUserConfig().m6219e());
                if (m5277Y1 != null) {
                    tL_birthday = m5277Y1.birthday;
                    m5277Y1.flags2 |= 32;
                    m5277Y1.birthday = tL_birthday2;
                    privacyControlActivity2.getMessagesStorage().m24482m2(m5277Y1, false);
                } else {
                    tL_birthday = null;
                }
                privacyControlActivity2.getMessagesController().m5345j2();
                privacyControlActivity2.getConnectionsManager().sendRequest(updatebirthday, new el8(fl8Var, m5277Y1, tL_birthday, (byte) 0), 1024);
                i = ((AbstractC1227e) privacyControlActivity2).currentAccount;
                d97.m5125s1(i).m5427w4(0L, "BIRTHDAY_SETUP");
                i2 = ((AbstractC1227e) privacyControlActivity2).currentAccount;
                zk7.m32464f(i2).m32473k(zk7.f90752l5, new Object[0]);
                privacyControlActivity2.m19922Q0(true);
                break;
        }
    }
}
