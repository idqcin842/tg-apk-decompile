package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bq7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f5957a = 1;

    /* renamed from: b */
    public final /* synthetic */ Context f5958b;

    /* renamed from: c */
    public final /* synthetic */ int f5959c;

    /* renamed from: d */
    public final /* synthetic */ s7e f5960d;

    /* renamed from: e */
    public final /* synthetic */ Object f5961e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f5962f;

    /* renamed from: g */
    public final /* synthetic */ Object f5963g;

    /* renamed from: h */
    public final /* synthetic */ Object f5964h;

    public /* synthetic */ bq7(Context context, int i, u2c u2cVar, k4d k4dVar, v25 v25Var, s7e s7eVar, q01 q01Var) {
        this.f5958b = context;
        this.f5959c = i;
        this.f5961e = u2cVar;
        this.f5962f = k4dVar;
        this.f5963g = v25Var;
        this.f5960d = s7eVar;
        this.f5964h = q01Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b;
        String m31752a0;
        String m31732M0;
        byte b2 = this.f5957a;
        Object obj2 = this.f5964h;
        Object obj3 = this.f5963g;
        TLObject tLObject = this.f5962f;
        Object obj4 = this.f5961e;
        switch (b2) {
            case 0:
                String str = (String) obj;
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, this.f5958b);
                dialogC1643ve.mo2231r(200L);
                nkd nkdVar = new nkd();
                ((String[]) obj4)[0] = str;
                nkdVar.match_code = str;
                nkdVar.url = ((crd) tLObject).url;
                ConnectionsManager.getInstance(this.f5959c).sendRequestTyped(nkdVar, new ExecutorC0388hc((byte) 0), new cs0(dialogC1643ve, (x35) obj3, (String) obj2, this.f5960d, (byte) 14));
                break;
            default:
                final u2c u2cVar = (u2c) obj4;
                k4d k4dVar = (k4d) tLObject;
                final v25 v25Var = (v25) obj3;
                final q01 q01Var = (q01) obj2;
                final long longValue = ((Long) obj).longValue();
                long j = k4dVar.fine;
                if (j <= 0) {
                    j = 0;
                }
                long max = Math.max(0L, u2cVar.amount - j);
                if (j > 0) {
                    b = 0;
                    m31752a0 = x96.m31752a0(null, null, 2131749411, ct7.m4126n(j), ct7.m4126n(max));
                } else {
                    b = 0;
                    m31752a0 = x96.m31752a0(null, null, 2131749409, ct7.m4126n(max));
                }
                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(m31752a0);
                if (j > 0) {
                    String m4126n = ct7.m4126n(j);
                    Object[] objArr = new Object[1];
                    objArr[b] = m4126n;
                    m31732M0 = x96.m31752a0(null, null, 2131749410, objArr);
                } else {
                    m31732M0 = x96.m31732M0(2131749413, null);
                }
                TL_wallet.walletOnchainGiftActionOfferCancel walletonchaingiftactionoffercancel = new TL_wallet.walletOnchainGiftActionOfferCancel();
                walletonchaingiftactionoffercancel.offer_address = u2cVar.offer_address;
                int i = walletonchaingiftactionoffercancel.flags;
                walletonchaingiftactionoffercancel.flags = i | 2;
                walletonchaingiftactionoffercancel.price = u2cVar.amount;
                walletonchaingiftactionoffercancel.refund_amount = max;
                long j2 = k4dVar.fine;
                if (j2 > 0) {
                    walletonchaingiftactionoffercancel.flags = i | 6;
                    walletonchaingiftactionoffercancel.fine = j2;
                }
                TL_stars.StarGift starGift = u2cVar.gift;
                v25Var.f77363h = walletonchaingiftactionoffercancel;
                v25Var.f77364i = starGift;
                final long j3 = u2cVar.offer_id;
                final boolean[] zArr = new boolean[1];
                ks7.m14813j(j3, Long.MAX_VALUE);
                final s7e s7eVar = this.f5960d;
                final Context context = this.f5958b;
                byte b3 = b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(b3, s7eVar, context);
                fs7 fs7Var = new fs7(zArr, j3, b3);
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                dialogC1643ve2.setOnDismissListener(fs7Var);
                dialogC1643ve2.f78612V = x96.m31732M0(2131749407, null);
                dialogC1643ve2.f78616X = m8854X2;
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                final int i2 = this.f5959c;
                alertDialog$Builder.m19728j(m31732M0, new InterfaceC1090ne() { // from class: gs7
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve3, int i3) {
                        v25 v25Var2 = v25Var;
                        long j4 = v25Var2.f77357b + longValue;
                        Context context2 = context;
                        int i4 = i2;
                        s7e s7eVar2 = s7eVar;
                        if (bs7.m2677U0(context2, i4, s7eVar2, j4, 2131749476)) {
                            ay0 m30060h = dialogC1643ve3.m30060h(i3, true, true);
                            m30060h.mo1745d();
                            u87 u87Var = new u87(new boolean[1], m30060h, dialogC1643ve3, (byte) 25);
                            zArr[0] = true;
                            HashSet hashSet = ks7.f38781b;
                            long j5 = j3;
                            hashSet.add(Long.valueOf(j5));
                            ks7.m14813j(j5, 300000L);
                            C1268c.m21461F(i4).m21538w0(v25Var2, new kd1(j5, u87Var, context2, i4, s7eVar2, q01Var), new ooe(u87Var, j5, u2cVar, (byte) 5), new RunnableC1398ou(j5, u87Var, (byte) 22));
                        }
                    }
                });
                alertDialog$Builder.m19733o();
                break;
        }
    }

    public /* synthetic */ bq7(Context context, String[] strArr, crd crdVar, int i, x35 x35Var, String str, s7e s7eVar) {
        this.f5958b = context;
        this.f5961e = strArr;
        this.f5962f = crdVar;
        this.f5959c = i;
        this.f5963g = x35Var;
        this.f5964h = str;
        this.f5960d = s7eVar;
    }
}
