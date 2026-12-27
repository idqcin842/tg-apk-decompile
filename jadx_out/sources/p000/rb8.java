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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rb8 extends wy0 {

    /* renamed from: a */
    public final LinearLayout f62759a;

    /* renamed from: b */
    public final TextView f62760b;

    /* renamed from: c */
    public final kz8 f62761c;

    /* renamed from: d */
    public final RectF f62762d;

    /* renamed from: e */
    private final Path f62763e;

    /* renamed from: f */
    public final ei0 f62764f;

    /* renamed from: h */
    public ValueAnimator f62765h;

    /* renamed from: n */
    public float f62766n;

    /* renamed from: r */
    public float f62767r;

    /* renamed from: s */
    public float f62768s;

    /* renamed from: w */
    public float f62769w;

    /* renamed from: x */
    public boolean f62770x;

    public rb8(Context context, ckb ckbVar, Drawable drawable, SpannableStringBuilder spannableStringBuilder) {
        super(context, ckbVar);
        this.f62762d = new RectF();
        this.f62763e = new Path();
        this.f62766n = 1.0f;
        this.f62767r = 1.0f;
        this.f62768s = 1.0f;
        this.f62769w = 1.0f;
        setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        setBackground(TLObject.FLAG_31, 24);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f62759a = linearLayout;
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        kz8 kz8Var = new kz8(context);
        this.f62761c = kz8Var;
        kz8Var.setImageDrawable(drawable);
        kz8Var.setColorFilter(-1);
        linearLayout.addView(kz8Var, ame.m1248o(24, 24));
        TextView textView = new TextView(context);
        this.f62760b = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setGravity(16);
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(spannableStringBuilder);
        linearLayout.addView(textView, ame.m1246m(1.0f, 0, -1, 12, 0, 0));
        addView(linearLayout, ame.m1238e(-1, 48, 17));
        this.f62764f = new ei0(new l58((Object) this, (byte) 4));
    }

    /* renamed from: h */
    public static float m23430h(float f) {
        return Math.max(0.0f, Math.min(1.0f, f));
    }

    @Override // p000.wy0
    public final vy0 createTransition() {
        return new il4((Object) this, (byte) 23);
    }

    @Override // p000.wy0, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = (getWidth() - AbstractC1097nl.m16645M(8.0f)) * this.f62766n;
        float m16645M = AbstractC1097nl.m16645M(48.0f) * this.f62767r;
        RectF rectF = this.f62762d;
        rectF.set((getWidth() - width) / 2.0f, (getHeight() - m16645M) / 2.0f, (getWidth() + width) / 2.0f, (getHeight() + m16645M) / 2.0f);
        this.background.setBounds(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        this.background.setAlpha(Math.round(this.f62769w * 255.0f));
        this.background.draw(canvas);
        this.background.setAlpha(zk7.f90703d4);
        if (this.f62768s > 0.0f) {
            canvas.save();
            this.f62763e.rewind();
            float f = m16645M / 2.0f;
            this.f62763e.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.f62763e);
            float f2 = this.f62768s;
            ei0 ei0Var = this.f62764f;
            if (f2 < 1.0f && ei0Var.f15566c == null) {
                ei0Var.m6593b(getWidth(), getHeight(), 2.0f, AbstractC1097nl.m16645M(3.0f));
            }
            ei0Var.setBounds(0, 0, getWidth(), getHeight());
            ei0Var.f15572i = Math.round(this.f62768s * 255.0f);
            ei0Var.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: g */
    public final void m23431g(final boolean z, Runnable runnable, Runnable runnable2, final zq2 zq2Var) {
        ValueAnimator valueAnimator = this.f62765h;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f62765h.cancel();
            this.transitionRunningEnter = false;
        }
        this.f62764f.m6592a();
        wy0.IN_OUT_OFFSET_Y.mo6753b(this, 0.0f);
        runnable.run();
        byte b = 1;
        final boolean z2 = z && this.f62770x;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, z2 ? 220.0f : z ? 320.0f : 180.0f);
        this.f62765h = ofFloat;
        ofFloat.setDuration(z2 ? 220L : z ? 320L : 180L);
        this.f62765h.setInterpolator(null);
        this.f62765h.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: qb8
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                rb8.this.m23432i(z2, zq2Var, z, valueAnimator2);
            }
        });
        this.f62765h.addListener(new n98(this, runnable2, b));
        if (z2) {
            this.f62769w = 1.0f;
            this.f62768s = 1.0f;
            this.f62767r = 1.0f;
            this.f62766n = 1.0f;
            setAlpha(0.0f);
            setScaleX(0.92f);
            setScaleY(0.92f);
            if (Build.VERSION.SDK_INT >= 31) {
                setRenderEffect(null);
            }
        } else if (z) {
            this.f62769w = 0.0f;
            this.f62768s = 0.0f;
            this.f62767r = 0.0f;
            this.f62766n = 0.0f;
        } else {
            setAlpha(1.0f);
            setScaleX(1.0f);
            setScaleY(1.0f);
        }
        this.f62765h.start();
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return this.f62760b.getText();
    }

    /* renamed from: i */
    public final /* synthetic */ void m23432i(boolean z, zq2 zq2Var, boolean z2, ValueAnimator valueAnimator) {
        RenderEffect renderEffect;
        Shader.TileMode tileMode;
        Float valueOf = Float.valueOf(0.0f);
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (z) {
            float pow = 1.0f - ((float) Math.pow(1.0f - m23430h(floatValue / 220.0f), 3.0d));
            this.f62768s = 1.0f;
            this.f62767r = 1.0f;
            this.f62766n = 1.0f;
            this.f62769w = 1.0f;
            setAlpha(pow);
            float f = (pow * 0.08f) + 0.92f;
            setScaleX(f);
            setScaleY(f);
            zq2Var.accept(valueOf);
            invalidate();
            return;
        }
        if (z2) {
            if (floatValue <= 200.0f) {
                float m23430h = 1.0f - m23430h(floatValue / 200.0f);
                this.f62766n = (1.0f - (m23430h * m23430h)) * 1.027027f;
            } else {
                float m23430h2 = 1.0f - m23430h((floatValue - 200.0f) / 120.0f);
                this.f62766n = AbstractC1442pw.m22222y(m23430h2, 0.027027028f, m23430h2, 1.0f);
            }
            this.f62767r = floatValue < 160.0f ? 1.0f - ((float) Math.pow(1.0f - (floatValue / 160.0f), 3.0d)) : (((float) Math.sin(m23430h((floatValue - 160.0f) / 160.0f) * 3.141592653589793d)) / 48.0f) + 1.0f;
            this.f62768s = m23430h((floatValue - 130.0f) / 70.0f);
            this.f62769w = m23430h(floatValue / 160.0f);
        } else {
            this.f62768s = 1.0f - m23430h(floatValue / 60.0f);
            float m23430h3 = m23430h(floatValue / 150.0f);
            this.f62766n = 1.0f - (((float) Math.pow(m23430h3, 0.7d)) * 0.8783784f);
            this.f62767r = gc1.m8866g(m23430h3, 0.625f, m23430h3, 1.0f);
            this.f62769w = (1.0f - m23430h((floatValue - 150.0f) / 30.0f)) * (1.0f - (m23430h3 * 0.15f));
        }
        if (Build.VERSION.SDK_INT >= 31) {
            float m23430h4 = z2 ? (1.0f - m23430h(floatValue / 160.0f)) * AbstractC1097nl.m16645M(6.0f) : (m23430h(floatValue / 180.0f) + 1.0f) * AbstractC1097nl.m16645M(3.0f);
            if (m23430h4 > 0.01f) {
                tileMode = Shader.TileMode.DECAL;
                renderEffect = RenderEffect.createBlurEffect(m23430h4, m23430h4, tileMode);
            } else {
                renderEffect = null;
            }
            setRenderEffect(renderEffect);
        }
        zq2Var.accept(valueOf);
        invalidate();
    }

    /* renamed from: j */
    public final /* synthetic */ void m23433j(Canvas canvas, int i) {
        int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), i);
        drawChild(canvas, this.f62759a, getDrawingTime());
        canvas.restoreToCount(saveLayerAlpha);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f62765h;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f62765h.cancel();
            this.f62765h = null;
        }
        this.f62764f.m6592a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(AbstractC1097nl.m16645M(304.0f), Math.max(0, View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(24.0f)));
        if (this.f62770x) {
            TextView textView = this.f62760b;
            int ceil = (int) Math.ceil(Layout.getDesiredWidth(textView.getText(), textView.getPaint()));
            int paddingRight = getPaddingRight() + getPaddingLeft();
            LinearLayout linearLayout = this.f62759a;
            min = Math.min(min, AbstractC1097nl.m16645M(24.0f) + linearLayout.getPaddingRight() + linearLayout.getPaddingLeft() + paddingRight + ((LinearLayout.LayoutParams) textView.getLayoutParams()).leftMargin + ceil);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.wy0
    public final void onShow() {
        super.onShow();
        this.f62761c.m14529d();
    }
}
