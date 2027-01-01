package p000;

import android.os.Bundle;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15192a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f15193b;

    public /* synthetic */ ed3(gf3 gf3Var, byte b) {
        this.f15192a = b;
        this.f15193b = gf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.f15192a;
        gf3 gf3Var = this.f15193b;
        switch (b) {
            case 0:
                pg3 pg3Var = gf3Var.f22262S0;
                if (!pg3Var.f59069P || !pg3Var.m22840C3().m28494H()) {
                    pg3Var.m22922a5(true, true);
                    break;
                } else {
                    pg3Var.f59035I0.m18570h();
                    break;
                }
                break;
            case 1:
                gf3Var.f22262S0.f59035I0.m18572j(0L);
                break;
            case 2:
                Bundle bundle = new Bundle();
                pg3 pg3Var2 = gf3Var.f22262S0;
                i = ((AbstractC1224e) pg3Var2).currentAccount;
                bundle.putLong("dialog_id", sue.m27337h(i).m27344e());
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                bundle.putInt("start_from", 9);
                pg3Var2.presentFragment(new mk6(bundle, null));
                break;
            default:
                Bundle bundle2 = new Bundle();
                pg3 pg3Var3 = gf3Var.f22262S0;
                i2 = ((AbstractC1224e) pg3Var3).currentAccount;
                bundle2.putLong("dialog_id", sue.m27337h(i2).m27344e());
                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                pg3Var3.presentFragment(new mk6(bundle2, null));
                break;
        }
    }
}
