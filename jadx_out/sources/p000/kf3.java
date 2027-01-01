package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kf3 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ wz9[] f37313i2;

    /* renamed from: j2 */
    public final /* synthetic */ pg3 f37314j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf3(pg3 pg3Var, pg3 pg3Var2, Activity activity, Integer num, s7e s7eVar, wz9[] wz9VarArr) {
        super(pg3Var2, activity, true, num, 0, s7eVar);
        this.f37314j2 = pg3Var;
        this.f37313i2 = wz9VarArr;
    }

    @Override // p000.f0a
    /* renamed from: E */
    public final boolean mo6613E(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null) {
            return true;
        }
        i = ((AbstractC1224e) this.f37314j2).currentAccount;
        return hua.m11078v(i, false).m11117k(tL_starGiftUnique.f52160id) == null || ra7.m25522g1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        int i2;
        int i3;
        s7e s7eVar;
        TLRPC.EmojiStatus emojiStatus;
        wz9[] wz9VarArr = this.f37313i2;
        pg3 pg3Var = this.f37314j2;
        if (l == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else if (tL_starGiftUnique != null) {
            i = ((AbstractC1224e) pg3Var).currentAccount;
            vac m11117k = hua.m11078v(i, false).m11117k(tL_starGiftUnique.f52160id);
            if (m11117k != null && ra7.m25522g1().getInt("statusgiftpage", 0) < 2) {
                ra7.m25522g1().edit().putInt("statusgiftpage", ra7.m25522g1().getInt("statusgiftpage", 0) + 1).apply();
                Context context = getContext();
                i2 = ((AbstractC1224e) pg3Var).currentAccount;
                i3 = ((AbstractC1224e) pg3Var).currentAccount;
                long m27344e = sue.m27337h(i3).m27344e();
                s7eVar = ((AbstractC1224e) pg3Var).resourceProvider;
                xra xraVar = new xra(context, i2, m27344e, s7eVar, null);
                xraVar.m32262m2(m11117k, null);
                xraVar.m32274t2();
                xraVar.show();
                wz9 wz9Var = wz9VarArr[0];
                if (wz9Var != null) {
                    pg3Var.f59075Q0 = null;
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
        pg3Var.getMessagesController().m25566D5(emojiStatus, tL_starGiftUnique);
        if (l != null) {
            C0289eo c0289eo = pg3Var.f59043J3;
            m39 m39Var = new m39();
            long longValue = l.longValue();
            m39Var.f42360g = longValue;
            m39Var.f42361h = longValue;
            c0289eo.m6273a(m39Var);
        }
        wz9 wz9Var2 = wz9VarArr[0];
        if (wz9Var2 != null) {
            pg3Var.f59075Q0 = null;
            wz9Var2.dismiss();
        }
    }
}
