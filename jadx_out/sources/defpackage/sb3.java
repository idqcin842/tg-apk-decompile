package defpackage;

import android.os.Bundle;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sb3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd3 b;

    public /* synthetic */ sb3(vd3 vd3Var, byte b) {
        this.a = b;
        this.b = vd3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.a;
        vd3 vd3Var = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var = vd3Var.P0;
                if (!gf3Var.M || !gf3Var.u3().H()) {
                    gf3Var.S4(true, true);
                    break;
                } else {
                    gf3Var.F0.h();
                    break;
                }
                break;
            case 1:
                vd3Var.P0.F0.j(0L);
                break;
            case 2:
                Bundle bundle = new Bundle();
                gf3 gf3Var2 = vd3Var.P0;
                i = ((e) gf3Var2).currentAccount;
                bundle.putLong("dialog_id", e7c.h(i).e());
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                bundle.putInt("start_from", 9);
                gf3Var2.presentFragment(new ci6(bundle, null));
                break;
            default:
                Bundle bundle2 = new Bundle();
                gf3 gf3Var3 = vd3Var.P0;
                i2 = ((e) gf3Var3).currentAccount;
                bundle2.putLong("dialog_id", e7c.h(i2).e());
                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                gf3Var3.presentFragment(new ci6(bundle2, null));
                break;
        }
    }
}
