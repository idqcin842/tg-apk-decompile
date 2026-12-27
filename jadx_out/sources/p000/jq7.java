package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.io.Serializable;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jq7 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f34878a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f34879b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f34880c;

    /* renamed from: d */
    public final /* synthetic */ Context f34881d;

    /* renamed from: e */
    public final /* synthetic */ int f34882e;

    /* renamed from: f */
    public final /* synthetic */ ckb f34883f;

    /* renamed from: g */
    public final /* synthetic */ String f34884g;

    /* renamed from: h */
    public final /* synthetic */ Runnable f34885h;

    public /* synthetic */ jq7(long j, TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, ckb ckbVar, String str, qna qnaVar) {
        this.f34879b = j;
        this.f34880c = tL_starGiftUnique;
        this.f34881d = context;
        this.f34882e = i;
        this.f34883f = ckbVar;
        this.f34884g = str;
        this.f34885h = qnaVar;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f34878a;
        Runnable runnable = this.f34885h;
        switch (b) {
            case 0:
                qna qnaVar = (qna) runnable;
                ez4 ez4Var = (ez4) obj;
                Boolean bool = (Boolean) obj2;
                TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice = new TL_wallet.walletOnchainGiftActionChangePrice();
                EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f34880c;
                long j = tL_starGiftUnique.getResellAmount(enumC1801zj).f87424b;
                if (j > 0) {
                    walletonchaingiftactionchangeprice.flags |= 1;
                    walletonchaingiftactionchangeprice.old_price = j;
                }
                long j2 = this.f34879b;
                walletonchaingiftactionchangeprice.new_price = j2;
                ez4Var.f16956h = walletonchaingiftactionchangeprice;
                ez4Var.f16957i = tL_starGiftUnique;
                Context context = this.f34881d;
                int i = this.f34882e;
                ckb ckbVar = this.f34883f;
                zp7 zp7Var = new zp7(context, i, tL_starGiftUnique, ckbVar);
                String m24195M0 = s76.m24195M0(2131750216, null);
                String m27739m = vq7.m27739m(j2);
                String str = this.f34884g;
                zp7Var.m32573b1(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749607, str, m27739m)), m24195M0);
                String m24195M02 = s76.m24195M0(2131749489, null);
                SpannableStringBuilder m27740n = vq7.m27740n(j2);
                qfb qfbVar = zp7Var.f91112U1;
                qfbVar.m22657g(m24195M02, m27740n, null, null);
                vq7.m27729c(zp7Var, j2, vq7.m27734h(tL_starGiftUnique), ckbVar);
                qfbVar.m22657g(s76.m24195M0(2131749494, null), vq7.m27737k(ez4Var.f16950b), null, null);
                zp7Var.m32570Y0(s76.m24195M0(2131750216, null));
                zp7Var.f91129l2 = 2131749569;
                zp7Var.m32571Z0(ez4Var);
                zp7Var.m32569X0(new RunnableC1743xz((Object) qnaVar, (Object) tL_starGiftUnique, (Serializable) str, i, j2, (byte) 10), new r0c((Object) tL_starGiftUnique, (Object) str, j2, (byte) 6), new kq7(context, i, ckbVar, zp7Var, bool, (byte) 2));
                zp7Var.show();
                break;
            default:
                qna qnaVar2 = (qna) runnable;
                ez4 ez4Var2 = (ez4) obj;
                Boolean bool2 = (Boolean) obj2;
                TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice2 = new TL_wallet.walletOnchainGiftActionChangePrice();
                long j3 = this.f34879b;
                walletonchaingiftactionchangeprice2.new_price = j3;
                ez4Var2.f16956h = walletonchaingiftactionchangeprice2;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.f34880c;
                ez4Var2.f16957i = tL_starGiftUnique2;
                Context context2 = this.f34881d;
                int i2 = this.f34882e;
                byte b2 = 1;
                ckb ckbVar2 = this.f34883f;
                zp7 zp7Var2 = new zp7(context2, i2, tL_starGiftUnique2, ckbVar2);
                String m24195M03 = s76.m24195M0(bool2.booleanValue() ? 2131749483 : 2131749470, null);
                int i3 = bool2.booleanValue() ? 2131749482 : 2131749484;
                String m27739m2 = vq7.m27739m(j3);
                String str2 = this.f34884g;
                zp7Var2.m32573b1(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i3, str2, m27739m2)), m24195M03);
                String m24195M04 = s76.m24195M0(2131749489, null);
                SpannableStringBuilder m27740n2 = vq7.m27740n(j3);
                qfb qfbVar2 = zp7Var2.f91112U1;
                qfbVar2.m22657g(m24195M04, m27740n2, null, null);
                vq7.m27729c(zp7Var2, j3, vq7.m27734h(tL_starGiftUnique2), ckbVar2);
                qfbVar2.m22657g(s76.m24195M0(2131749494, null), vq7.m27737k(ez4Var2.f16950b), null, null);
                vq7.m27728b(zp7Var2, tL_starGiftUnique2);
                zp7Var2.m32572a1(s76.m24195M0(bool2.booleanValue() ? 2131749478 : 2131749481, null));
                zp7Var2.m32570Y0(s76.m24195M0(2131749485, null));
                zp7Var2.f91129l2 = 2131749569;
                zp7Var2.m32571Z0(ez4Var2);
                zp7Var2.m32569X0(new RunnableC1498re(qnaVar2, tL_starGiftUnique2, bool2, str2, i2, j3, (byte) 3), new gj7(tL_starGiftUnique2, bool2, str2, b2), new kq7(context2, i2, ckbVar2, zp7Var2, bool2, (byte) 3));
                zp7Var2.show();
                break;
        }
    }

    public /* synthetic */ jq7(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, Context context, int i, ckb ckbVar, String str, qna qnaVar) {
        this.f34880c = tL_starGiftUnique;
        this.f34879b = j;
        this.f34881d = context;
        this.f34882e = i;
        this.f34883f = ckbVar;
        this.f34884g = str;
        this.f34885h = qnaVar;
    }
}
