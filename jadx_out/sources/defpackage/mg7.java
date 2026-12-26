package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mg7 extends FrameLayout {
    public final sm a;
    public final Paint b;
    private final Path c;
    public float d;
    public final /* synthetic */ og7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg7(og7 og7Var, Context context) {
        super(context);
        this.e = og7Var;
        this.a = new sm(250L, this, d03.h);
        Paint paint = new Paint(1);
        this.b = paint;
        this.c = new Path();
        setWillNotDraw(false);
        paint.setColor(gkb.w0(gkb.h5, og7Var.H0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        og7 og7Var = this.e;
        Integer num = og7Var.l1;
        int intValue = num != null ? num.intValue() : gkb.w0(gkb.h5, og7Var.H0);
        Paint paint = this.b;
        paint.setColor(intValue);
        View[] viewPages = og7Var.h1.getViewPages();
        this.d = 0.0f;
        for (View view : viewPages) {
            if (view != null) {
                float i = Utilities.i(1.0f - Math.abs(view.getTranslationX() / Math.max(1, view.getMeasuredWidth())), 1.0f, 0.0f);
                float f2 = this.d;
                if (view instanceof ng7) {
                    ng7 ng7Var = (ng7) view;
                    f = Math.max(0.0f, ng7Var.getHeight() - ng7Var.a.getMeasuredHeight());
                } else {
                    f = 0.0f;
                }
                this.d = (f * i) + f2;
                view.getVisibility();
            }
        }
        float e = this.a.e(false, this.d <= ((float) nl.m) ? 1.0f : 0.0f);
        float max = Math.max(nl.m, this.d) - (nl.m * e);
        this.d = max;
        RectF rectF = nl.P;
        rectF.set(og7Var.s0, max, getWidth() - og7Var.s0, nl.M(8.0f) + getHeight());
        float X1 = nl.X1(e, nl.M(14.0f), 0);
        canvas.drawRoundRect(rectF, X1, X1, paint);
        if (og7Var.E != null) {
            og7Var.E.setTranslationY(Math.max((og7Var.b.getY() + this.d) + og7Var.r0, og7Var.E.getHeight() + (nl.M(56.0f) + nl.m)) - og7Var.E.getBottom());
        }
        canvas.save();
        this.c.rewind();
        this.c.addRoundRect(rectF, X1, X1, Path.Direction.CW);
        canvas.clipPath(this.c);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.d) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.e.dismiss();
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        og7 og7Var = this.e;
        FrameLayout frameLayout = og7Var.k1;
        if (frameLayout != null) {
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0);
            i3 = og7Var.k1.getMeasuredHeight();
        } else {
            i3 = 0;
        }
        og7Var.h1.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(0, size2 - i3), TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}
