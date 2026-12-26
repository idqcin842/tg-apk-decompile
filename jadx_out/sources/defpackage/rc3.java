package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rc3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;

    public /* synthetic */ rc3(gf3 gf3Var, sd sdVar, TLObject tLObject, TLRPC.User user, TLRPC.Chat chat, long j, TLRPC.TL_error tL_error, TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer) {
        this.a = (byte) 0;
        this.c = gf3Var;
        this.d = sdVar;
        this.e = tLObject;
        this.f = user;
        this.h = chat;
        this.b = j;
        this.n = tL_error;
        this.r = tL_messages_checkHistoryImportPeer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.r;
        Object obj2 = this.n;
        Object obj3 = this.h;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                ((gf3) obj7).S3((sd) obj6, (TLObject) obj5, (TLRPC.User) obj4, (TLRPC.Chat) obj3, this.b, (TLRPC.TL_error) obj2, (TLRPC.TL_messages_checkHistoryImportPeer) obj);
                break;
            case 1:
                Context context = (Context) obj6;
                ckb ckbVar = (ckb) obj5;
                p89 p89Var = new p89(context, ckbVar, this.b, (byte[]) obj4);
                p89Var.D0((TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) obj7);
                p89Var.q1 = new j89((Runnable) obj3, (a01) obj2, context, ckbVar, (Runnable) obj);
                p89Var.show();
                break;
            case 2:
                fra fraVar = (fra) obj7;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                CharSequence charSequence = (CharSequence) obj;
                fraVar.getClass();
                ((jx0) obj4).c(false);
                ((sd) obj6).dismiss();
                if (!(((TLObject) obj5) instanceof TLRPC.TL_payments_paymentResult)) {
                    if (tL_error != null) {
                        if (!"BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                            fraVar.j().g0(tL_error, false);
                            break;
                        } else {
                            new iva(fraVar.getContext(), fraVar.H0, this.b, 16, null, new woa((Object) fraVar, (Object) charSequence, (byte) 3), 0L).show();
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
                    TL_stars.SavedStarGift savedStarGift = fraVar.w2;
                    fraVar.j2(tL_starGiftUnique, savedStarGift != null ? savedStarGift.refunded : false, null, null);
                    nl.e3(new woa((Object) fraVar, (Object) tL_starGiftUnique, (byte) 2));
                    break;
                }
                break;
            case 3:
                d1c d1cVar = (d1c) obj7;
                w07 w07Var = (w07) obj6;
                sy0 sy0Var = (sy0) obj2;
                d1cVar.getClass();
                TLRPC.Message message = w07Var.k;
                message.translatedToLanguage = (String) obj5;
                message.translatedText = tzb.H0((TLRPC.TL_textWithEntities) obj4, (TLRPC.TL_textWithEntities) obj3);
                d1cVar.getMessagesStorage().a2(sy0Var.a, w07Var.k);
                d1cVar.N.remove(sy0Var);
                nl.f3((g88) obj, Math.max(0L, 400 - (System.currentTimeMillis() - this.b)));
                break;
            default:
                ((WalletEngine2) obj7).lambda$prepareSend$53((byte[]) obj6, (String) obj5, this.b, (byte[]) obj4, (byte[]) obj3, (String) obj2, (q8c) obj);
                break;
        }
    }

    public /* synthetic */ rc3(fra fraVar, jx0 jx0Var, sd sdVar, TLObject tLObject, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.TL_error tL_error, long j, CharSequence charSequence) {
        this.a = (byte) 2;
        this.c = fraVar;
        this.f = jx0Var;
        this.d = sdVar;
        this.e = tLObject;
        this.h = tL_starGiftUnique;
        this.n = tL_error;
        this.b = j;
        this.r = charSequence;
    }

    public /* synthetic */ rc3(d1c d1cVar, w07 w07Var, String str, TLRPC.TL_textWithEntities tL_textWithEntities, TLRPC.TL_textWithEntities tL_textWithEntities2, sy0 sy0Var, g88 g88Var, long j) {
        this.a = (byte) 3;
        this.c = d1cVar;
        this.d = w07Var;
        this.e = str;
        this.f = tL_textWithEntities;
        this.h = tL_textWithEntities2;
        this.n = sy0Var;
        this.r = g88Var;
        this.b = j;
    }

    public /* synthetic */ rc3(Object obj, Object obj2, Object obj3, long j, byte[] bArr, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = j;
        this.f = bArr;
        this.h = obj4;
        this.n = obj5;
        this.r = obj6;
    }
}
