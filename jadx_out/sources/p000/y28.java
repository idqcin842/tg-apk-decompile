package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y28 extends a38 {

    /* renamed from: K */
    public int f88241K;

    /* renamed from: L */
    public final /* synthetic */ x38 f88242L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y28(x38 x38Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f88242L = x38Var;
        this.f88241K = 0;
    }

    @Override // p000.a38
    /* renamed from: a */
    public final void mo165a() {
        x38 x38Var = this.f88242L;
        if (x38Var.getParentActivity() != null) {
            AbstractC0361gm.m8949p3(x38Var.getParentActivity(), x38Var.isLightStatusBar());
        }
        int actionBarButtonColor = getActionBarButtonColor();
        if (this.f88241K != actionBarButtonColor) {
            ImageView imageView = x38Var.f84648N;
            if (imageView != null) {
                this.f88241K = actionBarButtonColor;
                imageView.setColorFilter(new PorterDuffColorFilter(actionBarButtonColor, PorterDuff.Mode.SRC_IN));
            }
            ImageView imageView2 = x38Var.f84649O;
            if (imageView2 != null) {
                this.f88241K = actionBarButtonColor;
                imageView2.setColorFilter(new PorterDuffColorFilter(actionBarButtonColor, PorterDuff.Mode.SRC_IN));
            }
        }
        x38Var.m31568S0();
        x38Var.m31562L0();
    }
}
