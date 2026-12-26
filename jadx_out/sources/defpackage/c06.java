package defpackage;

import android.view.View;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c06 implements pd, x39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q06 b;

    public /* synthetic */ c06(q06 q06Var, byte b) {
        this.a = b;
        this.b = q06Var;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        q06 q06Var = this.b;
        q06Var.j1.getOnItemClickListener().h(i, view);
        if (q06Var.Y1 != 19) {
            try {
                view.performHapticFeedback(0);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        q06 q06Var = this.b;
        switch (b) {
            case 0:
                q06Var.B2.presentFragment(new PremiumPreviewFragment(0, null));
                q06Var.dismiss();
                sdVar.dismiss();
                break;
            default:
                sdVar.dismiss();
                q06Var.U0();
                break;
        }
    }
}
