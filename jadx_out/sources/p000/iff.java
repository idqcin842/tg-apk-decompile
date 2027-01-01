package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class iff extends FrameLayout {

    /* renamed from: H */
    public boolean f30264H;

    /* renamed from: I */
    public boolean f30265I;

    /* renamed from: a */
    public final View f30266a;

    /* renamed from: b */
    public final EditTextBoldCursor f30267b;

    /* renamed from: c */
    public final View f30268c;

    /* renamed from: d */
    public final s7e f30269d;

    /* renamed from: e */
    public final xaf f30270e;

    /* renamed from: f */
    public final xaf f30271f;

    /* renamed from: h */
    public final Paint f30272h;

    /* renamed from: n */
    public final TextPaint f30273n;

    /* renamed from: r */
    public final RectF f30274r;

    /* renamed from: s */
    public ValueAnimator f30275s;

    /* renamed from: w */
    public float f30276w;

    /* renamed from: x */
    public float f30277x;

    /* renamed from: y */
    public nj0 f30278y;

    public iff(Context context, View view, s7e s7eVar, xaf xafVar, xaf xafVar2, xaf xafVar3) {
        super(context);
        this.f30272h = new Paint(1);
        this.f30273n = new TextPaint(1);
        this.f30274r = new RectF();
        this.f30277x = 1.0f;
        this.f30266a = view;
        this.f30269d = s7eVar;
        this.f30270e = xafVar;
        this.f30271f = xafVar3;
        setWillNotDraw(false);
        addView(view, zch.m33989e(-2, 40, 51));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f30267b = editTextBoldCursor;
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setTextSize(15.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor, i, s7eVar);
        z8e.m33867C(editTextBoldCursor, w7e.f80961B6, s7eVar);
        z8e.m33904l(editTextBoldCursor, 30, i, s7eVar);
        editTextBoldCursor.setHint(x96.m31732M0(2131742381, null));
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setGravity(16);
        editTextBoldCursor.setImeOptions(3);
        editTextBoldCursor.setVisibility(4);
        editTextBoldCursor.setEnabled(false);
        editTextBoldCursor.setOnEditorActionListener(new ere(this, (byte) 2));
        editTextBoldCursor.addTextChangedListener(new uqe(xafVar2, (byte) 4));
        addView(editTextBoldCursor, zch.m33988d(-1, 40.0f, 48, 40.0f, 0.0f, 44.0f, 0.0f));
        View view2 = new View(context);
        this.f30268c = view2;
        view2.setContentDescription(x96.m31732M0(2131745398, null));
        int i2 = w7e.f81585c6;
        Drawable m30844d0 = w7e.m30844d0(w7e.m30895u0(i2, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i2);
        view2.setBackground(m30844d0);
        z8e.m33902j(view2, m30844d0, null, m33876L, s7eVar);
        view2.setOnClickListener(new pge(this, (byte) 8));
        addView(view2, zch.m33989e(40, 40, 53));
    }

    /* renamed from: c */
    public static float m11818c(float f, float f2, float f3) {
        float max = Math.max(0.0f, Math.min(1.0f, (f3 - f) / (f2 - f)));
        return lbb.m15354B(max, 2.0f, 3.0f, max * max);
    }

    /* renamed from: a */
    public final void m11819a() {
        if (this.f30264H) {
            this.f30265I = true;
            EditTextBoldCursor editTextBoldCursor = this.f30267b;
            AbstractC0361gm.m8987x1(editTextBoldCursor);
            editTextBoldCursor.clearFocus();
        }
    }

    /* renamed from: b */
    public final void m11820b(boolean z) {
        if (this.f30264H == z) {
            return;
        }
        this.f30264H = z;
        this.f30265I = false;
        ValueAnimator valueAnimator = this.f30275s;
        if (valueAnimator != null) {
            this.f30275s = null;
            valueAnimator.cancel();
        }
        EditTextBoldCursor editTextBoldCursor = this.f30267b;
        editTextBoldCursor.setEnabled(z);
        editTextBoldCursor.setVisibility(0);
        this.f30268c.setContentDescription(x96.m31732M0(z ? 2131751964 : 2131745398, null));
        if (!z) {
            AbstractC0361gm.m8987x1(editTextBoldCursor);
            editTextBoldCursor.clearFocus();
            editTextBoldCursor.setText("");
        }
        this.f30270e.mo153a(Boolean.valueOf(z));
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f30276w, z ? 1.0f : 0.0f);
        this.f30275s = ofFloat;
        ofFloat.setDuration(z ? 380L : 300L);
        this.f30275s.setInterpolator(b03.f3708h);
        this.f30266a.setVisibility(0);
        this.f30275s.addUpdateListener(new cef(this, b));
        this.f30275s.addListener(new w4f(this, (byte) 13));
        this.f30275s.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f30275s;
        if (valueAnimator != null) {
            this.f30275s = null;
            valueAnimator.cancel();
        }
        float f = this.f30264H ? 1.0f : 0.0f;
        this.f30276w = f;
        this.f30271f.mo153a(Float.valueOf(f));
        float f2 = this.f30264H ? 0.0f : 1.0f;
        View view = this.f30266a;
        view.setAlpha(f2);
        view.setScaleX(this.f30264H ? 0.94f : 1.0f);
        view.setVisibility(this.f30264H ? 4 : 0);
        float f3 = this.f30264H ? 1.0f : 0.0f;
        EditTextBoldCursor editTextBoldCursor = this.f30267b;
        editTextBoldCursor.setAlpha(f3);
        editTextBoldCursor.setTranslationX(0.0f);
        editTextBoldCursor.setVisibility(this.f30264H ? 0 : 4);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float max = Math.max(this.f30277x, this.f30276w);
        if (max > 0.0f) {
            if (max < 1.0f) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), Math.round(max * 255.0f));
                float f = (max * 0.2f) + 0.8f;
                float m8796M = AbstractC0361gm.m8796M(40.0f) / 2.0f;
                canvas.scale(f, f, getWidth() - m8796M, m8796M);
            }
            float m8796M2 = AbstractC0361gm.m8796M(40.0f);
            float f2 = m8796M2 / 2.0f;
            float width = getWidth() - f2;
            float width2 = (1.0f - this.f30276w) * (getWidth() - m8796M2);
            float width3 = getWidth();
            RectF rectF = this.f30274r;
            rectF.set(width2, 0.0f, width3, m8796M2);
            nj0 nj0Var = this.f30278y;
            s7e s7eVar = this.f30269d;
            Paint paint = this.f30272h;
            if (nj0Var != null) {
                nj0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f30278y.draw(canvas);
            } else {
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
                canvas.drawRoundRect(rectF, f2, f2, paint);
            }
            paint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(1.9f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            float m11818c = m11818c(0.08f, 0.85f, this.f30276w);
            float f3 = 1.0f - m11818c;
            float m8796M3 = AbstractC0361gm.m8796M(6.0f) * f3;
            if (m8796M3 > 0.3f) {
                canvas.drawCircle(width - (AbstractC0361gm.m8796M(1.5f) * f3), f2 - (AbstractC0361gm.m8796M(1.5f) * f3), m8796M3, paint);
            }
            float m8796M4 = (AbstractC0361gm.m8796M(2.6f) * f3) - (AbstractC0361gm.m8796M(5.0f) * m11818c);
            float m8796M5 = (AbstractC0361gm.m8796M(5.0f) * m11818c) + (AbstractC0361gm.m8796M(6.5f) * f3);
            canvas.drawLine(width + m8796M4, m8796M4 + f2, width + m8796M5, m8796M5 + f2, paint);
            float m8796M6 = AbstractC0361gm.m8796M(5.0f) * m11818c;
            if (m8796M6 > 0.3f) {
                canvas.drawLine(width + m8796M6, f2 - m8796M6, width - m8796M6, f2 + m8796M6, paint);
            }
            paint.setAlpha(Math.round(m11818c(0.3f, 0.9f, this.f30276w) * 255.0f));
            float m11224e = ((1.0f - this.f30276w) * AbstractC0409hx.m11224e(80.0f, getWidth(), 0)) + AbstractC0361gm.m8796M(22.0f);
            canvas.drawCircle(m11224e - AbstractC0361gm.m8796M(1.0f), f2 - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(5.0f), paint);
            canvas.drawLine(AbstractC0361gm.m8796M(3.0f) + m11224e, AbstractC0361gm.m8796M(3.0f) + f2, m11224e + AbstractC0361gm.m8796M(7.0f), f2 + AbstractC0361gm.m8796M(7.0f), paint);
            paint.setAlpha(xm7.f86684d4);
            if (max < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float m8796M = AbstractC0361gm.m8796M(14.0f);
        TextPaint textPaint = this.f30273n;
        textPaint.setTextSize(m8796M);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        int m8796M2 = AbstractC0361gm.m8796M(62.0f) + ((int) Math.ceil(textPaint.measureText(x96.m31732M0(2131742275, null)))) + ((int) Math.ceil(textPaint.measureText(x96.m31732M0(2131742546, null))));
        int size = View.MeasureSpec.getSize(i);
        int min = Math.min(m8796M2, Math.max(0, size - AbstractC0361gm.m8796M(48.0f)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f30266a.getLayoutParams();
        layoutParams.width = min;
        layoutParams.leftMargin = Math.max(0, Math.min((size - min) / 2, (size - AbstractC0361gm.m8796M(48.0f)) - min));
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f30278y || super.verifyDrawable(drawable);
    }
}
