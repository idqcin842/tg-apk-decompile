package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hk8 extends FrameLayout {

    /* renamed from: a */
    private final Path f27377a;

    /* renamed from: b */
    public final /* synthetic */ ScrollView f27378b;

    /* renamed from: c */
    public final /* synthetic */ Drawable f27379c;

    /* renamed from: d */
    public final /* synthetic */ jk8 f27380d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk8(jk8 jk8Var, Context context, ScrollView scrollView, Drawable drawable) {
        super(context);
        this.f27380d = jk8Var;
        this.f27378b = scrollView;
        this.f27379c = drawable;
        this.f27377a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jk8 jk8Var = this.f27380d;
        jk8Var.f6427t0.setBounds(0, tc1.m27698g(2.0f, jk8Var.f34447F1 + jk8Var.f6428u0, 1), getMeasuredWidth(), getMeasuredHeight());
        jk8Var.f6427t0.draw(canvas);
        super.dispatchDraw(canvas);
        v30 v30Var = jk8Var.f34448G1;
        if (v30Var == null || v30Var.getVisibility() != 0 || jk8Var.f34448G1.getAlpha() == 0.0f) {
            return;
        }
        int bottom = jk8Var.f34448G1.getBottom();
        int measuredWidth = getMeasuredWidth();
        int bottom2 = jk8Var.f34448G1.getBottom();
        Drawable drawable = this.f27379c;
        drawable.setBounds(0, bottom, measuredWidth, drawable.getIntrinsicHeight() + bottom2);
        drawable.setAlpha((int) (jk8Var.f34448G1.getAlpha() * 255.0f));
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            jk8 jk8Var = this.f27380d;
            if (y < AbstractC0361gm.m8796M(2.0f) + (jk8Var.f34447F1 - jk8Var.f6428u0)) {
                jk8Var.dismiss();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f27378b) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        this.f27377a.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPaddingLeft(), AbstractC0361gm.m8796M(18.0f) + this.f27380d.f34447F1, getMeasuredWidth() - getPaddingRight(), getMeasuredHeight());
        this.f27377a.addRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), Path.Direction.CW);
        canvas.clipPath(this.f27377a);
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
        jk8 jk8Var = this.f27380d;
        jk8Var.f34446E1 = 0;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_31);
        ScrollView scrollView = this.f27378b;
        scrollView.measure(i, makeMeasureSpec);
        jk8Var.f34446E1 = (View.MeasureSpec.getSize(i2) - scrollView.getMeasuredHeight()) + jk8Var.f6428u0;
        super.onMeasure(i, i2);
        jk8Var.m13449z0();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f27380d.mo482a0(f);
    }
}
