package p000;

import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p45 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f57975a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f57976b;

    /* renamed from: c */
    public final /* synthetic */ long f57977c;

    /* renamed from: d */
    public final /* synthetic */ Object f57978d;

    /* renamed from: e */
    public final /* synthetic */ Object f57979e;

    /* renamed from: f */
    public final /* synthetic */ Object f57980f;

    /* renamed from: g */
    public final /* synthetic */ TLObject f57981g;

    /* renamed from: h */
    public final /* synthetic */ Object f57982h;

    /* renamed from: i */
    public final /* synthetic */ Object f57983i;

    public /* synthetic */ p45(z45 z45Var, f45 f45Var, d8d d8dVar, khc khcVar, String str, byte[] bArr, long j, int i) {
        this.f57978d = z45Var;
        this.f57979e = f45Var;
        this.f57980f = d8dVar;
        this.f57981g = khcVar;
        this.f57982h = str;
        this.f57983i = bArr;
        this.f57977c = j;
        this.f57976b = i;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        switch (this.f57975a) {
            case 0:
                z45 z45Var = (z45) this.f57978d;
                f45 f45Var = (f45) this.f57979e;
                d8d d8dVar = (d8d) this.f57980f;
                khc khcVar = (khc) this.f57981g;
                String str = (String) this.f57982h;
                byte[] bArr = (byte[]) this.f57983i;
                long j = this.f57977c;
                int i = this.f57976b;
                x25 x25Var = (x25) obj;
                String str2 = (String) obj2;
                z45Var.getClass();
                if (x25Var != null && str2 == null) {
                    x25 m31503b = x25Var.m31503b();
                    Utilities.f52011e.m31119b(new up0(z45Var, d8dVar, khcVar, m31503b, str, bArr, new cc2(m31503b, f45Var, (byte) 25), j, i));
                    break;
                } else {
                    z45Var.f92287h = false;
                    if (str2 == null) {
                        str2 = "Recovery phrase is unavailable";
                    }
                    f45Var.mo80a(null, str2);
                    break;
                }
            default:
                xra xraVar = (xra) this.f57978d;
                a6a a6aVar = (a6a) this.f57979e;
                C1268c c1268c = (C1268c) this.f57980f;
                int i2 = this.f57976b;
                long j2 = this.f57977c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f57981g;
                lm2 lm2Var = (lm2) this.f57982h;
                m77 m77Var = (m77) this.f57983i;
                j4d j4dVar = (j4d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (j4dVar != null) {
                    if (c1268c.m21490C() >= j4dVar.amount) {
                        c1268c.m21523j(ra7.m25539w1(i2).m25713b2(Long.valueOf(j2)), c1268c.m21519g(tL_starGiftUnique), j4dVar, new dc9(xraVar, a6aVar, (byte) 16), new kd1(xraVar, lm2Var, tL_starGiftUnique, m77Var, i2, j2));
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742441, null);
                        alertDialog$Builder.f52302a.f78616X = x96.m31745V(null, null, 2131742440, C1268c.m21479t(j4dVar.amount, false));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131742439, null), null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131742283, null), new C0983ki(xraVar, i2, (byte) 22));
                        alertDialog$Builder.m19733o();
                        a6aVar.run();
                        break;
                    }
                } else {
                    xraVar.m32231U0().m24313g0(tL_error, false);
                    a6aVar.run();
                    break;
                }
        }
    }

    public /* synthetic */ p45(xra xraVar, a6a a6aVar, C1268c c1268c, int i, long j, TL_stars.TL_starGiftUnique tL_starGiftUnique, lm2 lm2Var, m77 m77Var) {
        this.f57978d = xraVar;
        this.f57979e = a6aVar;
        this.f57980f = c1268c;
        this.f57976b = i;
        this.f57977c = j;
        this.f57981g = tL_starGiftUnique;
        this.f57982h = lm2Var;
        this.f57983i = m77Var;
    }
}
