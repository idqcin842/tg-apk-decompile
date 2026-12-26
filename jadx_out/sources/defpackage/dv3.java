package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dv3 extends FrameLayout {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ xx3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv3(xx3 xx3Var, Context context, boolean z) {
        super(context);
        this.b = xx3Var;
        this.a = z;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        xx3 xx3Var = this.b;
        jv3 jv3Var = xx3Var.C0;
        fv3 fv3Var = xx3Var.E0;
        iv3 iv3Var = xx3Var.H0;
        if (this.a || !(view == fv3Var || view == iv3Var)) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float y = jv3Var.getY() + jv3Var.getMeasuredHeight() + 1.0f;
        if (view == fv3Var) {
            y = Math.max(y, iv3Var.getY() + iv3Var.getMeasuredHeight() + 1.0f);
        }
        canvas.clipRect(0.0f, y - (nl.M(16.0f) * xx3Var.a.e), getMeasuredWidth(), getMeasuredHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xx3 xx3Var = this.b;
        xx3Var.L0 = true;
        xx3Var.Z();
        pv3 pv3Var = xx3Var.U0;
        if (pv3Var != null) {
            pv3Var.a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xx3 xx3Var = this.b;
        xx3Var.L0 = false;
        xx3Var.Z();
        pv3 pv3Var = xx3Var.U0;
        if (pv3Var != null) {
            pv3Var.a();
        }
    }
}
