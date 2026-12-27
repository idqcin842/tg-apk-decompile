package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class op3 extends xx3 {

    /* renamed from: V2 */
    public int f49669V2;

    /* renamed from: W2 */
    public boolean f49670W2;

    /* renamed from: X2 */
    public boolean f49671X2;

    /* renamed from: Y2 */
    public final /* synthetic */ tp3 f49672Y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public op3(tp3 tp3Var, AbstractC1227e abstractC1227e, boolean z, Context context, boolean z2, boolean z3, ckb ckbVar, boolean z4) {
        super(abstractC1227e, z, false, false, context, z2, null, null, z3, ckbVar, false, z4);
        this.f49672Y2 = tp3Var;
    }

    @Override // p000.xx3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        tp3 tp3Var = this.f49672Y2;
        int i = tp3Var.f71036L;
        if (i == 2 || i == 3) {
            tp3Var.mo11534h(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.xx3, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        tp3 tp3Var = this.f49672Y2;
        if (tp3Var.mo11533b()) {
            int i6 = i4 - i2;
            if (!this.f49670W2 && tp3Var.f71063y) {
                this.f49671X2 = true;
            }
            if (this.f49671X2 && (i5 = this.f49669V2) > 0 && i6 > 0 && i6 != i5) {
                setTranslationY(i6 - i5);
                bi8.m2829r(animate().translationY(0.0f), AbstractC0313fb.f17928w, 250L);
                this.f49671X2 = false;
            }
            this.f49670W2 = tp3Var.f71063y;
            this.f49669V2 = i6;
        }
    }
}
