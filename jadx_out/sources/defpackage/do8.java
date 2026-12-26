package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class do8 extends cz9 {
    public final /* synthetic */ sy9[] f2;
    public final /* synthetic */ ProfileActivity g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public do8(ProfileActivity profileActivity, ProfileActivity profileActivity2, Activity activity, Integer num, int i, ckb ckbVar, int i2, sy9[] sy9VarArr) {
        super(profileActivity2, activity, true, num, i, true, ckbVar, i2);
        this.g2 = profileActivity;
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
    public final long getDialogId() {
        return this.g2.a();
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        TLRPC.EmojiStatus emojiStatus;
        int i;
        int i2;
        int i3;
        sy9[] sy9VarArr = this.f2;
        ProfileActivity profileActivity = this.g2;
        if (tL_starGiftUnique != null) {
            i = ((e) profileActivity).currentAccount;
            TL_stars.SavedStarGift k = pta.v(i, false).k(tL_starGiftUnique.id);
            if (k != null && d97.e1().getInt("statusgiftpage", 0) < 2) {
                d97.e1().edit().putInt("statusgiftpage", d97.e1().getInt("statusgiftpage", 0) + 1).apply();
                Context context = getContext();
                i2 = ((e) profileActivity).currentAccount;
                i3 = ((e) profileActivity).currentAccount;
                fra fraVar = new fra(context, i2, e7c.h(i3).e(), profileActivity.A0, null);
                fraVar.i2(k, null);
                fraVar.n2();
                fraVar.show();
                sy9 sy9Var = sy9VarArr[0];
                if (sy9Var != null) {
                    profileActivity.k6 = null;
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
        profileActivity.F = tL_starGiftUnique != null ? Long.valueOf(tL_starGiftUnique.id) : null;
        d97 messagesController = profileActivity.getMessagesController();
        TLRPC.Chat chat = profileActivity.F2;
        messagesController.w5(chat == null ? 0L : -chat.id, emojiStatus2, tL_starGiftUnique, null);
        am amVar = profileActivity.G;
        if (amVar != null) {
            if (l != null) {
                amVar.j(l.longValue(), true);
            } else if (profileActivity.F2 == null) {
                amVar.g(profileActivity.r2(), true);
            } else {
                amVar.g(null, true);
            }
            profileActivity.G.m(tL_starGiftUnique != null, true);
        }
        if (l != null) {
            kn knVar = profileActivity.e0;
            b29 b29Var = new b29();
            long longValue = l.longValue();
            b29Var.g = longValue;
            b29Var.h = longValue;
            knVar.a(b29Var);
        }
        profileActivity.W3();
        profileActivity.Y3();
        sy9 sy9Var2 = sy9VarArr[0];
        if (sy9Var2 != null) {
            profileActivity.k6 = null;
            sy9Var2.dismiss();
        }
    }
}
