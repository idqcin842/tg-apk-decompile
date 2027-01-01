package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j8b extends FrameLayout {

    /* renamed from: a */
    public float f33559a;

    /* renamed from: b */
    public float f33560b;

    /* renamed from: c */
    public final Paint f33561c;

    /* renamed from: d */
    public LinearGradient f33562d;

    /* renamed from: e */
    public final /* synthetic */ r8b f33563e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8b(r8b r8bVar, Activity activity) {
        super(activity);
        this.f33563e = r8bVar;
        this.f33561c = new Paint(1);
    }

    /* renamed from: a */
    public static void m13021a(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_30));
    }

    /* renamed from: b */
    public final void m13022b(float f) {
        float f2 = this.f33559a;
        this.f33560b = f;
        super.setTranslationY(f2 + f);
    }

    /* renamed from: c */
    public final void m13023c() {
        if (this.f33563e.f65051N) {
            setBackground(null);
        } else {
            setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), -16777216));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        r8b r8bVar = this.f33563e;
        if (view == r8bVar.f65130l0) {
            float f = r8bVar.f65087Z ? AbstractC0361gm.f23072m : 0.0f;
            LinearGradient linearGradient = this.f33562d;
            Paint paint = this.f33561c;
            if (linearGradient == null) {
                LinearGradient linearGradient2 = new LinearGradient(0.0f, f, 0.0f, f + AbstractC0361gm.m8796M(72.0f), new int[]{TLObject.FLAG_30, 0}, new float[]{f / (AbstractC0361gm.m8796M(72.0f) + f), 1.0f}, Shader.TileMode.CLAMP);
                this.f33562d = linearGradient2;
                paint.setShader(linearGradient2);
            }
            paint.setAlpha(xm7.f86684d4);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(84.0f) + f);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
        }
        return drawChild;
    }

    @Override // android.view.View
    public final void invalidate() {
        ValueAnimator valueAnimator = this.f33563e.f65034I;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        r8b r8bVar = this.f33563e;
        int i5 = r8bVar.f65087Z ? r8bVar.f65103d0 : 0;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        r8bVar.f65130l0.layout(0, 0, r8bVar.f65078W, r8bVar.f65081X);
        r8bVar.f65130l0.setPivotX(r8bVar.f65078W * 0.5f);
        FrameLayout frameLayout = r8bVar.f65133m0;
        frameLayout.layout(0, i5, r8bVar.f65078W, frameLayout.getMeasuredHeight() + i5);
        FrameLayout frameLayout2 = r8bVar.f65140o0;
        frameLayout2.layout(0, r8bVar.f65081X - frameLayout2.getMeasuredHeight(), r8bVar.f65078W, r8bVar.f65081X);
        FrameLayout frameLayout3 = r8bVar.f65146q0;
        int i6 = r8bVar.f65081X;
        frameLayout3.layout(0, i6, r8bVar.f65078W, frameLayout3.getMeasuredHeight() + i6);
        r8bVar.f65143p0.layout(0, 0, r8bVar.f65078W, r8bVar.f65081X);
        al8 al8Var = r8bVar.f65171x0;
        if (al8Var != null) {
            al8Var.layout(0, 0, measuredWidth, measuredHeight);
        }
        r8bVar.f65153s.f82894c.layout(0, 0, measuredWidth, measuredHeight);
        w81 w81Var = r8bVar.f65115g1.f792Q;
        if (w81Var != null) {
            w81Var.layout(0, 0, r8bVar.f65078W, r8bVar.f65081X);
            r8bVar.f65115g1.mo365y();
        }
        l88 l88Var = r8bVar.f65025F1;
        if (l88Var != null) {
            l88Var.layout(0, 0, l88Var.getMeasuredWidth(), r8bVar.f65025F1.getMeasuredHeight());
        }
        v7b v7bVar = r8bVar.f65179z1;
        if (v7bVar != null) {
            v7bVar.layout(0, 0, v7bVar.getMeasuredWidth(), r8bVar.f65179z1.getMeasuredHeight());
        }
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt = getChildAt(i7);
            if (childAt instanceof dt5) {
                childAt.layout(0, 0, measuredWidth, measuredHeight);
            }
        }
        setPivotX(measuredWidth / 2.0f);
        setPivotY((-measuredHeight) * 0.2f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        r8b r8bVar = this.f33563e;
        m13021a(r8bVar.f65130l0, r8bVar.f65078W, r8bVar.f65081X);
        r8bVar.m25446h();
        m13021a(r8bVar.f65133m0, r8bVar.f65078W, AbstractC0361gm.m8796M(150.0f));
        m13021a(r8bVar.f65140o0, r8bVar.f65078W, AbstractC0361gm.m8796M(220.0f));
        m13021a(r8bVar.f65146q0, r8bVar.f65078W, r8bVar.f65084Y);
        m13021a(r8bVar.f65143p0, r8bVar.f65078W, r8bVar.f65081X);
        m13021a(r8bVar.f65153s.f82894c, size, size2);
        al8 al8Var = r8bVar.f65171x0;
        if (al8Var != null) {
            m13021a(al8Var, size, size2);
        }
        w81 w81Var = r8bVar.f65115g1.f792Q;
        if (w81Var != null) {
            m13021a(w81Var, r8bVar.f65078W, r8bVar.f65081X);
        }
        l88 l88Var = r8bVar.f65025F1;
        if (l88Var != null) {
            m13021a(l88Var, size, size2);
        }
        v7b v7bVar = r8bVar.f65179z1;
        if (v7bVar != null) {
            m13021a(v7bVar, size, size2);
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof dt5) {
                m13021a(childAt, size, size2);
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        this.f33559a = f;
        super.setTranslationY(this.f33560b + f);
        float m19083i = Utilities.m19083i((f / getMeasuredHeight()) * 4.0f, 1.0f, 0.0f);
        r8b r8bVar = this.f33563e;
        r8bVar.f65054O = m19083i;
        r8bVar.m25455m();
        r8bVar.f65136n.invalidate();
        float m19083i2 = 1.0f - (Utilities.m19083i(getTranslationY() / AbstractC0361gm.m8796M(320.0f), 1.0f, 0.0f) * 0.1f);
        setScaleX(m19083i2);
        setScaleY(m19083i2);
    }
}
