package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class br3 extends bz3 {

    /* renamed from: X2 */
    public int f5995X2;

    /* renamed from: Y2 */
    public boolean f5996Y2;

    /* renamed from: Z2 */
    public boolean f5997Z2;

    /* renamed from: a3 */
    public final /* synthetic */ gr3 f5998a3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br3(gr3 gr3Var, AbstractC1224e abstractC1224e, boolean z, Context context, boolean z2, boolean z3, s7e s7eVar, boolean z4) {
        super(abstractC1224e, z, false, false, context, z2, null, null, z3, s7eVar, false, z4);
        this.f5998a3 = gr3Var;
    }

    @Override // p000.bz3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        gr3 gr3Var = this.f5998a3;
        int i = gr3Var.f23587O;
        if (i == 2 || i == 3) {
            gr3Var.mo9143h(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.bz3, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        gr3 gr3Var = this.f5998a3;
        if (gr3Var.mo9137b()) {
            int i6 = i4 - i2;
            if (!this.f5996Y2 && gr3Var.f23614y) {
                this.f5997Z2 = true;
            }
            if (this.f5997Z2 && (i5 = this.f5995X2) > 0 && i6 > 0 && i6 != i5) {
                setTranslationY(i6 - i5);
                tj8.m27903s(animate().translationY(0.0f), AbstractC0276eb.f14812w, 250L);
                this.f5997Z2 = false;
            }
            this.f5996Y2 = gr3Var.f23614y;
            this.f5995X2 = i6;
        }
    }
}
