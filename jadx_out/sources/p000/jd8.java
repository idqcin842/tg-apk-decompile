package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jd8 extends oz0 {

    /* renamed from: a */
    public final LinearLayout f33929a;

    /* renamed from: b */
    public final TextView f33930b;

    /* renamed from: c */
    public final x09 f33931c;

    /* renamed from: d */
    public final RectF f33932d;

    /* renamed from: e */
    private final Path f33933e;

    /* renamed from: f */
    public final ej0 f33934f;

    /* renamed from: h */
    public ValueAnimator f33935h;

    /* renamed from: n */
    public float f33936n;

    /* renamed from: r */
    public float f33937r;

    /* renamed from: s */
    public float f33938s;

    /* renamed from: w */
    public float f33939w;

    /* renamed from: x */
    public boolean f33940x;

    public jd8(Context context, s7e s7eVar, Drawable drawable, SpannableStringBuilder spannableStringBuilder) {
        super(context, s7eVar);
        this.f33932d = new RectF();
        this.f33933e = new Path();
        this.f33936n = 1.0f;
        this.f33937r = 1.0f;
        this.f33938s = 1.0f;
        this.f33939w = 1.0f;
        setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        setBackground(TLObject.FLAG_31, 24);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f33929a = linearLayout;
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        x09 x09Var = new x09(context);
        this.f33931c = x09Var;
        x09Var.setImageDrawable(drawable);
        x09Var.setColorFilter(-1);
        linearLayout.addView(x09Var, zch.m33999o(24, 24));
        TextView textView = new TextView(context);
        this.f33930b = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setGravity(16);
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(spannableStringBuilder);
        linearLayout.addView(textView, zch.m33997m(1.0f, 0, -1, 12, 0, 0));
        addView(linearLayout, zch.m33989e(-1, 48, 17));
        this.f33934f = new ej0(new py7((Object) this, (byte) 8));
    }

    /* renamed from: h */
    public static float m13070h(float f) {
        return Math.max(0.0f, Math.min(1.0f, f));
    }

    @Override // p000.oz0
    public final nz0 createTransition() {
        return new dn4(this);
    }

    @Override // p000.oz0, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = (getWidth() - AbstractC0361gm.m8796M(8.0f)) * this.f33936n;
        float m8796M = AbstractC0361gm.m8796M(48.0f) * this.f33937r;
        RectF rectF = this.f33932d;
        rectF.set((getWidth() - width) / 2.0f, (getHeight() - m8796M) / 2.0f, (getWidth() + width) / 2.0f, (getHeight() + m8796M) / 2.0f);
        this.background.setBounds(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        this.background.setAlpha(Math.round(this.f33939w * 255.0f));
        this.background.draw(canvas);
        this.background.setAlpha(xm7.f86684d4);
        if (this.f33938s > 0.0f) {
            canvas.save();
            this.f33933e.rewind();
            float f = m8796M / 2.0f;
            this.f33933e.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.f33933e);
            float f2 = this.f33938s;
            ej0 ej0Var = this.f33934f;
            if (f2 < 1.0f && ej0Var.f15548c == null) {
                ej0Var.m6058b(getWidth(), getHeight(), 2.0f, AbstractC0361gm.m8796M(3.0f));
            }
            ej0Var.setBounds(0, 0, getWidth(), getHeight());
            ej0Var.f15554i = Math.round(this.f33938s * 255.0f);
            ej0Var.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: g */
    public final void m13071g(final boolean z, Runnable runnable, Runnable runnable2, final dr2 dr2Var) {
        ValueAnimator valueAnimator = this.f33935h;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f33935h.cancel();
            this.transitionRunningEnter = false;
        }
        this.f33934f.m6057a();
        oz0.IN_OUT_OFFSET_Y.mo836b(this, 0.0f);
        runnable.run();
        final boolean z2 = z && this.f33940x;
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, z2 ? 220.0f : z ? 320.0f : 180.0f);
        this.f33935h = ofFloat;
        ofFloat.setDuration(z2 ? 220L : z ? 320L : 180L);
        this.f33935h.setInterpolator(null);
        this.f33935h.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: id8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                jd8.this.m13072i(z2, dr2Var, z, valueAnimator2);
            }
        });
        this.f33935h.addListener(new f08(this, runnable2, b));
        if (z2) {
            this.f33939w = 1.0f;
            this.f33938s = 1.0f;
            this.f33937r = 1.0f;
            this.f33936n = 1.0f;
            setAlpha(0.0f);
            setScaleX(0.92f);
            setScaleY(0.92f);
            if (Build.VERSION.SDK_INT >= 31) {
                setRenderEffect(null);
            }
        } else if (z) {
            this.f33939w = 0.0f;
            this.f33938s = 0.0f;
            this.f33937r = 0.0f;
            this.f33936n = 0.0f;
        } else {
            setAlpha(1.0f);
            setScaleX(1.0f);
            setScaleY(1.0f);
        }
        this.f33935h.start();
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return this.f33930b.getText();
    }

    /* renamed from: i */
    public final /* synthetic */ void m13072i(boolean z, dr2 dr2Var, boolean z2, ValueAnimator valueAnimator) {
        RenderEffect renderEffect;
        Shader.TileMode tileMode;
        Float valueOf = Float.valueOf(0.0f);
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (z) {
            float pow = 1.0f - ((float) Math.pow(1.0f - m13070h(floatValue / 220.0f), 3.0d));
            this.f33938s = 1.0f;
            this.f33937r = 1.0f;
            this.f33936n = 1.0f;
            this.f33939w = 1.0f;
            setAlpha(pow);
            float f = (pow * 0.08f) + 0.92f;
            setScaleX(f);
            setScaleY(f);
            dr2Var.accept(valueOf);
            invalidate();
            return;
        }
        if (z2) {
            if (floatValue <= 200.0f) {
                float m13070h = 1.0f - m13070h(floatValue / 200.0f);
                this.f33936n = (1.0f - (m13070h * m13070h)) * 1.027027f;
            } else {
                float m13070h2 = 1.0f - m13070h((floatValue - 200.0f) / 120.0f);
                this.f33936n = AbstractC0409hx.m11244y(m13070h2, 0.027027028f, m13070h2, 1.0f);
            }
            this.f33937r = floatValue < 160.0f ? 1.0f - ((float) Math.pow(1.0f - (floatValue / 160.0f), 3.0d)) : (((float) Math.sin(m13070h((floatValue - 160.0f) / 160.0f) * 3.141592653589793d)) / 48.0f) + 1.0f;
            this.f33938s = m13070h((floatValue - 130.0f) / 70.0f);
            this.f33939w = m13070h(floatValue / 160.0f);
        } else {
            this.f33938s = 1.0f - m13070h(floatValue / 60.0f);
            float m13070h3 = m13070h(floatValue / 150.0f);
            this.f33936n = 1.0f - (((float) Math.pow(m13070h3, 0.7d)) * 0.8783784f);
            this.f33937r = tc1.m27696e(m13070h3, 0.625f, m13070h3, 1.0f);
            this.f33939w = (1.0f - m13070h((floatValue - 150.0f) / 30.0f)) * (1.0f - (m13070h3 * 0.15f));
        }
        if (Build.VERSION.SDK_INT >= 31) {
            float m13070h4 = z2 ? (1.0f - m13070h(floatValue / 160.0f)) * AbstractC0361gm.m8796M(6.0f) : (m13070h(floatValue / 180.0f) + 1.0f) * AbstractC0361gm.m8796M(3.0f);
            if (m13070h4 > 0.01f) {
                tileMode = Shader.TileMode.DECAL;
                renderEffect = RenderEffect.createBlurEffect(m13070h4, m13070h4, tileMode);
            } else {
                renderEffect = null;
            }
            setRenderEffect(renderEffect);
        }
        dr2Var.accept(valueOf);
        invalidate();
    }

    /* renamed from: j */
    public final /* synthetic */ void m13073j(Canvas canvas, int i) {
        int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), i);
        drawChild(canvas, this.f33929a, getDrawingTime());
        canvas.restoreToCount(saveLayerAlpha);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f33935h;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f33935h.cancel();
            this.f33935h = null;
        }
        this.f33934f.m6057a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(AbstractC0361gm.m8796M(304.0f), Math.max(0, View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(24.0f)));
        if (this.f33940x) {
            TextView textView = this.f33930b;
            int ceil = (int) Math.ceil(Layout.getDesiredWidth(textView.getText(), textView.getPaint()));
            int paddingRight = getPaddingRight() + getPaddingLeft();
            LinearLayout linearLayout = this.f33929a;
            min = Math.min(min, AbstractC0361gm.m8796M(24.0f) + linearLayout.getPaddingRight() + linearLayout.getPaddingLeft() + paddingRight + ((LinearLayout.LayoutParams) textView.getLayoutParams()).leftMargin + ceil);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.oz0
    public final void onShow() {
        super.onShow();
        this.f33931c.m31481d();
    }
}
