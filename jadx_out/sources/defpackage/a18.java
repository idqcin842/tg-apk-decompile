package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a18 extends c18 {
    public int H;
    public final /* synthetic */ y18 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a18(y18 y18Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.I = y18Var;
        this.H = 0;
    }

    @Override // defpackage.c18
    public final void a() {
        y18 y18Var = this.I;
        if (y18Var.getParentActivity() != null) {
            nl.m3(y18Var.getParentActivity(), y18Var.isLightStatusBar());
        }
        int actionBarButtonColor = getActionBarButtonColor();
        if (this.H != actionBarButtonColor) {
            ImageView imageView = y18Var.K;
            if (imageView != null) {
                this.H = actionBarButtonColor;
                imageView.setColorFilter(new PorterDuffColorFilter(actionBarButtonColor, PorterDuff.Mode.SRC_IN));
            }
            ImageView imageView2 = y18Var.L;
            if (imageView2 != null) {
                this.H = actionBarButtonColor;
                imageView2.setColorFilter(new PorterDuffColorFilter(actionBarButtonColor, PorterDuff.Mode.SRC_IN));
            }
        }
        y18Var.K0();
        y18Var.D0();
    }
}
