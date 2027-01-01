package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls7 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f41476a = 0;

    /* renamed from: b */
    public final /* synthetic */ twe f41477b;

    /* renamed from: c */
    public final /* synthetic */ long f41478c;

    /* renamed from: d */
    public final /* synthetic */ long f41479d;

    /* renamed from: e */
    public final /* synthetic */ Context f41480e;

    /* renamed from: f */
    public final /* synthetic */ int f41481f;

    /* renamed from: g */
    public final /* synthetic */ s7e f41482g;

    /* renamed from: h */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f41483h;

    /* renamed from: i */
    public final /* synthetic */ long f41484i;

    /* renamed from: j */
    public final /* synthetic */ TLRPC.TL_textWithEntities f41485j;

    /* renamed from: k */
    public final /* synthetic */ boolean f41486k;

    /* renamed from: l */
    public final /* synthetic */ q01 f41487l;

    /* renamed from: m */
    public final /* synthetic */ Object f41488m;

    /* renamed from: n */
    public final /* synthetic */ Object f41489n;

    /* renamed from: o */
    public final /* synthetic */ Runnable f41490o;

    /* renamed from: p */
    public final /* synthetic */ Object f41491p;

    public /* synthetic */ ls7(twe tweVar, long j, long j2, Context context, int i, s7e s7eVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j3, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, q01 q01Var, Runnable runnable, Runnable runnable2, jr8 jr8Var, moa moaVar) {
        this.f41477b = tweVar;
        this.f41478c = j;
        this.f41479d = j2;
        this.f41480e = context;
        this.f41481f = i;
        this.f41482g = s7eVar;
        this.f41483h = tL_starGiftUnique;
        this.f41484i = j3;
        this.f41485j = tL_textWithEntities;
        this.f41486k = z;
        this.f41487l = q01Var;
        this.f41488m = runnable;
        this.f41489n = runnable2;
        this.f41490o = jr8Var;
        this.f41491p = moaVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f41476a;
        Object obj3 = this.f41491p;
        Runnable runnable = this.f41490o;
        Object obj4 = this.f41489n;
        Object obj5 = this.f41488m;
        long j = this.f41478c;
        switch (b) {
            case 0:
                bs7 bs7Var = (bs7) obj5;
                soa soaVar = (soa) obj4;
                toa toaVar = (toa) runnable;
                uoa uoaVar = (uoa) obj3;
                v25 v25Var = (v25) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                twe tweVar = this.f41477b;
                if (v25Var != null && v25Var.f77357b == j) {
                    tweVar.mo153a(v25Var);
                    break;
                } else {
                    tweVar.mo153a(null);
                    Context context = this.f41480e;
                    int i = this.f41481f;
                    s7e s7eVar = this.f41482g;
                    if (v25Var == null && (tL_error == null || !"STARGIFT_ONCHAIN_PRICE_CHANGED".equals(tL_error.text))) {
                        ct7.m4137y(context, i, s7eVar, bs7Var.mo2686i(), tL_error, this.f41484i);
                        break;
                    } else {
                        bs7Var.dismiss();
                        String m31732M0 = x96.m31732M0(2131749287, null);
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f41483h;
                        ct7.m4136x(tL_starGiftUnique, m31732M0, null);
                        ct7.m4117e(context, i, tL_starGiftUnique, this.f41479d, this.f41485j, this.f41486k, s7eVar, soaVar, this.f41487l, toaVar, uoaVar);
                        break;
                    }
                }
                break;
            default:
                Runnable runnable2 = (Runnable) obj5;
                Runnable runnable3 = (Runnable) obj4;
                jr8 jr8Var = (jr8) runnable;
                moa moaVar = (moa) obj3;
                Long l = (Long) obj;
                Boolean bool = Boolean.FALSE;
                twe tweVar2 = this.f41477b;
                tweVar2.mo153a(bool);
                long longValue = l.longValue();
                long j2 = this.f41479d;
                Context context2 = this.f41480e;
                int i2 = this.f41481f;
                s7e s7eVar2 = this.f41482g;
                if (longValue > 0 && l.longValue() + j >= 100000000 + j2) {
                    long longValue2 = l.longValue();
                    qs7 qs7Var = new qs7(context2, i2, this.f41483h, this.f41484i, this.f41485j, this.f41486k, s7eVar2, tweVar2, this.f41487l, runnable2, runnable3, jr8Var, moaVar);
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, context2);
                    String m31732M02 = x96.m31732M0(2131749165, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M02;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749166, x96.m31752a0(null, null, 2131749483, C1268c.m21481u(longValue2, false))));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131746309, null), new ir0(longValue2, tweVar2, i2, j2, qs7Var));
                    alertDialog$Builder.m19733o();
                    break;
                } else {
                    bs7.m2677U0(context2, i2, s7eVar2, j2, 2131749475);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ls7(long j, twe tweVar, bs7 bs7Var, TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, long j2, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, s7e s7eVar, soa soaVar, q01 q01Var, toa toaVar, uoa uoaVar, long j3) {
        this.f41478c = j;
        this.f41477b = tweVar;
        this.f41488m = bs7Var;
        this.f41483h = tL_starGiftUnique;
        this.f41480e = context;
        this.f41481f = i;
        this.f41479d = j2;
        this.f41485j = tL_textWithEntities;
        this.f41486k = z;
        this.f41482g = s7eVar;
        this.f41489n = soaVar;
        this.f41487l = q01Var;
        this.f41490o = toaVar;
        this.f41491p = uoaVar;
        this.f41484i = j3;
    }
}
