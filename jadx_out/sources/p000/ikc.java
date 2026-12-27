package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ikc extends FrameLayout {

    /* renamed from: E */
    public boolean f30273E;

    /* renamed from: F */
    public float f30274F;

    /* renamed from: G */
    public float f30275G;

    /* renamed from: H */
    public final RectF f30276H;

    /* renamed from: I */
    public boolean f30277I;

    /* renamed from: J */
    public String f30278J;

    /* renamed from: K */
    public final TextPaint f30279K;

    /* renamed from: a */
    public final ckb f30280a;

    /* renamed from: b */
    public final cu1 f30281b;

    /* renamed from: c */
    public final C1009l7 f30282c;

    /* renamed from: d */
    public final Paint f30283d;

    /* renamed from: e */
    public final Paint f30284e;

    /* renamed from: f */
    public final Paint f30285f;

    /* renamed from: h */
    public final TextPaint f30286h;

    /* renamed from: n */
    public final C1546sn f30287n;

    /* renamed from: r */
    public final id8 f30288r;

    /* renamed from: s */
    public LinearGradient f30289s;

    /* renamed from: w */
    public final Matrix f30290w;

    /* renamed from: x */
    public final C1545sm f30291x;

    /* renamed from: y */
    public final C1545sm f30292y;

    public ikc(Context context, ckb ckbVar, cu1 cu1Var) {
        super(context);
        this.f30283d = new Paint(1);
        this.f30284e = new Paint(1);
        this.f30285f = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f30286h = textPaint;
        this.f30290w = new Matrix();
        d03 d03Var = d03.f10810h;
        this.f30291x = new C1545sm(this, 0L, 420L, d03Var);
        this.f30292y = new C1545sm(this, 0L, 200L, d03Var);
        this.f30274F = -1.0f;
        this.f30275G = 1.0f;
        this.f30276H = new RectF();
        this.f30278J = "0:01";
        this.f30279K = new TextPaint(1);
        this.f30280a = ckbVar;
        this.f30281b = cu1Var;
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f30287n = c1546sn;
        c1546sn.m24833n(0.35f, 260L, d03Var);
        c1546sn.setCallback(this);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        id8 id8Var = new id8(10);
        this.f30288r = id8Var;
        id8Var.f29750f = this;
        id8Var.setCallback(this);
        id8Var.f29752h = 260.0f;
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        C1009l7 c1009l7 = new C1009l7((byte) 11, context, this);
        this.f30282c = c1009l7;
        c1009l7.setBackground(null);
        c1009l7.setPadding(0, 0, 0, 0);
        c1009l7.setTextSize(1, gba.f21958R0);
        c1009l7.setMaxLines(6);
        c1009l7.setGravity(51);
        c1009l7.setImeOptions(TLObject.FLAG_28);
        c1009l7.setInputType(147457);
        c1009l7.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        c1009l7.setCursorWidth(1.5f);
        c1009l7.setHint("Nothing recognised — type here");
        c1009l7.setVisibility(8);
        c1009l7.setAlpha(0.0f);
        addView(c1009l7, ame.m1237d(-1, -2.0f, 51, 10.0f, 40.0f, 6.0f, 11.0f));
        int m9653w0 = gkb.m9653w0(gkb.f23424Pe, ckbVar);
        int i = gkb.f23332Le;
        c1009l7.setTextColor(gkb.m9653w0(i, ckbVar));
        c1009l7.setHintTextColor(gkb.m9653w0(gkb.f23355Me, ckbVar));
        c1009l7.setCursorColor(m9653w0);
        c1009l7.setHandlesColor(m9653w0);
        c1009l7.setHighlightColor(gkb.m9639r1(0.25f, m9653w0));
        textPaint.setColor(gkb.m9639r1(0.5f, gkb.m9653w0(i, ckbVar)));
        this.f30289s = null;
        invalidate();
        setMinimumHeight(AbstractC1097nl.m16645M(44.0f));
    }

    /* renamed from: a */
    public final float m11790a() {
        cu1 cu1Var = this.f30281b;
        if (cu1Var != null) {
            float m18980d1 = cu1Var.f10109a.m18980d1(this);
            if (!Float.isNaN(m18980d1)) {
                return m18980d1;
            }
        }
        if (this.f30274F <= 0.0f) {
            return 0.0f;
        }
        return getHeight() - this.f30274F;
    }

    /* renamed from: b */
    public final boolean m11791b(MotionEvent motionEvent) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(this.f30276H);
        rectF.inset(-AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(8.0f));
        return rectF.contains(motionEvent.getX(), motionEvent.getY());
    }

    /* renamed from: c */
    public final void m11792c(int i) {
        this.f30278J = AbstractC1097nl.m16751h0(Math.max(1, i), false, false);
        float m16645M = AbstractC1097nl.m16645M(14.0f);
        TextPaint textPaint = this.f30279K;
        textPaint.setTextSize(m16645M);
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        b39 b39Var;
        int i = gkb.f23424Pe;
        ckb ckbVar = this.f30280a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        C1545sm c1545sm = this.f30291x;
        c1545sm.getClass();
        float m24800e = c1545sm.m24800e(false, 0.0f);
        float m11790a = m11790a();
        float m24799d = this.f30292y.m24799d(this.f30277I);
        C1009l7 c1009l7 = this.f30282c;
        c1009l7.setTranslationY(m11790a);
        float m16645M = c1009l7.getVisibility() == 0 ? AbstractC1097nl.m16645M(11.0f) + c1009l7.getBottom() : AbstractC1097nl.m16645M(44.0f);
        float max = m16645M > ((float) (AbstractC1097nl.m16645M(44.0f) + 1)) ? Math.max(0.0f, Math.min(1.0f, ((getHeight() - m11790a) - AbstractC1097nl.m16645M(44.0f)) / (m16645M - AbstractC1097nl.m16645M(44.0f)))) : 1.0f;
        boolean z = this.f30273E;
        float f = this.f30275G;
        if (z) {
            f *= f * f;
        }
        c1009l7.setAlpha(Math.min(m24800e, max * max) * f);
        float m16645M2 = AbstractC1097nl.m16645M(26.0f);
        float m16645M3 = AbstractC1097nl.m16645M(36.0f);
        String str = this.f30278J;
        Paint paint = this.f30279K;
        float measureText = paint.measureText(str) + m16645M3;
        float m16645M4 = AbstractC1097nl.m16645M(8.0f);
        float f2 = m16645M2 / 2.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(8.0f) + f2, m24800e) + m11790a;
        float f3 = measureText + m16645M4;
        RectF rectF = this.f30276H;
        rectF.set(m16645M4, m16687U1 - f2, f3, m16687U1 + f2);
        float m16687U12 = (1.0f - (m24799d * 0.06f)) * AbstractC1097nl.m16687U1(0.7f, 1.0f, this.f30275G);
        canvas.save();
        canvas.scale(m16687U12, m16687U12, rectF.left, rectF.centerY());
        boolean z2 = this.f30273E;
        float f4 = this.f30275G;
        if (z2) {
            f4 *= f4;
        }
        int m9639r1 = gkb.m9639r1(0.12f * f4, m9653w0);
        Paint paint2 = this.f30283d;
        paint2.setColor(m9639r1);
        canvas.drawRoundRect(rectF, f2, f2, paint2);
        int m16645M5 = AbstractC1097nl.m16645M(10.0f);
        cu1 cu1Var = this.f30281b;
        boolean z3 = (cu1Var == null || (b39Var = cu1Var.f10109a.f51198i1) == null || !b39Var.m2223g()) ? false : true;
        id8 id8Var = this.f30288r;
        id8Var.m11647a(z3, true);
        id8Var.f29745a.setColor(m9653w0);
        id8Var.f29751g = (int) (f4 * 255.0f);
        float f5 = m16645M5 / 2.0f;
        id8Var.setBounds((int) (rectF.left + AbstractC1097nl.m16645M(10.0f)), (int) (m16687U1 - f5), ((int) (rectF.left + AbstractC1097nl.m16645M(10.0f))) + m16645M5, (int) (f5 + m16687U1));
        id8Var.draw(canvas);
        paint.setColor(gkb.m9639r1(f4, m9653w0));
        canvas.drawText(this.f30278J, rectF.left + AbstractC1097nl.m16645M(26.0f), m16687U1 - ((paint.ascent() + paint.descent()) / 2.0f), paint);
        canvas.restore();
        float f6 = (1.0f - m24800e) * this.f30275G;
        if (f6 > 0.0f) {
            float m16645M6 = f3 + AbstractC1097nl.m16645M(12.0f);
            float width = getWidth() - AbstractC1097nl.m16645M(12.0f);
            float f7 = (-AbstractC1097nl.m16645M(6.0f)) * m24800e;
            Paint paint3 = this.f30286h;
            paint3.setAlpha((int) (127.5f * f6));
            int i2 = gkb.f23332Le;
            paint3.setColor(gkb.m9639r1(0.5f * f6, gkb.m9653w0(i2, ckbVar)));
            canvas.drawText("Transcribing…", m16645M6, AbstractC1097nl.m16645M(19.0f) + m11790a + f7, paint3);
            float m16645M7 = m11790a + AbstractC1097nl.m16645M(28.0f) + f7;
            int m9653w02 = gkb.m9653w0(i2, ckbVar);
            int m9639r12 = gkb.m9639r1(0.08f * f6, m9653w02);
            Paint paint4 = this.f30284e;
            paint4.setColor(m9639r12);
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(m16645M6, m16645M7, width, AbstractC1097nl.m16645M(6.0f) + m16645M7);
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint4);
            float f8 = width - m16645M6;
            if (f8 > 0.0f) {
                LinearGradient linearGradient = this.f30289s;
                Paint paint5 = this.f30285f;
                if (linearGradient == null) {
                    LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(90.0f), 0.0f, new int[]{0, gkb.m9639r1(0.14f, m9653w02), 0}, (float[]) null, Shader.TileMode.CLAMP);
                    this.f30289s = linearGradient2;
                    paint5.setShader(linearGradient2);
                }
                float interpolation = (d03.f10812j.getInterpolation((SystemClock.elapsedRealtime() % 1300) / 1300.0f) * (f8 + AbstractC1097nl.m16645M(90.0f))) + (m16645M6 - AbstractC1097nl.m16645M(90.0f));
                Matrix matrix = this.f30290w;
                matrix.setTranslate(interpolation, 0.0f);
                this.f30289s.setLocalMatrix(matrix);
                paint5.setAlpha((int) (f6 * 255.0f));
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint5);
                invalidate();
            }
        }
        super.dispatchDraw(canvas);
    }

    public String getText() {
        C1009l7 c1009l7 = this.f30282c;
        return c1009l7.getText() == null ? "" : c1009l7.getText().toString();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && m11791b(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f30282c.setTranslationY(m11790a());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), AbstractC1097nl.m16645M(44.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        cu1 cu1Var;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!m11791b(motionEvent)) {
                return false;
            }
            this.f30277I = true;
            invalidate();
            return true;
        }
        if ((actionMasked != 1 && actionMasked != 3) || !this.f30277I) {
            return this.f30277I;
        }
        this.f30277I = false;
        if (actionMasked == 1 && (cu1Var = this.f30281b) != null) {
            ChatActivityEnterView chatActivityEnterView = cu1Var.f10109a;
            b39 b39Var = chatActivityEnterView.f51198i1;
            if (b39Var != null) {
                b39Var.setPlaying(!b39Var.m2223g());
            }
            ikc ikcVar = chatActivityEnterView.f51064S1;
            if (ikcVar != null) {
                ikcVar.invalidate();
            }
        }
        invalidate();
        return true;
    }

    public void setCollapsing(boolean z) {
        if (this.f30273E != z) {
            this.f30273E = z;
            requestLayout();
        }
    }

    public void setModeProgress(float f) {
        this.f30275G = f;
        invalidate();
    }

    public void setVisibleHeight(float f) {
        if (this.f30274F != f) {
            this.f30274F = f;
            this.f30282c.setTranslationY(m11790a());
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f30287n || drawable == this.f30288r || super.verifyDrawable(drawable);
    }
}
