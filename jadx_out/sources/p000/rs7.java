package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.io.Serializable;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rs7 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f67142a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f67143b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f67144c;

    /* renamed from: d */
    public final /* synthetic */ Context f67145d;

    /* renamed from: e */
    public final /* synthetic */ int f67146e;

    /* renamed from: f */
    public final /* synthetic */ s7e f67147f;

    /* renamed from: g */
    public final /* synthetic */ String f67148g;

    /* renamed from: h */
    public final /* synthetic */ Runnable f67149h;

    public /* synthetic */ rs7(long j, TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, s7e s7eVar, String str, foa foaVar) {
        this.f67143b = j;
        this.f67144c = tL_starGiftUnique;
        this.f67145d = context;
        this.f67146e = i;
        this.f67147f = s7eVar;
        this.f67148g = str;
        this.f67149h = foaVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f67142a;
        Runnable runnable = this.f67149h;
        switch (b) {
            case 0:
                foa foaVar = (foa) runnable;
                v25 v25Var = (v25) obj;
                Boolean bool = (Boolean) obj2;
                TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice = new TL_wallet.walletOnchainGiftActionChangePrice();
                EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f67144c;
                long j = tL_starGiftUnique.getResellAmount(enumC1499rk).f63221b;
                if (j > 0) {
                    walletonchaingiftactionchangeprice.flags |= 1;
                    walletonchaingiftactionchangeprice.old_price = j;
                }
                long j2 = this.f67143b;
                walletonchaingiftactionchangeprice.new_price = j2;
                v25Var.f77363h = walletonchaingiftactionchangeprice;
                v25Var.f77364i = tL_starGiftUnique;
                Context context = this.f67145d;
                int i = this.f67146e;
                s7e s7eVar = this.f67147f;
                bs7 bs7Var = new bs7(context, i, tL_starGiftUnique, s7eVar);
                String m31732M0 = x96.m31732M0(2131750142, null);
                String m4126n = ct7.m4126n(j2);
                String str = this.f67148g;
                bs7Var.m2685c1(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749517, str, m4126n)), m31732M0);
                String m31732M02 = x96.m31732M0(2131749396, null);
                SpannableStringBuilder m4127o = ct7.m4127o(j2);
                k3e k3eVar = bs7Var.f6071X1;
                k3eVar.m14055g(m31732M02, m4127o, null, null);
                ct7.m4115c(bs7Var, j2, ct7.m4120h(tL_starGiftUnique), s7eVar);
                k3eVar.m14055g(x96.m31732M0(2131749401, null), ct7.m4124l(v25Var.f77357b), null, null);
                bs7Var.m2682Z0(x96.m31732M0(2131750142, null));
                bs7Var.f6088o2 = 2131749476;
                bs7Var.m2683a1(v25Var);
                bs7Var.m2681Y0(new s00((Object) foaVar, (Object) tL_starGiftUnique, (Serializable) str, i, j2, (byte) 9), new ooe((Object) tL_starGiftUnique, (Object) str, j2, (byte) 6), new ps7(context, i, s7eVar, bs7Var, bool, (byte) 3));
                bs7Var.show();
                break;
            default:
                foa foaVar2 = (foa) runnable;
                v25 v25Var2 = (v25) obj;
                Boolean bool2 = (Boolean) obj2;
                TL_wallet.walletOnchainGiftActionChangePrice walletonchaingiftactionchangeprice2 = new TL_wallet.walletOnchainGiftActionChangePrice();
                long j3 = this.f67143b;
                walletonchaingiftactionchangeprice2.new_price = j3;
                v25Var2.f77363h = walletonchaingiftactionchangeprice2;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.f67144c;
                v25Var2.f77364i = tL_starGiftUnique2;
                Context context2 = this.f67145d;
                int i2 = this.f67146e;
                s7e s7eVar2 = this.f67147f;
                bs7 bs7Var2 = new bs7(context2, i2, tL_starGiftUnique2, s7eVar2);
                String m31732M03 = x96.m31732M0(bool2.booleanValue() ? 2131749390 : 2131749377, null);
                int i3 = bool2.booleanValue() ? 2131749389 : 2131749391;
                String m4126n2 = ct7.m4126n(j3);
                String str2 = this.f67148g;
                bs7Var2.m2685c1(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i3, str2, m4126n2)), m31732M03);
                String m31732M04 = x96.m31732M0(2131749396, null);
                SpannableStringBuilder m4127o2 = ct7.m4127o(j3);
                k3e k3eVar2 = bs7Var2.f6071X1;
                k3eVar2.m14055g(m31732M04, m4127o2, null, null);
                ct7.m4115c(bs7Var2, j3, ct7.m4120h(tL_starGiftUnique2), s7eVar2);
                k3eVar2.m14055g(x96.m31732M0(2131749401, null), ct7.m4124l(v25Var2.f77357b), null, null);
                ct7.m4114b(bs7Var2, tL_starGiftUnique2);
                bs7Var2.m2684b1(x96.m31732M0(bool2.booleanValue() ? 2131749385 : 2131749388, null));
                bs7Var2.m2682Z0(x96.m31732M0(2131749392, null));
                bs7Var2.f6088o2 = 2131749476;
                bs7Var2.m2683a1(v25Var2);
                bs7Var2.m2681Y0(new RunnableC1420pf(foaVar2, tL_starGiftUnique2, bool2, str2, i2, j3, (byte) 4), new m77((Object) tL_starGiftUnique2, (Object) bool2, (Object) str2, (byte) 2), new ps7(context2, i2, s7eVar2, bs7Var2, bool2, (byte) 2));
                bs7Var2.show();
                break;
        }
    }

    public /* synthetic */ rs7(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, Context context, int i, s7e s7eVar, String str, foa foaVar) {
        this.f67144c = tL_starGiftUnique;
        this.f67143b = j;
        this.f67145d = context;
        this.f67146e = i;
        this.f67147f = s7eVar;
        this.f67148g = str;
        this.f67149h = foaVar;
    }
}
