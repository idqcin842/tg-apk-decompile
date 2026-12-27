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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xpc extends FrameLayout {

    /* renamed from: E */
    public boolean f84592E;

    /* renamed from: F */
    public boolean f84593F;

    /* renamed from: a */
    public final View f84594a;

    /* renamed from: b */
    public final EditTextBoldCursor f84595b;

    /* renamed from: c */
    public final View f84596c;

    /* renamed from: d */
    public final ckb f84597d;

    /* renamed from: e */
    public final olc f84598e;

    /* renamed from: f */
    public final olc f84599f;

    /* renamed from: h */
    public final Paint f84600h;

    /* renamed from: n */
    public final TextPaint f84601n;

    /* renamed from: r */
    public final RectF f84602r;

    /* renamed from: s */
    public ValueAnimator f84603s;

    /* renamed from: w */
    public float f84604w;

    /* renamed from: x */
    public float f84605x;

    /* renamed from: y */
    public ni0 f84606y;

    public xpc(Context context, View view, ckb ckbVar, olc olcVar, olc olcVar2, olc olcVar3) {
        super(context);
        this.f84600h = new Paint(1);
        this.f84601n = new TextPaint(1);
        this.f84602r = new RectF();
        this.f84605x = 1.0f;
        this.f84594a = view;
        this.f84597d = ckbVar;
        this.f84598e = olcVar;
        this.f84599f = olcVar3;
        setWillNotDraw(false);
        addView(view, ame.m1238e(-2, 40, 51));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f84595b = editTextBoldCursor;
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setTextSize(15.0f);
        int i = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor, i, ckbVar);
        elb.m6674C(editTextBoldCursor, gkb.f23231H6, ckbVar);
        elb.m6711l(editTextBoldCursor, 30, i, ckbVar);
        editTextBoldCursor.setHint(s76.m24195M0(2131742532, null));
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setGravity(16);
        editTextBoldCursor.setImeOptions(3);
        editTextBoldCursor.setVisibility(4);
        editTextBoldCursor.setEnabled(false);
        editTextBoldCursor.setOnEditorActionListener(new C1490r6(this, (byte) 28));
        editTextBoldCursor.addTextChangedListener(new pd6(olcVar2, (byte) 25));
        addView(editTextBoldCursor, ame.m1237d(-1, 40.0f, 48, 40.0f, 0.0f, 44.0f, 0.0f));
        View view2 = new View(context);
        this.f84596c = view2;
        view2.setContentDescription(s76.m24195M0(2131745509, null));
        int i2 = gkb.f23861i6;
        Drawable m9602f0 = gkb.m9602f0(gkb.m9653w0(i2, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i2);
        view2.setBackground(m9602f0);
        elb.m6709j(view2, m9602f0, null, m6683L, ckbVar);
        view2.setOnClickListener(new wpc(this, (byte) 0));
        addView(view2, ame.m1238e(40, 40, 53));
    }

    /* renamed from: c */
    public static float m30913c(float f, float f2, float f3) {
        float max = Math.max(0.0f, Math.min(1.0f, (f3 - f) / (f2 - f)));
        return eqb.m6875y(max, 2.0f, 3.0f, max * max);
    }

    /* renamed from: a */
    public final void m30914a() {
        if (this.f84592E) {
            this.f84593F = true;
            EditTextBoldCursor editTextBoldCursor = this.f84595b;
            AbstractC1097nl.m16822v1(editTextBoldCursor);
            editTextBoldCursor.clearFocus();
        }
    }

    /* renamed from: b */
    public final void m30915b(boolean z) {
        if (this.f84592E == z) {
            return;
        }
        this.f84592E = z;
        this.f84593F = false;
        ValueAnimator valueAnimator = this.f84603s;
        if (valueAnimator != null) {
            this.f84603s = null;
            valueAnimator.cancel();
        }
        EditTextBoldCursor editTextBoldCursor = this.f84595b;
        editTextBoldCursor.setEnabled(z);
        editTextBoldCursor.setVisibility(0);
        this.f84596c.setContentDescription(s76.m24195M0(z ? 2131751999 : 2131745509, null));
        if (!z) {
            AbstractC1097nl.m16822v1(editTextBoldCursor);
            editTextBoldCursor.clearFocus();
            editTextBoldCursor.setText("");
        }
        this.f84598e.mo82a(Boolean.valueOf(z));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f84604w, z ? 1.0f : 0.0f);
        this.f84603s = ofFloat;
        ofFloat.setDuration(z ? 380L : 300L);
        this.f84603s.setInterpolator(d03.f10810h);
        this.f84594a.setVisibility(0);
        this.f84603s.addUpdateListener(new rlb(this, (byte) 24));
        this.f84603s.addListener(new elc(this, (byte) 5));
        this.f84603s.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f84603s;
        if (valueAnimator != null) {
            this.f84603s = null;
            valueAnimator.cancel();
        }
        float f = this.f84592E ? 1.0f : 0.0f;
        this.f84604w = f;
        this.f84599f.mo82a(Float.valueOf(f));
        float f2 = this.f84592E ? 0.0f : 1.0f;
        View view = this.f84594a;
        view.setAlpha(f2);
        view.setScaleX(this.f84592E ? 0.94f : 1.0f);
        view.setVisibility(this.f84592E ? 4 : 0);
        float f3 = this.f84592E ? 1.0f : 0.0f;
        EditTextBoldCursor editTextBoldCursor = this.f84595b;
        editTextBoldCursor.setAlpha(f3);
        editTextBoldCursor.setTranslationX(0.0f);
        editTextBoldCursor.setVisibility(this.f84592E ? 0 : 4);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float max = Math.max(this.f84605x, this.f84604w);
        if (max > 0.0f) {
            if (max < 1.0f) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), Math.round(max * 255.0f));
                float f = (max * 0.2f) + 0.8f;
                float m16645M = AbstractC1097nl.m16645M(40.0f) / 2.0f;
                canvas.scale(f, f, getWidth() - m16645M, m16645M);
            }
            float m16645M2 = AbstractC1097nl.m16645M(40.0f);
            float f2 = m16645M2 / 2.0f;
            float width = getWidth() - f2;
            float width2 = (1.0f - this.f84604w) * (getWidth() - m16645M2);
            float width3 = getWidth();
            RectF rectF = this.f84602r;
            rectF.set(width2, 0.0f, width3, m16645M2);
            ni0 ni0Var = this.f84606y;
            ckb ckbVar = this.f84597d;
            Paint paint = this.f84600h;
            if (ni0Var != null) {
                ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f84606y.draw(canvas);
            } else {
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
                canvas.drawRoundRect(rectF, f2, f2, paint);
            }
            paint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.9f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            float m30913c = m30913c(0.08f, 0.85f, this.f84604w);
            float f3 = 1.0f - m30913c;
            float m16645M3 = AbstractC1097nl.m16645M(6.0f) * f3;
            if (m16645M3 > 0.3f) {
                canvas.drawCircle(width - (AbstractC1097nl.m16645M(1.5f) * f3), f2 - (AbstractC1097nl.m16645M(1.5f) * f3), m16645M3, paint);
            }
            float m16645M4 = (AbstractC1097nl.m16645M(2.6f) * f3) - (AbstractC1097nl.m16645M(5.0f) * m30913c);
            float m16645M5 = (AbstractC1097nl.m16645M(5.0f) * m30913c) + (AbstractC1097nl.m16645M(6.5f) * f3);
            canvas.drawLine(width + m16645M4, m16645M4 + f2, width + m16645M5, m16645M5 + f2, paint);
            float m16645M6 = AbstractC1097nl.m16645M(5.0f) * m30913c;
            if (m16645M6 > 0.3f) {
                canvas.drawLine(width + m16645M6, f2 - m16645M6, width - m16645M6, f2 + m16645M6, paint);
            }
            paint.setAlpha(Math.round(m30913c(0.3f, 0.9f, this.f84604w) * 255.0f));
            float m22202e = ((1.0f - this.f84604w) * AbstractC1442pw.m22202e(80.0f, getWidth(), 0)) + AbstractC1097nl.m16645M(22.0f);
            canvas.drawCircle(m22202e - AbstractC1097nl.m16645M(1.0f), f2 - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(5.0f), paint);
            canvas.drawLine(AbstractC1097nl.m16645M(3.0f) + m22202e, AbstractC1097nl.m16645M(3.0f) + f2, m22202e + AbstractC1097nl.m16645M(7.0f), f2 + AbstractC1097nl.m16645M(7.0f), paint);
            paint.setAlpha(zk7.f90703d4);
            if (max < 1.0f) {
                canvas.restore();
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float m16645M = AbstractC1097nl.m16645M(14.0f);
        TextPaint textPaint = this.f84601n;
        textPaint.setTextSize(m16645M);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        int m16645M2 = AbstractC1097nl.m16645M(62.0f) + ((int) Math.ceil(textPaint.measureText(s76.m24195M0(2131742429, null)))) + ((int) Math.ceil(textPaint.measureText(s76.m24195M0(2131742696, null))));
        int size = View.MeasureSpec.getSize(i);
        int min = Math.min(m16645M2, Math.max(0, size - AbstractC1097nl.m16645M(48.0f)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f84594a.getLayoutParams();
        layoutParams.width = min;
        layoutParams.leftMargin = Math.max(0, Math.min((size - min) / 2, (size - AbstractC1097nl.m16645M(48.0f)) - min));
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f84606y || super.verifyDrawable(drawable);
    }
}
