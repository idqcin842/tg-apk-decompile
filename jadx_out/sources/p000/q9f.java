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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q9f extends FrameLayout {

    /* renamed from: H */
    public boolean f62373H;

    /* renamed from: I */
    public float f62374I;

    /* renamed from: J */
    public float f62375J;

    /* renamed from: K */
    public final RectF f62376K;

    /* renamed from: L */
    public boolean f62377L;

    /* renamed from: M */
    public String f62378M;

    /* renamed from: N */
    public final TextPaint f62379N;

    /* renamed from: a */
    public final s7e f62380a;

    /* renamed from: b */
    public final zt1 f62381b;

    /* renamed from: c */
    public final C0935j7 f62382c;

    /* renamed from: d */
    public final Paint f62383d;

    /* renamed from: e */
    public final Paint f62384e;

    /* renamed from: f */
    public final Paint f62385f;

    /* renamed from: h */
    public final TextPaint f62386h;

    /* renamed from: n */
    public final C1100no f62387n;

    /* renamed from: r */
    public final ze8 f62388r;

    /* renamed from: s */
    public LinearGradient f62389s;

    /* renamed from: w */
    public final Matrix f62390w;

    /* renamed from: x */
    public final C1025ln f62391x;

    /* renamed from: y */
    public final C1025ln f62392y;

    public q9f(Context context, s7e s7eVar, zt1 zt1Var) {
        super(context);
        this.f62383d = new Paint(1);
        this.f62384e = new Paint(1);
        this.f62385f = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f62386h = textPaint;
        this.f62390w = new Matrix();
        b03 b03Var = b03.f3708h;
        this.f62391x = new C1025ln(this, 0L, 420L, b03Var);
        this.f62392y = new C1025ln(this, 0L, 200L, b03Var);
        this.f62374I = -1.0f;
        this.f62375J = 1.0f;
        this.f62376K = new RectF();
        this.f62378M = "0:01";
        this.f62379N = new TextPaint(1);
        this.f62380a = s7eVar;
        this.f62381b = zt1Var;
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        C1100no c1100no = new C1100no(false, false, false);
        this.f62387n = c1100no;
        c1100no.m17828n(0.35f, 260L, b03Var);
        c1100no.setCallback(this);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        ze8 ze8Var = new ze8(10);
        this.f62388r = ze8Var;
        ze8Var.f93263f = this;
        ze8Var.setCallback(this);
        ze8Var.f93265h = 260.0f;
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        C0935j7 c0935j7 = new C0935j7((byte) 11, context, this);
        this.f62382c = c0935j7;
        c0935j7.setBackground(null);
        c0935j7.setPadding(0, 0, 0, 0);
        c0935j7.setTextSize(1, gca.f21810S0);
        c0935j7.setMaxLines(6);
        c0935j7.setGravity(51);
        c0935j7.setImeOptions(TLObject.FLAG_28);
        c0935j7.setInputType(147457);
        c0935j7.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c0935j7.setCursorWidth(1.5f);
        c0935j7.setHint("Nothing recognised — type here");
        c0935j7.setVisibility(8);
        c0935j7.setAlpha(0.0f);
        addView(c0935j7, zch.m33988d(-1, -2.0f, 51, 10.0f, 40.0f, 6.0f, 11.0f));
        int m30895u0 = w7e.m30895u0(w7e.f81154Je, s7eVar);
        int i = w7e.f81062Fe;
        c0935j7.setTextColor(w7e.m30895u0(i, s7eVar));
        c0935j7.setHintTextColor(w7e.m30895u0(w7e.f81085Ge, s7eVar));
        c0935j7.setCursorColor(m30895u0);
        c0935j7.setHandlesColor(m30895u0);
        c0935j7.setHighlightColor(w7e.m30884q1(0.25f, m30895u0));
        textPaint.setColor(w7e.m30884q1(0.5f, w7e.m30895u0(i, s7eVar)));
        this.f62389s = null;
        invalidate();
        setMinimumHeight(AbstractC0361gm.m8796M(44.0f));
    }

    /* renamed from: a */
    public final float m24607a() {
        zt1 zt1Var = this.f62381b;
        if (zt1Var != null) {
            ChatActivityEnterView chatActivityEnterView = zt1Var.f94222a;
            float f = ChatActivityEnterView.f52557s9;
            float m19948k1 = chatActivityEnterView.m19948k1(this);
            if (!Float.isNaN(m19948k1)) {
                return m19948k1;
            }
        }
        if (this.f62374I <= 0.0f) {
            return 0.0f;
        }
        return getHeight() - this.f62374I;
    }

    /* renamed from: b */
    public final boolean m24608b(MotionEvent motionEvent) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(this.f62376K);
        rectF.inset(-AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(8.0f));
        return rectF.contains(motionEvent.getX(), motionEvent.getY());
    }

    /* renamed from: c */
    public final void m24609c(int i) {
        this.f62378M = AbstractC0361gm.m8906h0(Math.max(1, i), false, false);
        float m8796M = AbstractC0361gm.m8796M(14.0f);
        TextPaint textPaint = this.f62379N;
        textPaint.setTextSize(m8796M);
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        j49 j49Var;
        int i = w7e.f81154Je;
        s7e s7eVar = this.f62380a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        C1025ln c1025ln = this.f62391x;
        c1025ln.getClass();
        float m15744f = c1025ln.m15744f(false, 0.0f);
        float m24607a = m24607a();
        float m15743e = this.f62392y.m15743e(this.f62377L);
        C0935j7 c0935j7 = this.f62382c;
        c0935j7.setTranslationY(m24607a);
        float m8796M = c0935j7.getVisibility() == 0 ? AbstractC0361gm.m8796M(11.0f) + c0935j7.getBottom() : AbstractC0361gm.m8796M(44.0f);
        float max = m8796M > ((float) (AbstractC0361gm.m8796M(44.0f) + 1)) ? Math.max(0.0f, Math.min(1.0f, ((getHeight() - m24607a) - AbstractC0361gm.m8796M(44.0f)) / (m8796M - AbstractC0361gm.m8796M(44.0f)))) : 1.0f;
        boolean z = this.f62373H;
        float f = this.f62375J;
        if (z) {
            f *= f * f;
        }
        c0935j7.setAlpha(Math.min(m15744f, max * max) * f);
        float m8796M2 = AbstractC0361gm.m8796M(26.0f);
        float m8796M3 = AbstractC0361gm.m8796M(36.0f);
        String str = this.f62378M;
        Paint paint = this.f62379N;
        float measureText = paint.measureText(str) + m8796M3;
        float m8796M4 = AbstractC0361gm.m8796M(8.0f);
        float f2 = m8796M2 / 2.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(8.0f) + f2, m15744f) + m24607a;
        float f3 = measureText + m8796M4;
        RectF rectF = this.f62376K;
        rectF.set(m8796M4, m8848W1 - f2, f3, m8848W1 + f2);
        float m8848W12 = (1.0f - (m15743e * 0.06f)) * AbstractC0361gm.m8848W1(0.7f, 1.0f, this.f62375J);
        canvas.save();
        canvas.scale(m8848W12, m8848W12, rectF.left, rectF.centerY());
        boolean z2 = this.f62373H;
        float f4 = this.f62375J;
        if (z2) {
            f4 *= f4;
        }
        int m30884q1 = w7e.m30884q1(0.12f * f4, m30895u0);
        Paint paint2 = this.f62383d;
        paint2.setColor(m30884q1);
        canvas.drawRoundRect(rectF, f2, f2, paint2);
        int m8796M5 = AbstractC0361gm.m8796M(10.0f);
        zt1 zt1Var = this.f62381b;
        boolean z3 = (zt1Var == null || (j49Var = zt1Var.f94222a.f52933l1) == null || !j49Var.m12935g()) ? false : true;
        ze8 ze8Var = this.f62388r;
        ze8Var.m34059a(z3, true);
        ze8Var.f93258a.setColor(m30895u0);
        ze8Var.f93264g = (int) (f4 * 255.0f);
        float f5 = m8796M5 / 2.0f;
        ze8Var.setBounds((int) (rectF.left + AbstractC0361gm.m8796M(10.0f)), (int) (m8848W1 - f5), ((int) (rectF.left + AbstractC0361gm.m8796M(10.0f))) + m8796M5, (int) (f5 + m8848W1));
        ze8Var.draw(canvas);
        paint.setColor(w7e.m30884q1(f4, m30895u0));
        canvas.drawText(this.f62378M, rectF.left + AbstractC0361gm.m8796M(26.0f), m8848W1 - ((paint.ascent() + paint.descent()) / 2.0f), paint);
        canvas.restore();
        float f6 = (1.0f - m15744f) * this.f62375J;
        if (f6 > 0.0f) {
            float m8796M6 = f3 + AbstractC0361gm.m8796M(12.0f);
            float width = getWidth() - AbstractC0361gm.m8796M(12.0f);
            float f7 = (-AbstractC0361gm.m8796M(6.0f)) * m15744f;
            Paint paint3 = this.f62386h;
            paint3.setAlpha((int) (127.5f * f6));
            int i2 = w7e.f81062Fe;
            paint3.setColor(w7e.m30884q1(0.5f * f6, w7e.m30895u0(i2, s7eVar)));
            canvas.drawText("Transcribing…", m8796M6, AbstractC0361gm.m8796M(19.0f) + m24607a + f7, paint3);
            float m8796M7 = m24607a + AbstractC0361gm.m8796M(28.0f) + f7;
            int m30895u02 = w7e.m30895u0(i2, s7eVar);
            int m30884q12 = w7e.m30884q1(0.08f * f6, m30895u02);
            Paint paint4 = this.f62384e;
            paint4.setColor(m30884q12);
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(m8796M6, m8796M7, width, AbstractC0361gm.m8796M(6.0f) + m8796M7);
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint4);
            float f8 = width - m8796M6;
            if (f8 > 0.0f) {
                LinearGradient linearGradient = this.f62389s;
                Paint paint5 = this.f62385f;
                if (linearGradient == null) {
                    LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(90.0f), 0.0f, new int[]{0, w7e.m30884q1(0.14f, m30895u02), 0}, (float[]) null, Shader.TileMode.CLAMP);
                    this.f62389s = linearGradient2;
                    paint5.setShader(linearGradient2);
                }
                float interpolation = (b03.f3710j.getInterpolation((SystemClock.elapsedRealtime() % 1300) / 1300.0f) * (f8 + AbstractC0361gm.m8796M(90.0f))) + (m8796M6 - AbstractC0361gm.m8796M(90.0f));
                Matrix matrix = this.f62390w;
                matrix.setTranslate(interpolation, 0.0f);
                this.f62389s.setLocalMatrix(matrix);
                paint5.setAlpha((int) (f6 * 255.0f));
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint5);
                invalidate();
            }
        }
        super.dispatchDraw(canvas);
    }

    public String getText() {
        C0935j7 c0935j7 = this.f62382c;
        return c0935j7.getText() == null ? "" : c0935j7.getText().toString();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && m24608b(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f62382c.setTranslationY(m24607a());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), AbstractC0361gm.m8796M(44.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        zt1 zt1Var;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!m24608b(motionEvent)) {
                return false;
            }
            this.f62377L = true;
            invalidate();
            return true;
        }
        if ((actionMasked != 1 && actionMasked != 3) || !this.f62377L) {
            return this.f62377L;
        }
        this.f62377L = false;
        if (actionMasked == 1 && (zt1Var = this.f62381b) != null) {
            ChatActivityEnterView chatActivityEnterView = zt1Var.f94222a;
            j49 j49Var = chatActivityEnterView.f52933l1;
            if (j49Var != null) {
                j49Var.setPlaying(!j49Var.m12935g());
            }
            q9f q9fVar = chatActivityEnterView.f52770V1;
            if (q9fVar != null) {
                q9fVar.invalidate();
            }
        }
        invalidate();
        return true;
    }

    public void setCollapsing(boolean z) {
        if (this.f62373H != z) {
            this.f62373H = z;
            requestLayout();
        }
    }

    public void setModeProgress(float f) {
        this.f62375J = f;
        invalidate();
    }

    public void setVisibleHeight(float f) {
        if (this.f62374I != f) {
            this.f62374I = f;
            this.f62382c.setTranslationY(m24607a());
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f62387n || drawable == this.f62388r || super.verifyDrawable(drawable);
    }
}
