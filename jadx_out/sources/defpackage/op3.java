package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class op3 extends xx3 {
    public int V2;
    public boolean W2;
    public boolean X2;
    public final /* synthetic */ tp3 Y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public op3(tp3 tp3Var, e eVar, boolean z, Context context, boolean z2, boolean z3, ckb ckbVar, boolean z4) {
        super(eVar, z, false, false, context, z2, null, null, z3, ckbVar, false, z4);
        this.Y2 = tp3Var;
    }

    @Override // defpackage.xx3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        tp3 tp3Var = this.Y2;
        int i = tp3Var.L;
        if (i == 2 || i == 3) {
            tp3Var.h(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.xx3, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        tp3 tp3Var = this.Y2;
        if (tp3Var.b()) {
            int i6 = i4 - i2;
            if (!this.W2 && tp3Var.y) {
                this.X2 = true;
            }
            if (this.X2 && (i5 = this.V2) > 0 && i6 > 0 && i6 != i5) {
                setTranslationY(i6 - i5);
                bi8.r(animate().translationY(0.0f), fb.w, 250L);
                this.X2 = false;
            }
            this.W2 = tp3Var.y;
            this.V2 = i6;
        }
    }
}
