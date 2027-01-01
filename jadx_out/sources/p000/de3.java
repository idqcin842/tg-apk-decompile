package p000;

import android.content.Context;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class de3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11908a;

    /* renamed from: b */
    public final /* synthetic */ long f11909b;

    /* renamed from: c */
    public final /* synthetic */ Object f11910c;

    /* renamed from: d */
    public final /* synthetic */ Object f11911d;

    /* renamed from: e */
    public final /* synthetic */ Object f11912e;

    /* renamed from: f */
    public final /* synthetic */ Object f11913f;

    /* renamed from: h */
    public final /* synthetic */ Object f11914h;

    /* renamed from: n */
    public final /* synthetic */ Object f11915n;

    /* renamed from: r */
    public final /* synthetic */ Object f11916r;

    public /* synthetic */ de3(pg3 pg3Var, DialogC1643ve dialogC1643ve, TLObject tLObject, ioc iocVar, kjb kjbVar, long j, TLRPC.TL_error tL_error, mkd mkdVar) {
        this.f11908a = (byte) 0;
        this.f11910c = pg3Var;
        this.f11911d = dialogC1643ve;
        this.f11912e = tLObject;
        this.f11913f = iocVar;
        this.f11914h = kjbVar;
        this.f11909b = j;
        this.f11915n = tL_error;
        this.f11916r = mkdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11908a;
        Object obj = this.f11916r;
        Object obj2 = this.f11915n;
        Object obj3 = this.f11914h;
        Object obj4 = this.f11913f;
        Object obj5 = this.f11912e;
        Object obj6 = this.f11911d;
        Object obj7 = this.f11910c;
        switch (b) {
            case 0:
                ((pg3) obj7).m22921a4((DialogC1643ve) obj6, (TLObject) obj5, (ioc) obj4, (kjb) obj3, this.f11909b, (TLRPC.TL_error) obj2, (mkd) obj);
                break;
            case 1:
                Context context = (Context) obj6;
                s7e s7eVar = (s7e) obj5;
                v99 v99Var = new v99(context, s7eVar, this.f11909b, (byte[]) obj4);
                v99Var.m29990F0((kvc) obj7);
                v99Var.f78247t1 = new mj2((Runnable) obj3, (q01) obj2, context, s7eVar, (Runnable) obj);
                v99Var.show();
                break;
            case 2:
                xra xraVar = (xra) obj7;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                CharSequence charSequence = (CharSequence) obj;
                xraVar.getClass();
                ((ay0) obj4).mo1744c(false);
                ((DialogC1643ve) obj6).dismiss();
                if (!(((TLObject) obj5) instanceof y3d)) {
                    if (tL_error != null) {
                        if (!"BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                            xraVar.mo2686i().m24313g0(tL_error, false);
                            break;
                        } else {
                            new zva(xraVar.getContext(), xraVar.f6358K0, this.f11909b, 16, null, new mpa((Object) xraVar, (Object) charSequence, (byte) 3), 0L).show();
                            break;
                        }
                    }
                } else {
                    int i = 0;
                    while (i < tL_starGiftUnique.attributes.size()) {
                        if (tL_starGiftUnique.attributes.get(i) instanceof oec) {
                            tL_starGiftUnique.attributes.remove(i);
                            i--;
                        }
                        i++;
                    }
                    vac vacVar = xraVar.f87231C2;
                    xraVar.m32265o2(tL_starGiftUnique, vacVar != null ? vacVar.refunded : false, null, null);
                    AbstractC0361gm.m8909h3(new mpa((Object) xraVar, (Object) tL_starGiftUnique, (byte) 2));
                    break;
                }
                break;
            case 3:
                ape apeVar = (ape) obj7;
                h27 h27Var = (h27) obj6;
                kz0 kz0Var = (kz0) obj2;
                apeVar.getClass();
                TLRPC.Message message = h27Var.f25345k;
                message.translatedToLanguage = (String) obj5;
                message.translatedText = pne.m23146I0((TLRPC.TL_textWithEntities) obj4, (TLRPC.TL_textWithEntities) obj3);
                apeVar.getMessagesStorage().m10476d2(kz0Var.f39197a, h27Var.f25345k);
                apeVar.f2964R.remove(kz0Var);
                AbstractC0361gm.m8914i3((y98) obj, Math.max(0L, 400 - (System.currentTimeMillis() - this.f11909b)));
                break;
            default:
                ((WalletEngine2) obj7).lambda$prepareSend$53((byte[]) obj6, (String) obj5, this.f11909b, (byte[]) obj4, (byte[]) obj3, (String) obj2, (owe) obj);
                break;
        }
    }

    public /* synthetic */ de3(xra xraVar, ay0 ay0Var, DialogC1643ve dialogC1643ve, TLObject tLObject, TL_stars.TL_starGiftUnique tL_starGiftUnique, TLRPC.TL_error tL_error, long j, CharSequence charSequence) {
        this.f11908a = (byte) 2;
        this.f11910c = xraVar;
        this.f11913f = ay0Var;
        this.f11911d = dialogC1643ve;
        this.f11912e = tLObject;
        this.f11914h = tL_starGiftUnique;
        this.f11915n = tL_error;
        this.f11909b = j;
        this.f11916r = charSequence;
    }

    public /* synthetic */ de3(ape apeVar, h27 h27Var, String str, TLRPC.TL_textWithEntities tL_textWithEntities, TLRPC.TL_textWithEntities tL_textWithEntities2, kz0 kz0Var, y98 y98Var, long j) {
        this.f11908a = (byte) 3;
        this.f11910c = apeVar;
        this.f11911d = h27Var;
        this.f11912e = str;
        this.f11913f = tL_textWithEntities;
        this.f11914h = tL_textWithEntities2;
        this.f11915n = kz0Var;
        this.f11916r = y98Var;
        this.f11909b = j;
    }

    public /* synthetic */ de3(Object obj, Object obj2, Object obj3, long j, byte[] bArr, Object obj4, Object obj5, Object obj6, byte b) {
        this.f11908a = b;
        this.f11910c = obj;
        this.f11911d = obj2;
        this.f11912e = obj3;
        this.f11909b = j;
        this.f11913f = bArr;
        this.f11914h = obj4;
        this.f11915n = obj5;
        this.f11916r = obj6;
    }
}
