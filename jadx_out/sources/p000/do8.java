package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class do8 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ sy9[] f13297f2;

    /* renamed from: g2 */
    public final /* synthetic */ ProfileActivity f13298g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public do8(ProfileActivity profileActivity, ProfileActivity profileActivity2, Activity activity, Integer num, int i, ckb ckbVar, int i2, sy9[] sy9VarArr) {
        super(profileActivity2, activity, true, num, i, true, ckbVar, i2);
        this.f13298g2 = profileActivity;
        this.f13297f2 = sy9VarArr;
    }

    @Override // p000.cz9
    /* renamed from: F */
    public final boolean mo4748F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null) {
            return true;
        }
        i = ((AbstractC1227e) this.f13298g2).currentAccount;
        return pta.m22117v(i, false).m22156k(tL_starGiftUnique.f50475id) == null || d97.m5112e1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // p000.cz9
    public final long getDialogId() {
        return this.f13298g2.m20120a();
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        TLRPC.EmojiStatus emojiStatus;
        int i;
        int i2;
        int i3;
        sy9[] sy9VarArr = this.f13297f2;
        ProfileActivity profileActivity = this.f13298g2;
        if (tL_starGiftUnique != null) {
            i = ((AbstractC1227e) profileActivity).currentAccount;
            TL_stars.SavedStarGift m22156k = pta.m22117v(i, false).m22156k(tL_starGiftUnique.f50475id);
            if (m22156k != null && d97.m5112e1().getInt("statusgiftpage", 0) < 2) {
                d97.m5112e1().edit().putInt("statusgiftpage", d97.m5112e1().getInt("statusgiftpage", 0) + 1).apply();
                Context context = getContext();
                i2 = ((AbstractC1227e) profileActivity).currentAccount;
                i3 = ((AbstractC1227e) profileActivity).currentAccount;
                fra fraVar = new fra(context, i2, e7c.m6212h(i3).m6219e(), profileActivity.f53544A0, null);
                fraVar.m7851i2(m22156k, null);
                fraVar.m7862n2();
                fraVar.show();
                sy9 sy9Var = sy9VarArr[0];
                if (sy9Var != null) {
                    profileActivity.f53841k6 = null;
                    sy9Var.dismiss();
                    return;
                }
                return;
            }
            TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
            tL_inputEmojiStatusCollectible.collectible_id = tL_starGiftUnique.f50475id;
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
        profileActivity.f53580F = tL_starGiftUnique != null ? Long.valueOf(tL_starGiftUnique.f50475id) : null;
        d97 messagesController = profileActivity.getMessagesController();
        TLRPC.Chat chat = profileActivity.f53583F2;
        messagesController.m5428w5(chat == null ? 0L : -chat.f50260id, emojiStatus2, tL_starGiftUnique, null);
        C0023am c0023am = profileActivity.f53588G;
        if (c0023am != null) {
            if (l != null) {
                c0023am.m1188j(l.longValue(), true);
            } else if (profileActivity.f53583F2 == null) {
                c0023am.m1185g(profileActivity.m20171r2(), true);
            } else {
                c0023am.m1185g(null, true);
            }
            profileActivity.f53588G.m1191m(tL_starGiftUnique != null, true);
        }
        if (l != null) {
            C0988kn c0988kn = profileActivity.f53785e0;
            b29 b29Var = new b29();
            long longValue = l.longValue();
            b29Var.f4318g = longValue;
            b29Var.f4319h = longValue;
            c0988kn.m14243a(b29Var);
        }
        profileActivity.m20110W3();
        profileActivity.m20116Y3();
        sy9 sy9Var2 = sy9VarArr[0];
        if (sy9Var2 != null) {
            profileActivity.f53841k6 = null;
            sy9Var2.dismiss();
        }
    }
}
