package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zu3 extends FrameLayout {
    public final /* synthetic */ xx3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu3(xx3 xx3Var, Context context) {
        super(context);
        this.a = xx3Var;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        xx3 xx3Var = this.a;
        cv3 cv3Var = xx3Var.p0;
        if (view != xx3Var.i0) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0.0f, cv3Var.getY() + cv3Var.getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
