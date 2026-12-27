package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x08 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f82177a = 2;

    /* renamed from: b */
    public final /* synthetic */ Object f82178b;

    /* renamed from: c */
    public final /* synthetic */ Object f82179c;

    /* renamed from: d */
    public final /* synthetic */ long f82180d;

    /* renamed from: e */
    public final /* synthetic */ Object f82181e;

    /* renamed from: f */
    public final /* synthetic */ Object f82182f;

    public /* synthetic */ x08(y18 y18Var, EnumC1801zj enumC1801zj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, v08 v08Var) {
        this.f82181e = y18Var;
        this.f82178b = enumC1801zj;
        this.f82179c = tL_starGiftUnique;
        this.f82180d = j;
        this.f82182f = v08Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f82177a;
        Object obj2 = this.f82182f;
        Object obj3 = this.f82179c;
        Object obj4 = this.f82178b;
        Object obj5 = this.f82181e;
        switch (b) {
            case 0:
                ((y18) obj5).m31269G0((EnumC1801zj) obj4, (TL_stars.TL_starGiftUnique) obj3, this.f82180d, (v08) obj2, (TLRPC.TL_payments_paymentFormStarGift) obj);
                break;
            case 1:
                na9 na9Var = (na9) obj5;
                EnumC1801zj enumC1801zj = (EnumC1801zj) obj4;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) obj;
                ((DialogC1536sd) obj2).dismiss();
                if (tL_payments_paymentFormStarGift != null) {
                    hqa hqaVar = new hqa(enumC1801zj, tL_payments_paymentFormStarGift);
                    Context context = na9Var.getContext();
                    ckb ckbVar = na9Var.f40306H0;
                    int i = na9Var.f40343a;
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_starGiftUnique.title);
                    sb.append(" #");
                    String m29755m = ws6.m29755m(tL_starGiftUnique.num, ',', sb);
                    long j = this.f82180d;
                    new jqa(context, ckbVar, tL_starGiftUnique, hqaVar, i, j, m29755m, true, new jr4((Object) na9Var, (Object) tL_starGiftUnique, j, (byte) 5)).m13510b();
                    break;
                }
                break;
            default:
                long longValue = ((Long) obj3).longValue();
                ((fra) obj5).m7846e1(this.f82180d, (TL_stars.starGiftDepositPayload) obj4, longValue, (jx0) obj, (ct4) obj2);
                break;
        }
    }

    public /* synthetic */ x08(na9 na9Var, DialogC1536sd dialogC1536sd, EnumC1801zj enumC1801zj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        this.f82181e = na9Var;
        this.f82182f = dialogC1536sd;
        this.f82178b = enumC1801zj;
        this.f82179c = tL_starGiftUnique;
        this.f82180d = j;
    }

    public /* synthetic */ x08(fra fraVar, long j, TL_stars.starGiftDepositPayload stargiftdepositpayload, Long l, ct4 ct4Var) {
        this.f82181e = fraVar;
        this.f82180d = j;
        this.f82178b = stargiftdepositpayload;
        this.f82179c = l;
        this.f82182f = ct4Var;
    }
}
