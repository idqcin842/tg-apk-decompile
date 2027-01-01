package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h38 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f25518a;

    /* renamed from: b */
    public final /* synthetic */ i38 f25519b;

    public /* synthetic */ h38(i38 i38Var, byte b) {
        this.f25518a = b;
        this.f25519b = i38Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int i;
        u38 u38Var;
        p38 p38Var;
        byte b = this.f25518a;
        i38 i38Var = this.f25519b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                p38 p38Var2 = i38Var.f29087e;
                TL_stars.StarGift starGift = num.intValue() == 0 ? null : (TL_stars.StarGift) p38Var2.f57833Q.get(num);
                p38Var2.f57831O = starGift;
                x38 x38Var = p38Var2.f57869t0;
                cb9 cb9Var = p38Var2.f57830N;
                if (starGift == null) {
                    if (cb9Var != null) {
                        cb9Var.m3316i();
                        p38Var2.f57830N = null;
                    }
                } else if (cb9Var == null || !cb9Var.m3318k(starGift.f52160id)) {
                    i = ((AbstractC1224e) x38Var).currentAccount;
                    cb9 cb9Var2 = new cb9(i, p38Var2.f57831O.f52160id, new h38(i38Var, (byte) 2));
                    cb9Var2.f8048x = true;
                    p38Var2.f57830N = cb9Var2;
                    cb9Var2.m3324q(false);
                }
                p38Var2.m22321e();
                (x38Var.f84647M.getCurrentPosition() == 1 ? x38Var.f84676n : x38Var.f84674h).m22320d();
                break;
            case 1:
                p38 p38Var3 = i38Var.f29087e;
                p38Var3.f57853h = ((Integer) obj).intValue();
                p38Var3.f57865r = null;
                p38Var3.f57867s = null;
                p38Var3.f57829M = null;
                p38Var3.m22326j(true);
                p38Var3.m22325i();
                p38Var3.m22322f(true);
                o38 o38Var = p38Var3.f57824H;
                if (o38Var != null) {
                    o38Var.invalidate();
                }
                x38 x38Var2 = p38Var3.f57869t0;
                p38 p38Var4 = x38Var2.f84676n;
                if (p38Var4 != null && (u38Var = p38Var4.f57840a) != null && (p38Var = x38Var2.f84674h) != null) {
                    u38Var.m28594a(p38Var.f57853h);
                    break;
                }
                break;
            default:
                i38Var.f29087e.m22320d();
                break;
        }
    }
}
