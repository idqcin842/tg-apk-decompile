package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rp8 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ wz9[] f66995i2;

    /* renamed from: j2 */
    public final /* synthetic */ ProfileActivity f66996j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp8(ProfileActivity profileActivity, ProfileActivity profileActivity2, Activity activity, Integer num, int i, s7e s7eVar, int i2, wz9[] wz9VarArr) {
        super(profileActivity2, activity, true, num, i, true, s7eVar, i2);
        this.f66996j2 = profileActivity;
        this.f66995i2 = wz9VarArr;
    }

    @Override // p000.f0a
    /* renamed from: E */
    public final boolean mo6613E(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null) {
            return true;
        }
        i = ((AbstractC1224e) this.f66996j2).currentAccount;
        return hua.m11078v(i, false).m11117k(tL_starGiftUnique.f52160id) == null || ra7.m25522g1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // p000.f0a
    public final long getDialogId() {
        return this.f66996j2.m21145a();
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        TLRPC.EmojiStatus emojiStatus;
        int i;
        int i2;
        int i3;
        wz9[] wz9VarArr = this.f66995i2;
        ProfileActivity profileActivity = this.f66996j2;
        if (tL_starGiftUnique != null) {
            i = ((AbstractC1224e) profileActivity).currentAccount;
            vac m11117k = hua.m11078v(i, false).m11117k(tL_starGiftUnique.f52160id);
            if (m11117k != null && ra7.m25522g1().getInt("statusgiftpage", 0) < 2) {
                ra7.m25522g1().edit().putInt("statusgiftpage", ra7.m25522g1().getInt("statusgiftpage", 0) + 1).apply();
                Context context = getContext();
                i2 = ((AbstractC1224e) profileActivity).currentAccount;
                i3 = ((AbstractC1224e) profileActivity).currentAccount;
                xra xraVar = new xra(context, i2, sue.m27337h(i3).m27344e(), profileActivity.f55446D0, null);
                xraVar.m32262m2(m11117k, null);
                xraVar.m32274t2();
                xraVar.show();
                wz9 wz9Var = wz9VarArr[0];
                if (wz9Var != null) {
                    profileActivity.f55678f6 = null;
                    wz9Var.dismiss();
                    return;
                }
                return;
            }
            TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
            tL_inputEmojiStatusCollectible.collectible_id = tL_starGiftUnique.f52160id;
            emojiStatus = tL_inputEmojiStatusCollectible;
            if (num != null) {
                tL_inputEmojiStatusCollectible.flags |= 1;
                tL_inputEmojiStatusCollectible.until = num.intValue();
                emojiStatus = tL_inputEmojiStatusCollectible;
            }
        } else if (l == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else {
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = l.longValue();
            emojiStatus = tL_emojiStatus;
            if (num != null) {
                tL_emojiStatus.flags |= 1;
                tL_emojiStatus.until = num.intValue();
                emojiStatus = tL_emojiStatus;
            }
        }
        TLRPC.EmojiStatus emojiStatus2 = emojiStatus;
        profileActivity.f55482I = tL_starGiftUnique != null ? Long.valueOf(tL_starGiftUnique.f52160id) : null;
        ra7 messagesController = profileActivity.getMessagesController();
        kjb kjbVar = profileActivity.f55485I2;
        messagesController.m25559C5(kjbVar == null ? 0L : -kjbVar.f37727id, emojiStatus2, tL_starGiftUnique, null);
        C1577tm c1577tm = profileActivity.f55490J;
        if (c1577tm != null) {
            if (l != null) {
                c1577tm.m27983j(l.longValue(), true);
            } else if (profileActivity.f55485I2 == null) {
                c1577tm.m27980g(profileActivity.m21209w2(), true);
            } else {
                c1577tm.m27980g(null, true);
            }
            profileActivity.f55490J.m27986m(tL_starGiftUnique != null, true);
        }
        if (l != null) {
            C0289eo c0289eo = profileActivity.f55689h0;
            m39 m39Var = new m39();
            long longValue = l.longValue();
            m39Var.f42360g = longValue;
            m39Var.f42361h = longValue;
            c0289eo.m6273a(m39Var);
        }
        profileActivity.m21173j4();
        profileActivity.m21179l4();
        wz9 wz9Var2 = wz9VarArr[0];
        if (wz9Var2 != null) {
            profileActivity.f55678f6 = null;
            wz9Var2.dismiss();
        }
    }
}
