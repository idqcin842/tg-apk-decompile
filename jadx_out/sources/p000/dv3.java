package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dv3 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ boolean f13685a;

    /* renamed from: b */
    public final /* synthetic */ xx3 f13686b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv3(xx3 xx3Var, Context context, boolean z) {
        super(context);
        this.f13686b = xx3Var;
        this.f13685a = z;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        xx3 xx3Var = this.f13686b;
        jv3 jv3Var = xx3Var.f85070C0;
        fv3 fv3Var = xx3Var.f85077E0;
        iv3 iv3Var = xx3Var.f85089H0;
        if (this.f13685a || !(view == fv3Var || view == iv3Var)) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float y = jv3Var.getY() + jv3Var.getMeasuredHeight() + 1.0f;
        if (view == fv3Var) {
            y = Math.max(y, iv3Var.getY() + iv3Var.getMeasuredHeight() + 1.0f);
        }
        canvas.clipRect(0.0f, y - (AbstractC1097nl.m16645M(16.0f) * xx3Var.f85155a.f34297e), getMeasuredWidth(), getMeasuredHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xx3 xx3Var = this.f13686b;
        xx3Var.f85105L0 = true;
        xx3Var.m31100Z();
        pv3 pv3Var = xx3Var.f85141U0;
        if (pv3Var != null) {
            pv3Var.m22186a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xx3 xx3Var = this.f13686b;
        xx3Var.f85105L0 = false;
        xx3Var.m31100Z();
        pv3 pv3Var = xx3Var.f85141U0;
        if (pv3Var != null) {
            pv3Var.m22186a();
        }
    }
}
