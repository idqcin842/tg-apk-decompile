package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oi8 extends FrameLayout {
    private final Path a;
    public final /* synthetic */ ScrollView b;
    public final /* synthetic */ Drawable c;
    public final /* synthetic */ qi8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi8(qi8 qi8Var, Context context, ScrollView scrollView, Drawable drawable) {
        super(context);
        this.d = qi8Var;
        this.b = scrollView;
        this.c = drawable;
        this.a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        qi8 qi8Var = this.d;
        qi8Var.q0.setBounds(0, gc1.i(2.0f, qi8Var.C1 + qi8Var.r0, 1), getMeasuredWidth(), getMeasuredHeight());
        qi8Var.q0.draw(canvas);
        super.dispatchDraw(canvas);
        w20 w20Var = qi8Var.D1;
        if (w20Var == null || w20Var.getVisibility() != 0 || qi8Var.D1.getAlpha() == 0.0f) {
            return;
        }
        int bottom = qi8Var.D1.getBottom();
        int measuredWidth = getMeasuredWidth();
        int bottom2 = qi8Var.D1.getBottom();
        Drawable drawable = this.c;
        drawable.setBounds(0, bottom, measuredWidth, drawable.getIntrinsicHeight() + bottom2);
        drawable.setAlpha((int) (qi8Var.D1.getAlpha() * 255.0f));
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            qi8 qi8Var = this.d;
            if (y < nl.M(2.0f) + (qi8Var.C1 - qi8Var.r0)) {
                qi8Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.b) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        this.a.rewind();
        RectF rectF = nl.P;
        rectF.set(getPaddingLeft(), nl.M(18.0f) + this.d.C1, getMeasuredWidth() - getPaddingRight(), getMeasuredHeight());
        this.a.addRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), Path.Direction.CW);
        canvas.clipPath(this.a);
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        qi8 qi8Var = this.d;
        qi8Var.B1 = 0;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_31);
        ScrollView scrollView = this.b;
        scrollView.measure(i, makeMeasureSpec);
        qi8Var.B1 = (View.MeasureSpec.getSize(i2) - scrollView.getMeasuredHeight()) + qi8Var.r0;
        super.onMeasure(i, i2);
        qi8Var.y0();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.a0(f);
    }
}
