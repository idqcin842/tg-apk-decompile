package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59533a;

    /* renamed from: b */
    public final /* synthetic */ wd2 f59534b;

    public /* synthetic */ qd2(wd2 wd2Var, byte b) {
        this.f59533a = b;
        this.f59534b = wd2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59533a;
        wd2 wd2Var = this.f59534b;
        switch (b) {
            case 0:
                wd2Var.f80292K.manage_stories = !r1.manage_stories;
                wd2Var.f80305c.f72326h3.mo21494O(true);
                wd2Var.m29442a0(true);
                break;
            case 1:
                TL_account.TL_businessBotRights tL_businessBotRights = wd2Var.f80292K;
                tL_businessBotRights.transfer_stars = true;
                tL_businessBotRights.transfer_and_upgrade_gifts = true;
                tL_businessBotRights.change_gift_settings = true;
                tL_businessBotRights.sell_gifts = true;
                tL_businessBotRights.view_gifts = true;
                wd2Var.f80305c.f72326h3.mo21494O(true);
                wd2Var.m29442a0(true);
                break;
            case 2:
                TL_account.TL_businessBotRights tL_businessBotRights2 = wd2Var.f80292K;
                tL_businessBotRights2.edit_username = true;
                tL_businessBotRights2.edit_profile_photo = true;
                tL_businessBotRights2.edit_bio = true;
                tL_businessBotRights2.edit_name = true;
                wd2Var.f80305c.f72326h3.mo21494O(true);
                wd2Var.m29442a0(true);
                break;
            case 3:
                wd2Var.f80305c.f72326h3.mo21494O(true);
                wd2Var.m29442a0(true);
                break;
            default:
                String obj = wd2Var.f80308f.getText().toString();
                String str = wd2Var.f80286E;
                if (str == null || !TextUtils.equals(str, obj)) {
                    wd2Var.f80315y = false;
                    if (!TextUtils.isEmpty(obj)) {
                        gt9 gt9Var = wd2Var.f80306d;
                        wd2Var.f80286E = obj;
                        int i = wd2Var.f80287F;
                        wd2Var.f80287F = i + 1;
                        gt9Var.m9831h(obj, true, false, true, false, false, 0L, false, 0, i, 0L, null);
                        break;
                    } else {
                        wd2Var.f80286E = null;
                        wd2Var.f80306d.m9825b();
                        wd2Var.f80305c.f72326h3.mo21494O(true);
                        break;
                    }
                }
                break;
        }
    }
}
