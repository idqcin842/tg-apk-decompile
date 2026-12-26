package defpackage;

import android.content.Context;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md3 extends FragmentContextView {
    public final /* synthetic */ byte X0;
    public final /* synthetic */ gf3 Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md3(gf3 gf3Var, Context context, gf3 gf3Var2, byte b) {
        super(context, gf3Var2, true);
        this.X0 = b;
        switch (b) {
            case 1:
                this.Y0 = gf3Var;
                super(context, gf3Var2, false);
                break;
            default:
                this.Y0 = gf3Var;
                break;
        }
    }

    @Override // org.telegram.ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.X0;
        gf3 gf3Var = this.Y0;
        switch (b) {
            case 0:
                gf3Var.L1.j(gf3Var.I1, i == 0, true);
                break;
            default:
                gf3Var.L1.j(gf3Var.K1, i == 0, true);
                break;
        }
    }
}
