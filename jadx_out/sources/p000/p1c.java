package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p1c extends fja {

    /* renamed from: T */
    public final Paint f55925T;

    /* renamed from: U */
    public boolean f55926U;

    /* renamed from: V */
    public boolean f55927V;

    /* renamed from: W */
    public boolean f55928W;

    /* renamed from: a0 */
    public ValueAnimator f55929a0;

    /* renamed from: b0 */
    public float f55930b0;

    /* renamed from: c0 */
    public final float[] f55931c0;

    /* renamed from: d0 */
    public boolean f55932d0;

    /* renamed from: e0 */
    public final /* synthetic */ q1c f55933e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1c(q1c q1cVar, Context context) {
        super(context, null);
        this.f55933e0 = q1cVar;
        this.f55925T = new Paint(1);
        this.f55926U = false;
        this.f55927V = false;
        this.f55928W = false;
        this.f55930b0 = 0.0f;
        this.f55931c0 = new float[8];
        setWillNotDraw(false);
        int i = q1cVar.f40377s0;
        setPadding(i, 0, i, 0);
        setDelegate(new o1c(this));
    }

    /* renamed from: R */
    public final float m21383R() {
        q1c q1cVar = this.f55933e0;
        return Math.min(1.0f, Math.max(0.0f, q1cVar.f58759k1 / (q1cVar.f58756h1 * 2.0f)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        q1c q1cVar = this.f55933e0;
        e2c e2cVar = q1cVar.f58758j1;
        int i = q1cVar.f58756h1;
        GradientDrawable gradientDrawable = q1cVar.f58757i1;
        float m21383R = m21383R();
        boolean z = m21383R == 0.0f && !q1cVar.f40307I;
        if (this.f55928W != z) {
            ValueAnimator valueAnimator = this.f55929a0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f55928W = z;
            ValueAnimator valueAnimator2 = this.f55929a0;
            float f = this.f55930b0;
            if (valueAnimator2 == null) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
                this.f55929a0 = ofFloat;
                ofFloat.addUpdateListener(new rlb(this, (byte) 11));
                this.f55929a0.setDuration(200L);
            } else {
                valueAnimator2.setFloatValues(f, z ? 1.0f : 0.0f);
            }
            this.f55929a0.start();
        }
        boolean z2 = this.f55930b0 > 0.5f;
        if (this.f55932d0 != z2) {
            this.f55932d0 = z2;
            boolean z3 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, q1cVar.f40306H0)) > 0.721f;
            boolean z4 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, q1cVar.f40306H0), 855638016)) > 0.721f;
            if (!z2) {
                z3 = z4;
            }
            AbstractC1097nl.m16794p3(q1cVar.getWindow(), z3);
        }
        if (this.f55930b0 > 0.0f) {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, q1cVar.f40306H0);
            Paint paint = this.f55925T;
            paint.setColor(m9653w0);
            float max = (int) Math.max(0.0f, e2cVar.getTranslationY() + (AbstractC1097nl.f46111m - i) + ((1.0f - m21383R()) * i) + q1cVar.f58759k1 + AbstractC1097nl.m16645M(24.0f));
            canvas2 = canvas;
            canvas2.drawRect(q1cVar.f40377s0, AbstractC1097nl.m16702X1(this.f55930b0, r1, -AbstractC1097nl.f46111m), getMeasuredWidth() - q1cVar.f40377s0, max, paint);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas);
        canvas2.save();
        canvas2.translate(0.0f, (e2cVar.getTranslationY() + AbstractC1097nl.f46111m) - i);
        int m16645M = AbstractC1097nl.m16645M(36.0f);
        int m16645M2 = AbstractC1097nl.m16645M(4.0f);
        int i2 = (int) ((1.0f - m21383R) * m16645M2 * 2.0f);
        gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(2.0f));
        gradientDrawable.setColor(fk2.m7638o(gkb.m9653w0(gkb.f24233xj, q1cVar.f40306H0), (int) (Color.alpha(r5) * m21383R)));
        gradientDrawable.setBounds((getWidth() - m16645M) / 2, ug9.m26562v(10.0f, q1cVar.f58759k1, i2), (getWidth() + m16645M) / 2, AbstractC1097nl.m16645M(10.0f) + q1cVar.f58759k1 + i2 + m16645M2);
        gradientDrawable.draw(canvas2);
        canvas2.restore();
    }

    @Override // android.view.View
    public final float getTranslationY() {
        return this.f55933e0.f58758j1.getTranslationY();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC1097nl.m16744f3(new gnb(this, (byte) 13), 200L);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        q1c q1cVar = this.f55933e0;
        GradientDrawable gradientDrawable = q1cVar.f58757i1;
        e2c e2cVar = q1cVar.f58758j1;
        if (e2cVar.m6103c()) {
            q1cVar.f58759k1 = e2cVar.getContentTopOffset();
            q1cVar.f40346b.invalidate();
        }
        super.onDraw(canvas);
        float m21383R = m21383R();
        int i = q1cVar.f58756h1;
        int i2 = (int) ((1.0f - m21383R) * i);
        int i3 = AbstractC1097nl.f46111m - i;
        canvas.save();
        canvas.translate(0.0f, e2cVar.getTranslationY() + i3);
        q1cVar.f40373q0.setBounds(0, (q1cVar.f58759k1 - q1cVar.f40375r0) + i2, getMeasuredWidth(), getMeasuredHeight() + (i3 < 0 ? -i3 : 0));
        q1cVar.f40373q0.draw(canvas);
        if (m21383R > 0.0f && m21383R < 1.0f) {
            float m16645M = AbstractC1097nl.m16645M(12.0f) * m21383R;
            gradientDrawable.setColor(gkb.m9653w0(gkb.f23836h5, q1cVar.f40306H0));
            float[] fArr = this.f55931c0;
            fArr[3] = m16645M;
            fArr[2] = m16645M;
            fArr[1] = m16645M;
            fArr[0] = m16645M;
            gradientDrawable.setCornerRadii(fArr);
            gradientDrawable.setBounds(q1cVar.f40377s0, q1cVar.f58759k1 + i2, getWidth() - q1cVar.f40377s0, AbstractC1097nl.m16645M(24.0f) + q1cVar.f58759k1 + i2);
            gradientDrawable.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            q1c q1cVar = this.f55933e0;
            if (q1cVar.f58759k1 != 0 && motionEvent.getY() < q1cVar.f58759k1) {
                q1cVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = AbstractC1097nl.f46111m;
        int size = View.MeasureSpec.getSize(getMeasuredHeight()) - i5;
        int mo7618J = mo7618J();
        int i6 = (int) ((size + mo7618J) * 0.2f);
        this.f55927V = true;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        q1c q1cVar = this.f55933e0;
        e2c e2cVar = q1cVar.f58758j1;
        if (mo7618J > m16645M) {
            e2cVar.m6101a(true);
            q1cVar.f40372p0 = false;
            this.f55926U = true;
        } else {
            e2cVar.m6101a(false);
            q1cVar.f40372p0 = true;
            this.f55926U = false;
        }
        e2cVar.setContentViewPaddingTop(i6);
        if (getPaddingTop() != i5) {
            int i7 = q1cVar.f40377s0;
            setPadding(i7, i5, i7, 0);
        }
        this.f55927V = false;
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f55933e0.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f55927V) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        this.f55933e0.f58758j1.setTranslationY(f);
        invalidate();
    }
}
