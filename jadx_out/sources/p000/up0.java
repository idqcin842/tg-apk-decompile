package p000;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class up0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76121a = 3;

    /* renamed from: b */
    public final /* synthetic */ long f76122b;

    /* renamed from: c */
    public final /* synthetic */ int f76123c;

    /* renamed from: d */
    public final /* synthetic */ Object f76124d;

    /* renamed from: e */
    public final /* synthetic */ Object f76125e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f76126f;

    /* renamed from: h */
    public final /* synthetic */ Object f76127h;

    /* renamed from: n */
    public final /* synthetic */ Object f76128n;

    /* renamed from: r */
    public final /* synthetic */ Object f76129r;

    /* renamed from: s */
    public final /* synthetic */ Object f76130s;

    public /* synthetic */ up0(DialogC1643ve dialogC1643ve, Context context, int i, long j, p1d p1dVar, File[] fileArr, s7e s7eVar, qr0 qr0Var, C1404p c1404p) {
        this.f76124d = dialogC1643ve;
        this.f76125e = context;
        this.f76123c = i;
        this.f76122b = j;
        this.f76126f = p1dVar;
        this.f76127h = fileArr;
        this.f76128n = s7eVar;
        this.f76129r = qr0Var;
        this.f76130s = c1404p;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0054  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String m33681h;
        w45 w45Var;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        byte b = this.f76121a;
        Object obj = this.f76130s;
        Object obj2 = this.f76129r;
        Object obj3 = this.f76127h;
        Object obj4 = this.f76128n;
        Object obj5 = this.f76125e;
        TLObject tLObject = this.f76126f;
        Object obj6 = this.f76124d;
        switch (b) {
            case 0:
                ((DialogC1643ve) obj6).dismiss();
                new bq0((Context) obj5, this.f76123c, this.f76122b, (p1d) tLObject, ((File[]) obj3)[0], null, (s7e) obj4, (qr0) obj2, (C1404p) obj).show();
                break;
            case 1:
                z45 z45Var = (z45) obj6;
                d8d d8dVar = (d8d) obj5;
                khc khcVar = (khc) tLObject;
                x25 x25Var = (x25) obj3;
                String str = (String) obj4;
                byte[] bArr = (byte[]) obj2;
                cc2 cc2Var = (cc2) obj;
                z45Var.getClass();
                try {
                } catch (Exception e) {
                    e = e;
                }
                try {
                    JSONObject m33679f = z45.m33679f(x25Var, d8dVar.session, str, bArr, khcVar.body, z45Var.f92285f.getCurrentTime());
                    x25Var = x25Var;
                    m33681h = null;
                    w45Var = new w45(d8dVar, khcVar, m33679f, str, bArr);
                } catch (Exception e2) {
                    e = e2;
                    x25Var = x25Var;
                    m33681h = z45.m33681h("decode request", e);
                    w45Var = null;
                    AbstractC0361gm.m8909h3(new RunnableC0281eg(z45Var, w45Var, cc2Var, m33681h, this.f76122b, this.f76123c, x25Var, (byte) 1));
                    return;
                }
                AbstractC0361gm.m8909h3(new RunnableC0281eg(z45Var, w45Var, cc2Var, m33681h, this.f76122b, this.f76123c, x25Var, (byte) 1));
            case 2:
                C0381h5 c0381h5 = (C0381h5) obj3;
                zu5 zu5Var = (zu5) obj4;
                Context context = (Context) obj5;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                u6c u6cVar = (u6c) obj;
                try {
                    ((DialogC1643ve) obj6).dismiss();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                if (tLObject != null) {
                    m5d m5dVar = (m5d) tLObject;
                    if (m5dVar.peers.size() != 1) {
                        av5.f3302B1 = m5dVar.peers;
                        long j = this.f76122b;
                        av5.f3304D1 = j;
                        av5.f3303C1 = SystemClock.elapsedRealtime();
                        int i = c0381h5.f25818a;
                        av5.f3305E1 = i;
                        ra7.m25539w1(i).m25764j4(m5dVar.chats, false);
                        ra7.m25539w1(c0381h5.f25818a).m25805q4(m5dVar.users, false);
                        av5.m1624B0(context, j, m5dVar.peers, abstractC1224e, this.f76123c, u6cVar, zu5Var);
                        break;
                    } else {
                        zu5Var.mo1980a(ra7.m25539w1(c0381h5.f25818a).m25785n1(h27.m9636G1(m5dVar.peers.get(0))), false, false, false);
                        break;
                    }
                }
                break;
            default:
                Context context2 = (Context) obj5;
                s7e s7eVar = (s7e) obj4;
                q01 q01Var = (q01) obj3;
                Boolean bool = (Boolean) obj2;
                us7 us7Var = (us7) obj;
                ((twe) obj6).mo153a(Boolean.FALSE);
                boolean z = tLObject instanceof c5d;
                int i2 = this.f76123c;
                if (z) {
                    c5d c5dVar = (c5d) tLObject;
                    ra7.m25539w1(i2).m25805q4(c5dVar.users, false);
                    ra7.m25539w1(i2).m25764j4(c5dVar.chats, false);
                    TL_stars.StarGift starGift = c5dVar.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                        if (tL_starGiftUnique == null) {
                            hua.m11078v(i2, false).m11105b0(tL_starGiftUnique);
                            mb9.m16277v0(i2, tL_starGiftUnique);
                            if (!ct7.m4128p(tL_starGiftUnique)) {
                                ct7.m4133u(context2, s7eVar, x96.m31732M0(ct7.m4118f(bool, 2131749512, 2131749511, 2131749511), null), bool);
                                break;
                            } else {
                                long j2 = tL_starGiftUnique.getResellAmount(EnumC1499rk.f66614b).f63221b;
                                if (j2 > 0) {
                                    long j3 = this.f76122b;
                                    if (j2 != j3) {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context2);
                                        String m31732M0 = x96.m31732M0(2131749477, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M0;
                                        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749478, ct7.m4122j(tL_starGiftUnique), ct7.m4123k(j3), ct7.m4123k(j2)));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        alertDialog$Builder.m19728j(x96.m31752a0(null, null, 2131749479, ct7.m4123k(j2)), new tf6(us7Var, tL_starGiftUnique, (byte) 14));
                                        alertDialog$Builder.m19733o();
                                        break;
                                    }
                                }
                                ct7.m4134v(context2, i2, s7eVar, q01Var, "STARGIFT_ONCHAIN_PRICE_CHANGED", bool);
                                break;
                            }
                        } else {
                            ct7.m4134v(context2, i2, s7eVar, q01Var, "STARGIFT_ONCHAIN_PRICE_CHANGED", bool);
                            break;
                        }
                    }
                }
                tL_starGiftUnique = null;
                if (tL_starGiftUnique == null) {
                }
        }
    }

    public /* synthetic */ up0(DialogC1643ve dialogC1643ve, TLObject tLObject, C0381h5 c0381h5, zu5 zu5Var, long j, Context context, AbstractC1224e abstractC1224e, int i, u6c u6cVar) {
        this.f76124d = dialogC1643ve;
        this.f76126f = tLObject;
        this.f76127h = c0381h5;
        this.f76128n = zu5Var;
        this.f76122b = j;
        this.f76125e = context;
        this.f76129r = abstractC1224e;
        this.f76123c = i;
        this.f76130s = u6cVar;
    }

    public /* synthetic */ up0(z45 z45Var, d8d d8dVar, khc khcVar, x25 x25Var, String str, byte[] bArr, cc2 cc2Var, long j, int i) {
        this.f76124d = z45Var;
        this.f76125e = d8dVar;
        this.f76126f = khcVar;
        this.f76127h = x25Var;
        this.f76128n = str;
        this.f76129r = bArr;
        this.f76130s = cc2Var;
        this.f76122b = j;
        this.f76123c = i;
    }

    public /* synthetic */ up0(twe tweVar, TLObject tLObject, int i, Context context, s7e s7eVar, q01 q01Var, Boolean bool, long j, us7 us7Var) {
        this.f76124d = tweVar;
        this.f76126f = tLObject;
        this.f76123c = i;
        this.f76125e = context;
        this.f76128n = s7eVar;
        this.f76127h = q01Var;
        this.f76129r = bool;
        this.f76122b = j;
        this.f76130s = us7Var;
    }
}
