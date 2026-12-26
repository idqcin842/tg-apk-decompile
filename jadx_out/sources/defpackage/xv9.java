package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xv9 extends FrameLayout {
    private final Path a;
    public final /* synthetic */ zv9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv9(zv9 zv9Var, Activity activity) {
        super(activity);
        this.b = zv9Var;
        this.a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        zv9 zv9Var = this.b;
        RectF rectF = zv9Var.S;
        if (view == zv9Var.O || view == zv9Var.y) {
            canvas.save();
            canvas.clipRect(0.0f, nl.U1(zv9Var.U, 0.0f, zv9Var.s), getWidth(), nl.U1(zv9Var.V, getHeight(), zv9Var.s));
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != zv9Var.Q) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        this.a.rewind();
        this.a.addCircle(rectF.centerX() + zv9Var.O.getX(), rectF.centerY() + zv9Var.O.getY(), rectF.width() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.a);
        canvas.clipRect(0.0f, nl.U1(zv9Var.U, 0.0f, zv9Var.s), getWidth(), nl.U1(zv9Var.V, getHeight(), zv9Var.s));
        canvas.translate(-zv9Var.Q.getX(), -zv9Var.Q.getY());
        canvas.translate(zv9Var.O.getX() + rectF.left, zv9Var.O.getY() + rectF.top);
        canvas.scale(rectF.width() / zv9Var.Q.getMeasuredWidth(), rectF.height() / zv9Var.Q.getMeasuredHeight(), zv9Var.Q.getX(), zv9Var.Q.getY());
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }
}
