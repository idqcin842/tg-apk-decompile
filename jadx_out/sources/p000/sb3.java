package p000;

import android.os.Bundle;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sb3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66054a;

    /* renamed from: b */
    public final /* synthetic */ vd3 f66055b;

    public /* synthetic */ sb3(vd3 vd3Var, byte b) {
        this.f66054a = b;
        this.f66055b = vd3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.f66054a;
        vd3 vd3Var = this.f66055b;
        switch (b) {
            case 0:
                gf3 gf3Var = vd3Var.f75777P0;
                if (!gf3Var.f22425M || !gf3Var.m9257u3().m21403H()) {
                    gf3Var.m9176S4(true, true);
                    break;
                } else {
                    gf3Var.f22391F0.m2594h();
                    break;
                }
                break;
            case 1:
                vd3Var.f75777P0.f22391F0.m2596j(0L);
                break;
            case 2:
                Bundle bundle = new Bundle();
                gf3 gf3Var2 = vd3Var.f75777P0;
                i = ((AbstractC1227e) gf3Var2).currentAccount;
                bundle.putLong("dialog_id", e7c.m6212h(i).m6219e());
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                bundle.putInt("start_from", 9);
                gf3Var2.presentFragment(new ci6(bundle, null));
                break;
            default:
                Bundle bundle2 = new Bundle();
                gf3 gf3Var3 = vd3Var.f75777P0;
                i2 = ((AbstractC1227e) gf3Var3).currentAccount;
                bundle2.putLong("dialog_id", e7c.m6212h(i2).m6219e());
                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                gf3Var3.presentFragment(new ci6(bundle2, null));
                break;
        }
    }
}
