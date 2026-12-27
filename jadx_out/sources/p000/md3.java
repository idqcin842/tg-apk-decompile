package p000;

import android.content.Context;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md3 extends FragmentContextView {

    /* renamed from: X0 */
    public final /* synthetic */ byte f42059X0;

    /* renamed from: Y0 */
    public final /* synthetic */ gf3 f42060Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md3(gf3 gf3Var, Context context, gf3 gf3Var2, byte b) {
        super(context, gf3Var2, true);
        this.f42059X0 = b;
        switch (b) {
            case 1:
                this.f42060Y0 = gf3Var;
                super(context, gf3Var2, false);
                break;
            default:
                this.f42060Y0 = gf3Var;
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f42059X0;
        gf3 gf3Var = this.f42060Y0;
        switch (b) {
            case 0:
                gf3Var.f22422L1.m27647j(gf3Var.f22407I1, i == 0, true);
                break;
            default:
                gf3Var.f22422L1.m27647j(gf3Var.f22417K1, i == 0, true);
                break;
        }
    }
}
