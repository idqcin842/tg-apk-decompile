package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zd3 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ sy9[] f89898f2;

    /* renamed from: g2 */
    public final /* synthetic */ gf3 f89899g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd3(gf3 gf3Var, gf3 gf3Var2, Activity activity, Integer num, ckb ckbVar, sy9[] sy9VarArr) {
        super(gf3Var2, activity, true, num, 0, ckbVar);
        this.f89899g2 = gf3Var;
        this.f89898f2 = sy9VarArr;
    }

    @Override // p000.cz9
    /* renamed from: F */
    public final boolean mo4748F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i;
        if (tL_starGiftUnique == null) {
            return true;
        }
        i = ((AbstractC1227e) this.f89899g2).currentAccount;
        return pta.m22117v(i, false).m22156k(tL_starGiftUnique.f50475id) == null || d97.m5112e1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        int i2;
        int i3;
        ckb ckbVar;
        TLRPC.EmojiStatus emojiStatus;
        sy9[] sy9VarArr = this.f89898f2;
        gf3 gf3Var = this.f89899g2;
        if (l == null) {
            emojiStatus = new TLRPC.TL_emojiStatusEmpty();
        } else if (tL_starGiftUnique != null) {
            i = ((AbstractC1227e) gf3Var).currentAccount;
            TL_stars.SavedStarGift m22156k = pta.m22117v(i, false).m22156k(tL_starGiftUnique.f50475id);
            if (m22156k != null && d97.m5112e1().getInt("statusgiftpage", 0) < 2) {
                d97.m5112e1().edit().putInt("statusgiftpage", d97.m5112e1().getInt("statusgiftpage", 0) + 1).apply();
                Context context = getContext();
                i2 = ((AbstractC1227e) gf3Var).currentAccount;
                i3 = ((AbstractC1227e) gf3Var).currentAccount;
                long m6219e = e7c.m6212h(i3).m6219e();
                ckbVar = ((AbstractC1227e) gf3Var).resourceProvider;
                fra fraVar = new fra(context, i2, m6219e, ckbVar, null);
                fraVar.m7851i2(m22156k, null);
                fraVar.m7862n2();
                fraVar.show();
                sy9 sy9Var = sy9VarArr[0];
                if (sy9Var != null) {
                    gf3Var.f22431N0 = null;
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
        gf3Var.getMessagesController().m5435x5(emojiStatus, tL_starGiftUnique);
        if (l != null) {
            C0988kn c0988kn = gf3Var.f22399G3;
            b29 b29Var = new b29();
            long longValue = l.longValue();
            b29Var.f4318g = longValue;
            b29Var.f4319h = longValue;
            c0988kn.m14243a(b29Var);
        }
        sy9 sy9Var2 = sy9VarArr[0];
        if (sy9Var2 != null) {
            gf3Var.f22431N0 = null;
            sy9Var2.dismiss();
        }
    }
}
