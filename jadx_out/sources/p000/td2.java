package p000;

import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class td2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71940a;

    /* renamed from: b */
    public final /* synthetic */ ae2 f71941b;

    public /* synthetic */ td2(ae2 ae2Var, byte b) {
        this.f71940a = b;
        this.f71941b = ae2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71940a;
        ae2 ae2Var = this.f71941b;
        switch (b) {
            case 0:
                ae2Var.f1367N.manage_stories = !r1.manage_stories;
                ae2Var.f1380c.f31238j3.mo5498O(true);
                ae2Var.m623h0(true);
                break;
            case 1:
                TL_account.TL_businessBotRights tL_businessBotRights = ae2Var.f1367N;
                tL_businessBotRights.transfer_stars = true;
                tL_businessBotRights.transfer_and_upgrade_gifts = true;
                tL_businessBotRights.change_gift_settings = true;
                tL_businessBotRights.sell_gifts = true;
                tL_businessBotRights.view_gifts = true;
                ae2Var.f1380c.f31238j3.mo5498O(true);
                ae2Var.m623h0(true);
                break;
            case 2:
                TL_account.TL_businessBotRights tL_businessBotRights2 = ae2Var.f1367N;
                tL_businessBotRights2.edit_username = true;
                tL_businessBotRights2.edit_profile_photo = true;
                tL_businessBotRights2.edit_bio = true;
                tL_businessBotRights2.edit_name = true;
                ae2Var.f1380c.f31238j3.mo5498O(true);
                ae2Var.m623h0(true);
                break;
            case 3:
                ae2Var.f1380c.f31238j3.mo5498O(true);
                ae2Var.m623h0(true);
                break;
            default:
                String obj = ae2Var.f1383f.getText().toString();
                String str = ae2Var.f1361H;
                if (str == null || !TextUtils.equals(str, obj)) {
                    ae2Var.f1390y = false;
                    if (!TextUtils.isEmpty(obj)) {
                        hu9 hu9Var = ae2Var.f1381d;
                        ae2Var.f1361H = obj;
                        int i = ae2Var.f1362I;
                        ae2Var.f1362I = i + 1;
                        hu9Var.m11064h(obj, true, false, true, false, false, 0L, false, 0, i, 0L, null);
                        break;
                    } else {
                        ae2Var.f1361H = null;
                        ae2Var.f1381d.m11059b();
                        ae2Var.f1380c.f31238j3.mo5498O(true);
                        break;
                    }
                }
                break;
        }
    }
}
