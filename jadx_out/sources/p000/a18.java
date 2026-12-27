package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a18 extends c18 {

    /* renamed from: H */
    public int f103H;

    /* renamed from: I */
    public final /* synthetic */ y18 f104I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a18(y18 y18Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f104I = y18Var;
        this.f103H = 0;
    }

    @Override // p000.c18
    /* renamed from: a */
    public final void mo101a() {
        y18 y18Var = this.f104I;
        if (y18Var.getParentActivity() != null) {
            AbstractC1097nl.m16779m3(y18Var.getParentActivity(), y18Var.isLightStatusBar());
        }
        int actionBarButtonColor = getActionBarButtonColor();
        if (this.f103H != actionBarButtonColor) {
            ImageView imageView = y18Var.f85600K;
            if (imageView != null) {
                this.f103H = actionBarButtonColor;
                imageView.setColorFilter(new PorterDuffColorFilter(actionBarButtonColor, PorterDuff.Mode.SRC_IN));
            }
            ImageView imageView2 = y18Var.f85601L;
            if (imageView2 != null) {
                this.f103H = actionBarButtonColor;
                imageView2.setColorFilter(new PorterDuffColorFilter(actionBarButtonColor, PorterDuff.Mode.SRC_IN));
            }
        }
        y18Var.m31273K0();
        y18Var.m31267D0();
    }
}
