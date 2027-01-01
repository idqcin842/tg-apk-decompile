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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mpe extends vja {

    /* renamed from: a0 */
    public final Paint f44692a0;

    /* renamed from: b0 */
    public boolean f44693b0;

    /* renamed from: c0 */
    public boolean f44694c0;

    /* renamed from: d0 */
    public boolean f44695d0;

    /* renamed from: e0 */
    public ValueAnimator f44696e0;

    /* renamed from: f0 */
    public float f44697f0;

    /* renamed from: g0 */
    public final float[] f44698g0;

    /* renamed from: h0 */
    public boolean f44699h0;

    /* renamed from: i0 */
    public final /* synthetic */ npe f44700i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpe(npe npeVar, Context context) {
        super(context, null);
        this.f44700i0 = npeVar;
        this.f44692a0 = new Paint(1);
        this.f44693b0 = false;
        this.f44694c0 = false;
        this.f44695d0 = false;
        this.f44697f0 = 0.0f;
        this.f44698g0 = new float[8];
        setWillNotDraw(false);
        int i = npeVar.f6429v0;
        setPadding(i, 0, i, 0);
        setDelegate(new lpe(this));
    }

    /* renamed from: Q */
    public final float m17041Q() {
        npe npeVar = this.f44700i0;
        return Math.min(1.0f, Math.max(0.0f, npeVar.f47790n1 / (npeVar.f47787k1 * 2.0f)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        npe npeVar = this.f44700i0;
        xpe xpeVar = npeVar.f47789m1;
        int i = npeVar.f47787k1;
        GradientDrawable gradientDrawable = npeVar.f47788l1;
        float m17041Q = m17041Q();
        boolean z = m17041Q == 0.0f && !npeVar.f6359L;
        if (this.f44695d0 != z) {
            ValueAnimator valueAnimator = this.f44696e0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f44695d0 = z;
            ValueAnimator valueAnimator2 = this.f44696e0;
            float f = this.f44697f0;
            if (valueAnimator2 == null) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
                this.f44696e0 = ofFloat;
                ofFloat.addUpdateListener(new h5b(this, (byte) 18));
                this.f44696e0.setDuration(200L);
            } else {
                valueAnimator2.setFloatValues(f, z ? 1.0f : 0.0f);
            }
            this.f44696e0.start();
        }
        boolean z2 = this.f44697f0 > 0.5f;
        if (this.f44699h0 != z2) {
            this.f44699h0 = z2;
            boolean z3 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, npeVar.f6358K0)) > 0.721f;
            boolean z4 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, npeVar.f6358K0), 855638016)) > 0.721f;
            if (!z2) {
                z3 = z4;
            }
            AbstractC0361gm.m8964s3(npeVar.getWindow(), z3);
        }
        if (this.f44697f0 > 0.0f) {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, npeVar.f6358K0);
            Paint paint = this.f44692a0;
            paint.setColor(m30895u0);
            float max = (int) Math.max(0.0f, xpeVar.getTranslationY() + (AbstractC0361gm.f23072m - i) + ((1.0f - m17041Q()) * i) + npeVar.f47790n1 + AbstractC0361gm.m8796M(24.0f));
            canvas2 = canvas;
            canvas2.drawRect(npeVar.f6429v0, AbstractC0361gm.m8863Z1(this.f44697f0, r1, -AbstractC0361gm.f23072m), getMeasuredWidth() - npeVar.f6429v0, max, paint);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas);
        canvas2.save();
        canvas2.translate(0.0f, (xpeVar.getTranslationY() + AbstractC0361gm.f23072m) - i);
        int m8796M = AbstractC0361gm.m8796M(36.0f);
        int m8796M2 = AbstractC0361gm.m8796M(4.0f);
        int i2 = (int) ((1.0f - m17041Q) * m8796M2 * 2.0f);
        gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(2.0f));
        gradientDrawable.setColor(jk2.m13444p(w7e.m30895u0(w7e.f81957rj, npeVar.f6358K0), (int) (Color.alpha(r5) * m17041Q)));
        gradientDrawable.setBounds((getWidth() - m8796M) / 2, kx8.m14965w(10.0f, npeVar.f47790n1, i2), (getWidth() + m8796M) / 2, AbstractC0361gm.m8796M(10.0f) + npeVar.f47790n1 + i2 + m8796M2);
        gradientDrawable.draw(canvas2);
        canvas2.restore();
    }

    @Override // android.view.View
    public final float getTranslationY() {
        return this.f44700i0.f47789m1.getTranslationY();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC0361gm.m8914i3(new aoe(this, (byte) 2), 200L);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        npe npeVar = this.f44700i0;
        GradientDrawable gradientDrawable = npeVar.f47788l1;
        xpe xpeVar = npeVar.f47789m1;
        if (xpeVar.m32152c()) {
            npeVar.f47790n1 = xpeVar.getContentTopOffset();
            npeVar.f6392b.invalidate();
        }
        super.onDraw(canvas);
        float m17041Q = m17041Q();
        int i = npeVar.f47787k1;
        int i2 = (int) ((1.0f - m17041Q) * i);
        int i3 = AbstractC0361gm.f23072m - i;
        canvas.save();
        canvas.translate(0.0f, xpeVar.getTranslationY() + i3);
        npeVar.f6427t0.setBounds(0, (npeVar.f47790n1 - npeVar.f6428u0) + i2, getMeasuredWidth(), getMeasuredHeight() + (i3 < 0 ? -i3 : 0));
        npeVar.f6427t0.draw(canvas);
        if (m17041Q > 0.0f && m17041Q < 1.0f) {
            float m8796M = AbstractC0361gm.m8796M(12.0f) * m17041Q;
            gradientDrawable.setColor(w7e.m30895u0(w7e.f81560b5, npeVar.f6358K0));
            float[] fArr = this.f44698g0;
            fArr[3] = m8796M;
            fArr[2] = m8796M;
            fArr[1] = m8796M;
            fArr[0] = m8796M;
            gradientDrawable.setCornerRadii(fArr);
            gradientDrawable.setBounds(npeVar.f6429v0, npeVar.f47790n1 + i2, getWidth() - npeVar.f6429v0, AbstractC0361gm.m8796M(24.0f) + npeVar.f47790n1 + i2);
            gradientDrawable.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            npe npeVar = this.f44700i0;
            if (npeVar.f47790n1 != 0 && motionEvent.getY() < npeVar.f47790n1) {
                npeVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = AbstractC0361gm.f23072m;
        int size = View.MeasureSpec.getSize(getMeasuredHeight()) - i5;
        int mo10915J = mo10915J();
        int i6 = (int) ((size + mo10915J) * 0.2f);
        this.f44694c0 = true;
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        npe npeVar = this.f44700i0;
        xpe xpeVar = npeVar.f47789m1;
        if (mo10915J > m8796M) {
            xpeVar.m32150a(true);
            npeVar.f6426s0 = false;
            this.f44693b0 = true;
        } else {
            xpeVar.m32150a(false);
            npeVar.f6426s0 = true;
            this.f44693b0 = false;
        }
        xpeVar.setContentViewPaddingTop(i6);
        if (getPaddingTop() != i5) {
            int i7 = npeVar.f6429v0;
            setPadding(i7, i5, i7, 0);
        }
        this.f44694c0 = false;
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f44700i0.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f44694c0) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        this.f44700i0.f47789m1.setTranslationY(f);
        invalidate();
    }
}
