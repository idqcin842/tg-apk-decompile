package p000;

import android.content.Context;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rc3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62797a;

    /* renamed from: b */
    public final /* synthetic */ long f62798b;

    /* renamed from: c */
    public final /* synthetic */ Object f62799c;

    /* renamed from: d */
    public final /* synthetic */ Object f62800d;

    /* renamed from: e */
    public final /* synthetic */ Object f62801e;

    /* renamed from: f */
    public final /* synthetic */ Object f62802f;

    /* renamed from: h */
    public final /* synthetic */ Object f62803h;

    /* renamed from: n */
    public final /* synthetic */ Object f62804n;

    /* renamed from: r */
    public final /* synthetic */ Object f62805r;

    public /* synthetic */ rc3(gf3 gf3Var, DialogC1536sd dialogC1536sd, TLObject tLObject, TLRPC.User user, TLRPC.Chat chat, long j, TLRPC.TL_error tL_error, TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer) {
        this.f62797a = (byte) 0;
        this.f62799c = gf3Var;
        this.f62800d = dialogC1536sd;
        this.f62801e = tLObject;
        this.f62802f = user;
        this.f62803h = chat;
        this.f62798b = j;
        this.f62804n = tL_error;
        this.f62805r = tL_messages_checkHistoryImportPeer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62797a;
        Object obj = this.f62805r;
        Object obj2 = this.f62804n;
        Object obj3 = this.f62803h;
        Object obj4 = this.f62802f;
        Object obj5 = this.f62801e;
        Object obj6 = this.f62800d;
        Object obj7 = this.f62799c;
        switch (b) {
            case 0:
                ((gf3) obj7).m9175S3((DialogC1536sd) obj6, (TLObject) obj5, (TLRPC.User) obj4, (TLRPC.Chat) obj3, this.f62798b, (TLRPC.TL_error) obj2, (TLRPC.TL_messages_checkHistoryImportPeer) obj);
                break;
            case 1:
                Context context = (Context) obj6;
                ckb ckbVar = (ckb) obj5;
                p89 p89Var = new p89(context, ckbVar, this.f62798b, (byte[]) obj4);
                p89Var.m21584D0((TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) obj7);
                p89Var.f56492q1 = new j89((Runnable) obj3, (a01) obj2, context, ckbVar, (Runnable) obj);
                p89Var.show();
                break;
            case 2:
                fra fraVar = (fra) obj7;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                CharSequence charSequence = (CharSequence) obj;
                fraVar.getClass();
                ((jx0) obj4).mo3157c(false);
                ((DialogC1536sd) obj6).dismiss();
                if (!(((TLObject) obj5) instanceof TLRPC.TL_payments_paymentResult)) {
                    if (tL_error != null) {
                        if (!"BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                            fraVar.mo7852j().m44g0(tL_error, false);
                            break;
                        } else {
                            new iva(fraVar.getContext(), fraVar.f40306H0, this.f62798b, 16, null, new woa((Object) fraVar, (Object) charSequence, (byte) 3), 0L).show();
                            break;
                        }
                    }
                } else {
                    int i = 0;
                    while (i < tL_starGiftUnique.attributes.size()) {
                        if (tL_starGiftUnique.attributes.get(i) instanceof TL_stars.starGiftAttributeOriginalDetails) {
                            tL_starGiftUnique.attributes.remove(i);
                            i--;
                        }
                        i++;
                    }
                    TL_stars.SavedStarGift savedStarGift = fraVar.f19495w2;
                    fraVar.m7853j2(tL_starGiftUnique, savedStarGift != null ? savedStarGift.refunded : false, null, null);
                    AbstractC1097nl.m16739e3(new woa((Object) fraVar, (Object) tL_starGiftUnique, (byte) 2));
                    break;
                }
                break;
            case 3:
                d1c d1cVar = (d1c) obj7;
                w07 w07Var = (w07) obj6;
                sy0 sy0Var = (sy0) obj2;
                d1cVar.getClass();
                TLRPC.Message message = w07Var.f78764k;
                message.translatedToLanguage = (String) obj5;
                message.translatedText = tzb.m26219H0((TLRPC.TL_textWithEntities) obj4, (TLRPC.TL_textWithEntities) obj3);
                d1cVar.getMessagesStorage().m24438a2(sy0Var.f68569a, w07Var.f78764k);
                d1cVar.f10936N.remove(sy0Var);
                AbstractC1097nl.m16744f3((g88) obj, Math.max(0L, 400 - (System.currentTimeMillis() - this.f62798b)));
                break;
            default:
                ((WalletEngine2) obj7).lambda$prepareSend$53((byte[]) obj6, (String) obj5, this.f62798b, (byte[]) obj4, (byte[]) obj3, (String) obj2, (q8c) obj);
                break;
        }
    }

    public /* synthetic */ rc3(fra fraVar, jx0 jx0Var, DialogC1536sd dialogC1536sd, TLObject tLObject, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.TL_error tL_error, long j, CharSequence charSequence) {
        this.f62797a = (byte) 2;
        this.f62799c = fraVar;
        this.f62802f = jx0Var;
        this.f62800d = dialogC1536sd;
        this.f62801e = tLObject;
        this.f62803h = tL_starGiftUnique;
        this.f62804n = tL_error;
        this.f62798b = j;
        this.f62805r = charSequence;
    }

    public /* synthetic */ rc3(d1c d1cVar, w07 w07Var, String str, TLRPC.TL_textWithEntities tL_textWithEntities, TLRPC.TL_textWithEntities tL_textWithEntities2, sy0 sy0Var, g88 g88Var, long j) {
        this.f62797a = (byte) 3;
        this.f62799c = d1cVar;
        this.f62800d = w07Var;
        this.f62801e = str;
        this.f62802f = tL_textWithEntities;
        this.f62803h = tL_textWithEntities2;
        this.f62804n = sy0Var;
        this.f62805r = g88Var;
        this.f62798b = j;
    }

    public /* synthetic */ rc3(Object obj, Object obj2, Object obj3, long j, byte[] bArr, Object obj4, Object obj5, Object obj6, byte b) {
        this.f62797a = b;
        this.f62799c = obj;
        this.f62800d = obj2;
        this.f62801e = obj3;
        this.f62798b = j;
        this.f62802f = bArr;
        this.f62803h = obj4;
        this.f62804n = obj5;
        this.f62805r = obj6;
    }
}
