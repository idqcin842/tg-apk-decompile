package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zd3 extends cz9 {
    public final /* synthetic */ sy9[] f2;
    public final /* synthetic */ gf3 g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd3(gf3 gf3Var, gf3 gf3Var2, Activity activity, Integer num, ckb ckbVar, sy9[] sy9VarArr) {
        super(gf3Var2, activity, true, num, 0, ckbVar);
        this.g2 = gf3Var;
        this.f2 = sy9VarArr;
    }

    @Override // defpackage.cz9
    public final boolean F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null) {
            return true;
        }
        i = ((e) this.g2).currentAccount;
        return pta.v(i, false).k(tL_starGiftUnique.id) == null || d97.e1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        int i2;
        int i3;
        ckb ckbVar;
        TLRPC.EmojiStatus emojiStatus;
        sy9[] sy9VarArr = this.f2;
        gf3 gf3Var = this.g2;
        if (l == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else if (tL_starGiftUnique != null) {
            i = ((e) gf3Var).currentAccount;
            TL_stars.SavedStarGift k = pta.v(i, false).k(tL_starGiftUnique.id);
            if (k != null && d97.e1().getInt("statusgiftpage", 0) < 2) {
                d97.e1().edit().putInt("statusgiftpage", d97.e1().getInt("statusgiftpage", 0) + 1).apply();
                Context context = getContext();
                i2 = ((e) gf3Var).currentAccount;
                i3 = ((e) gf3Var).currentAccount;
                long e = e7c.h(i3).e();
                ckbVar = ((e) gf3Var).resourceProvider;
                fra fraVar = new fra(context, i2, e, ckbVar, null);
                fraVar.i2(k, null);
                fraVar.n2();
                fraVar.show();
                sy9 sy9Var = sy9VarArr[0];
                if (sy9Var != null) {
                    gf3Var.N0 = null;
                    sy9Var.dismiss();
                    return;
                }
                return;
            }
            TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
            tL_inputEmojiStatusCollectible.collectible_id = tL_starGiftUnique.id;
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
        gf3Var.getMessagesController().x5(emojiStatus, tL_starGiftUnique);
        if (l != null) {
            kn knVar = gf3Var.G3;
            b29 b29Var = new b29();
            long longValue = l.longValue();
            b29Var.g = longValue;
            b29Var.h = longValue;
            knVar.a(b29Var);
        }
        sy9 sy9Var2 = sy9VarArr[0];
        if (sy9Var2 != null) {
            gf3Var.N0 = null;
            sy9Var2.dismiss();
        }
    }
}
