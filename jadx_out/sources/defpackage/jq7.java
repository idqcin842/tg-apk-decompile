package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.io.Serializable;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jq7 implements o8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ TL_stars.TL_starGiftUnique c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ckb f;
    public final /* synthetic */ String g;
    public final /* synthetic */ Runnable h;

    public /* synthetic */ jq7(long j, TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, ckb ckbVar, String str, qna qnaVar) {
        this.b = j;
        this.c = tL_starGiftUnique;
        this.d = context;
        this.e = i;
        this.f = ckbVar;
        this.g = str;
        this.h = qnaVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        Runnable runnable = this.h;
        switch (b) {
            case 0:
                qna qnaVar = (qna) runnable;
                ez4 ez4Var = (ez4) obj;
                Boolean bool = (Boolean) obj2;
                TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice = new TL_wallet.walletOnchainGiftActionChangePrice();
                zj zjVar = zj.b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.c;
                long j = tL_starGiftUnique.getResellAmount(zjVar).b;
                if (j > 0) {
                    walletonchaingiftactionchangeprice.flags |= 1;
                    walletonchaingiftactionchangeprice.old_price = j;
                }
                long j2 = this.b;
                walletonchaingiftactionchangeprice.new_price = j2;
                ez4Var.h = walletonchaingiftactionchangeprice;
                ez4Var.i = tL_starGiftUnique;
                Context context = this.d;
                int i = this.e;
                ckb ckbVar = this.f;
                zp7 zp7Var = new zp7(context, i, tL_starGiftUnique, ckbVar);
                String M0 = s76.M0(2131750216, null);
                String m = vq7.m(j2);
                String str = this.g;
                zp7Var.b1(nl.U2(s76.a0(null, null, 2131749607, str, m)), M0);
                String M02 = s76.M0(2131749489, null);
                SpannableStringBuilder n = vq7.n(j2);
                qfb qfbVar = zp7Var.U1;
                qfbVar.g(M02, n, null, null);
                vq7.c(zp7Var, j2, vq7.h(tL_starGiftUnique), ckbVar);
                qfbVar.g(s76.M0(2131749494, null), vq7.k(ez4Var.b), null, null);
                zp7Var.Y0(s76.M0(2131750216, null));
                zp7Var.l2 = 2131749569;
                zp7Var.Z0(ez4Var);
                zp7Var.X0(new xz((Object) qnaVar, (Object) tL_starGiftUnique, (Serializable) str, i, j2, (byte) 10), new r0c((Object) tL_starGiftUnique, (Object) str, j2, (byte) 6), new kq7(context, i, ckbVar, zp7Var, bool, (byte) 2));
                zp7Var.show();
                break;
            default:
                qna qnaVar2 = (qna) runnable;
                ez4 ez4Var2 = (ez4) obj;
                Boolean bool2 = (Boolean) obj2;
                TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice2 = new TL_wallet.walletOnchainGiftActionChangePrice();
                long j3 = this.b;
                walletonchaingiftactionchangeprice2.new_price = j3;
                ez4Var2.h = walletonchaingiftactionchangeprice2;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.c;
                ez4Var2.i = tL_starGiftUnique2;
                Context context2 = this.d;
                int i2 = this.e;
                byte b2 = 1;
                ckb ckbVar2 = this.f;
                zp7 zp7Var2 = new zp7(context2, i2, tL_starGiftUnique2, ckbVar2);
                String M03 = s76.M0(bool2.booleanValue() ? 2131749483 : 2131749470, null);
                int i3 = bool2.booleanValue() ? 2131749482 : 2131749484;
                String m2 = vq7.m(j3);
                String str2 = this.g;
                zp7Var2.b1(nl.U2(s76.a0(null, null, i3, str2, m2)), M03);
                String M04 = s76.M0(2131749489, null);
                SpannableStringBuilder n2 = vq7.n(j3);
                qfb qfbVar2 = zp7Var2.U1;
                qfbVar2.g(M04, n2, null, null);
                vq7.c(zp7Var2, j3, vq7.h(tL_starGiftUnique2), ckbVar2);
                qfbVar2.g(s76.M0(2131749494, null), vq7.k(ez4Var2.b), null, null);
                vq7.b(zp7Var2, tL_starGiftUnique2);
                zp7Var2.a1(s76.M0(bool2.booleanValue() ? 2131749478 : 2131749481, null));
                zp7Var2.Y0(s76.M0(2131749485, null));
                zp7Var2.l2 = 2131749569;
                zp7Var2.Z0(ez4Var2);
                zp7Var2.X0(new re(qnaVar2, tL_starGiftUnique2, bool2, str2, i2, j3, (byte) 3), new gj7(tL_starGiftUnique2, bool2, str2, b2), new kq7(context2, i2, ckbVar2, zp7Var2, bool2, (byte) 3));
                zp7Var2.show();
                break;
        }
    }

    public /* synthetic */ jq7(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, Context context, int i, ckb ckbVar, String str, qna qnaVar) {
        this.c = tL_starGiftUnique;
        this.b = j;
        this.d = context;
        this.e = i;
        this.f = ckbVar;
        this.g = str;
        this.h = qnaVar;
    }
}
