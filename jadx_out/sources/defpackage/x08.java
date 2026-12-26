package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x08 implements v8c {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ x08(y18 y18Var, zj zjVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, v08 v08Var) {
        this.e = y18Var;
        this.b = zjVar;
        this.c = tL_starGiftUnique;
        this.d = j;
        this.f = v08Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((y18) obj5).G0((zj) obj4, (TL_stars.TL_starGiftUnique) obj3, this.d, (v08) obj2, (TLRPC.TL_payments_paymentFormStarGift) obj);
                break;
            case 1:
                na9 na9Var = (na9) obj5;
                zj zjVar = (zj) obj4;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) obj;
                ((sd) obj2).dismiss();
                if (tL_payments_paymentFormStarGift != null) {
                    hqa hqaVar = new hqa(zjVar, tL_payments_paymentFormStarGift);
                    Context context = na9Var.getContext();
                    ckb ckbVar = na9Var.H0;
                    int i = na9Var.a;
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_starGiftUnique.title);
                    sb.append(" #");
                    String m = ws6.m(tL_starGiftUnique.num, ',', sb);
                    long j = this.d;
                    new jqa(context, ckbVar, tL_starGiftUnique, hqaVar, i, j, m, true, new jr4((Object) na9Var, (Object) tL_starGiftUnique, j, (byte) 5)).b();
                    break;
                }
                break;
            default:
                long longValue = ((Long) obj3).longValue();
                ((fra) obj5).e1(this.d, (TL_stars.starGiftDepositPayload) obj4, longValue, (jx0) obj, (ct4) obj2);
                break;
        }
    }

    public /* synthetic */ x08(na9 na9Var, sd sdVar, zj zjVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        this.e = na9Var;
        this.f = sdVar;
        this.b = zjVar;
        this.c = tL_starGiftUnique;
        this.d = j;
    }

    public /* synthetic */ x08(fra fraVar, long j, TL_stars.starGiftDepositPayload stargiftdepositpayload, Long l, ct4 ct4Var) {
        this.e = fraVar;
        this.d = j;
        this.b = stargiftdepositpayload;
        this.c = l;
        this.f = ct4Var;
    }
}
