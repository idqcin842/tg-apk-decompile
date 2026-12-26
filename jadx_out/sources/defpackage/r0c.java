package defpackage;

import android.content.Context;
import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r0c implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r0c(Object obj, long j, TLObject tLObject, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = tLObject;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
    @Override // defpackage.v8c
    public final void a(Object obj) {
        ?? r0;
        byte b = this.a;
        boolean z = true;
        long j = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                d1c d1cVar = (d1c) obj3;
                w07 w07Var = (w07) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.Message message = w07Var.k;
                message.summaryText = tL_textWithEntities;
                if (tL_textWithEntities == null) {
                    message.summarizedOpen = false;
                }
                d1cVar.getMessagesStorage().a2(j, w07Var.k);
                zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var, Boolean.TRUE);
                break;
            case 1:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                Long l = (Long) obj;
                nl.r((s23) obj2);
                if (!dataSettingsActivity.W && System.currentTimeMillis() - j <= 120) {
                    z = false;
                }
                dataSettingsActivity.W = z;
                dataSettingsActivity.Y = l.longValue();
                dataSettingsActivity.X = false;
                if (dataSettingsActivity.a != null && (r0 = dataSettingsActivity.s) >= 0) {
                    dataSettingsActivity.s0(r0 == true ? 1 : 0);
                    break;
                }
                break;
            case 2:
                Runnable runnable = (Runnable) obj;
                ((sd) obj2).t(150L);
                gf3 gf3Var = ((de3) obj3).b;
                Boolean bool = gf3Var.H.bot_participant;
                if (bool != null && bool.booleanValue()) {
                    gf3Var.getMessagesController().k(this.b, gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.I)), null, gf3Var, false, runnable, new de(runnable, (byte) 11));
                    break;
                } else {
                    runnable.run();
                    break;
                }
                break;
            case 3:
                pr4 pr4Var = (pr4) obj3;
                pr4Var.d(j).c = (ArrayList) obj;
                pr4Var.f(j, (TL_payments.TL_StarGiftAuctionState) obj2);
                break;
            case 4:
                ((v8c) obj2).a(j == ((wz4) obj3).l() ? (gz4) obj : null);
                break;
            case 5:
                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) obj2;
                ((ra7) obj3).run();
                if (!((Boolean) obj).booleanValue()) {
                    iq7.g(j);
                    iq7.s(2131749505, tL_messageActionStarGiftOnchainOffer.gift);
                    break;
                }
                break;
            case 6:
                String str = (String) obj2;
                vq7.w((TL_stars.TL_starGiftUnique) obj3, ((Boolean) obj).booleanValue() ? s76.a0(null, null, 2131749497, str, vq7.m(j)) : s76.a0(null, null, 2131749574, str));
                break;
            case 7:
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj3).F2((Context) obj2, j, (TL_payments.connectedBotStarRef) obj);
                break;
            default:
                fra fraVar = (fra) obj3;
                d97 d97Var = (d97) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < d97Var.n4.i2.f()) {
                    yd1 G0 = d97Var.G0();
                    long j2 = this.b;
                    G0.b(j2, tL_premium_boostsStatus, new t0c((Object) fraVar, (Object) tL_premium_boostsStatus, j2, (Object) d97Var, (byte) 8));
                    break;
                } else {
                    fraVar.b2.setLoading(false);
                    fraVar.v2(true);
                    break;
                }
        }
    }

    public /* synthetic */ r0c(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
