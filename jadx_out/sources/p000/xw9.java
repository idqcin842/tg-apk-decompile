package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xw9 extends FrameLayout {

    /* renamed from: a */
    private final Path f87740a;

    /* renamed from: b */
    public final /* synthetic */ zw9 f87741b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw9(zw9 zw9Var, Activity activity) {
        super(activity);
        this.f87741b = zw9Var;
        this.f87740a = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        zw9 zw9Var = this.f87741b;
        RectF rectF = zw9Var.f94446V;
        if (view == zw9Var.f94442R || view == zw9Var.f94473y) {
            canvas.save();
            canvas.clipRect(0.0f, AbstractC0361gm.m8848W1(zw9Var.f94449Y, 0.0f, zw9Var.f94470s), getWidth(), AbstractC0361gm.m8848W1(zw9Var.f94450Z, getHeight(), zw9Var.f94470s));
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != zw9Var.f94444T) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (zw9Var.f94448X == null) {
            this.f87740a.rewind();
            this.f87740a.addCircle(rectF.centerX() + zw9Var.f94442R.getX(), rectF.centerY() + zw9Var.f94442R.getY(), rectF.width() / 2.0f, Path.Direction.CW);
            canvas.clipPath(this.f87740a);
        }
        canvas.clipRect(0.0f, AbstractC0361gm.m8848W1(zw9Var.f94449Y, 0.0f, zw9Var.f94470s), getWidth(), AbstractC0361gm.m8848W1(zw9Var.f94450Z, getHeight(), zw9Var.f94470s));
        canvas.translate(-zw9Var.f94444T.getX(), -zw9Var.f94444T.getY());
        canvas.translate(zw9Var.f94442R.getX() + rectF.left, zw9Var.f94442R.getY() + rectF.top);
        canvas.scale(rectF.width() / zw9Var.f94444T.getMeasuredWidth(), rectF.height() / zw9Var.f94444T.getMeasuredHeight(), zw9Var.f94444T.getX(), zw9Var.f94444T.getY());
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }
}
