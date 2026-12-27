package p000;

import android.content.Context;
import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r0c implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f61818a;

    /* renamed from: b */
    public final /* synthetic */ long f61819b;

    /* renamed from: c */
    public final /* synthetic */ Object f61820c;

    /* renamed from: d */
    public final /* synthetic */ Object f61821d;

    public /* synthetic */ r0c(Object obj, long j, TLObject tLObject, byte b) {
        this.f61818a = b;
        this.f61820c = obj;
        this.f61819b = j;
        this.f61821d = tLObject;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        ?? r0;
        byte b = this.f61818a;
        boolean z = true;
        long j = this.f61819b;
        Object obj2 = this.f61821d;
        Object obj3 = this.f61820c;
        switch (b) {
            case 0:
                d1c d1cVar = (d1c) obj3;
                w07 w07Var = (w07) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.Message message = w07Var.f78764k;
                message.summaryText = tL_textWithEntities;
                if (tL_textWithEntities == null) {
                    message.summarizedOpen = false;
                }
                d1cVar.getMessagesStorage().m24438a2(j, w07Var.f78764k);
                zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var, Boolean.TRUE);
                break;
            case 1:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                Long l = (Long) obj;
                AbstractC1097nl.m16800r((s23) obj2);
                if (!dataSettingsActivity.f52534W && System.currentTimeMillis() - j <= 120) {
                    z = false;
                }
                dataSettingsActivity.f52534W = z;
                dataSettingsActivity.f52536Y = l.longValue();
                dataSettingsActivity.f52535X = false;
                if (dataSettingsActivity.f52537a != null && (r0 = dataSettingsActivity.f52546s) >= 0) {
                    dataSettingsActivity.m19362s0(r0 == true ? 1 : 0);
                    break;
                }
                break;
            case 2:
                Runnable runnable = (Runnable) obj;
                ((DialogC1536sd) obj2).mo24549t(150L);
                gf3 gf3Var = ((de3) obj3).f12423b;
                Boolean bool = gf3Var.f22400H.bot_participant;
                if (bool != null && bool.booleanValue()) {
                    gf3Var.getMessagesController().m5349k(this.f61819b, gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.f22405I)), null, gf3Var, false, runnable, new C0243de(runnable, (byte) 11));
                    break;
                } else {
                    runnable.run();
                    break;
                }
                break;
            case 3:
                pr4 pr4Var = (pr4) obj3;
                pr4Var.m22033d(j).f43224c = (ArrayList) obj;
                pr4Var.m22035f(j, (TL_payments.TL_StarGiftAuctionState) obj2);
                break;
            case 4:
                ((v8c) obj2).mo82a(j == ((wz4) obj3).m29984l() ? (gz4) obj : null);
                break;
            case 5:
                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) obj2;
                ((ra7) obj3).run();
                if (!((Boolean) obj).booleanValue()) {
                    iq7.m12093g(j);
                    iq7.m12105s(2131749505, tL_messageActionStarGiftOnchainOffer.gift);
                    break;
                }
                break;
            case 6:
                String str = (String) obj2;
                vq7.m27749w((TL_stars.TL_starGiftUnique) obj3, ((Boolean) obj).booleanValue() ? s76.m24215a0(null, null, 2131749497, str, vq7.m27739m(j)) : s76.m24215a0(null, null, 2131749574, str));
                break;
            case 7:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj3).m20062F2((Context) obj2, j, (TL_payments.connectedBotStarRef) obj);
                break;
            default:
                fra fraVar = (fra) obj3;
                d97 d97Var = (d97) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < d97Var.f11979n4.f60667i2.m16924f()) {
                    yd1 m5171G0 = d97Var.m5171G0();
                    long j2 = this.f61819b;
                    m5171G0.m31486b(j2, tL_premium_boostsStatus, new t0c((Object) fraVar, (Object) tL_premium_boostsStatus, j2, (Object) d97Var, (byte) 8));
                    break;
                } else {
                    fraVar.f19455b2.setLoading(false);
                    fraVar.m7876v2(true);
                    break;
                }
        }
    }

    public /* synthetic */ r0c(Object obj, Object obj2, long j, byte b) {
        this.f61818a = b;
        this.f61820c = obj;
        this.f61821d = obj2;
        this.f61819b = j;
    }
}
