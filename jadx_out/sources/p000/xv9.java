package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xv9 extends FrameLayout {

    /* renamed from: a */
    private final Path f84924a;

    /* renamed from: b */
    public final /* synthetic */ zv9 f84925b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv9(zv9 zv9Var, Activity activity) {
        super(activity);
        this.f84925b = zv9Var;
        this.f84924a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        zv9 zv9Var = this.f84925b;
        RectF rectF = zv9Var.f91519S;
        if (view == zv9Var.f91515O || view == zv9Var.f91545y) {
            canvas.save();
            canvas.clipRect(0.0f, AbstractC1097nl.m16687U1(zv9Var.f91521U, 0.0f, zv9Var.f91542s), getWidth(), AbstractC1097nl.m16687U1(zv9Var.f91522V, getHeight(), zv9Var.f91542s));
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != zv9Var.f91517Q) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        this.f84924a.rewind();
        this.f84924a.addCircle(rectF.centerX() + zv9Var.f91515O.getX(), rectF.centerY() + zv9Var.f91515O.getY(), rectF.width() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.f84924a);
        canvas.clipRect(0.0f, AbstractC1097nl.m16687U1(zv9Var.f91521U, 0.0f, zv9Var.f91542s), getWidth(), AbstractC1097nl.m16687U1(zv9Var.f91522V, getHeight(), zv9Var.f91542s));
        canvas.translate(-zv9Var.f91517Q.getX(), -zv9Var.f91517Q.getY());
        canvas.translate(zv9Var.f91515O.getX() + rectF.left, zv9Var.f91515O.getY() + rectF.top);
        canvas.scale(rectF.width() / zv9Var.f91517Q.getMeasuredWidth(), rectF.height() / zv9Var.f91517Q.getMeasuredHeight(), zv9Var.f91517Q.getX(), zv9Var.f91517Q.getY());
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }
}
