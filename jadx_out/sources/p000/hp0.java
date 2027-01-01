package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hp0 extends View {

    /* renamed from: a */
    public final nj0 f27668a;

    /* renamed from: b */
    public final TextPaint f27669b;

    /* renamed from: c */
    public final TextPaint f27670c;

    /* renamed from: d */
    public final RectF f27671d;

    /* renamed from: e */
    public final RectF f27672e;

    /* renamed from: f */
    public StaticLayout f27673f;

    /* renamed from: h */
    public StaticLayout f27674h;

    /* renamed from: n */
    public float f27675n;

    /* renamed from: r */
    public float f27676r;

    /* renamed from: s */
    public float f27677s;

    /* renamed from: w */
    public final /* synthetic */ ip0 f27678w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp0(ip0 ip0Var, Context context, me0 me0Var) {
        super(context);
        this.f27678w = ip0Var;
        TextPaint textPaint = new TextPaint(1);
        this.f27669b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f27670c = textPaint2;
        this.f27671d = new RectF();
        this.f27672e = new RectF();
        this.f27677s = 1.0f;
        nj0 mo23031c = me0Var.f43648c.mo23031c(this, null, false);
        this.f27668a = mo23031c;
        mo23031c.m17692s(AbstractC0361gm.m8796M(23.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 23));
    }

    /* renamed from: a */
    public static void m10902a(Canvas canvas, View view, RectF rectF, float f, float f2, float f3) {
        if (view == null || rectF.isEmpty() || f2 <= 0.0f) {
            return;
        }
        canvas.saveLayerAlpha((rectF.left + f) - rectF.width(), (rectF.top + 0.0f) - rectF.height(), rectF.width() + rectF.right + f, rectF.height() + rectF.bottom + 0.0f, (int) (f2 * 255.0f));
        canvas.translate(rectF.left + f, rectF.top + 0.0f);
        canvas.scale(f3, f3, rectF.width() / 2.0f, rectF.height() / 2.0f);
        view.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m10903b() {
        gia giaVar;
        gia giaVar2;
        gia giaVar3;
        ip0 ip0Var = this.f27678w;
        giaVar = ((AbstractC1224e) ip0Var).simpleActionBar;
        View backButton = giaVar.getBackButton();
        if (backButton == null || this.f27673f == null) {
            return;
        }
        giaVar2 = ((AbstractC1224e) ip0Var).simpleActionBar;
        if (giaVar2.getHeight() != 0) {
            giaVar3 = ((AbstractC1224e) ip0Var).simpleActionBar;
            float height = (backButton.getHeight() / 2.0f) + backButton.getY() + giaVar3.getTop();
            float height2 = backButton.getHeight();
            float max = (Math.max(this.f27675n, this.f27676r) + AbstractC0361gm.m8796M(36.0f)) / 2.0f;
            float f = height2 / 2.0f;
            this.f27671d.set((getWidth() / 2.0f) - max, height - f, (getWidth() / 2.0f) + max, height + f);
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m10904c() {
        String m6527r;
        String m6525p;
        ip0 ip0Var = this.f27678w;
        ioc m25713b2 = ip0Var.getMessagesController().m25713b2(Long.valueOf(ip0Var.f30965a));
        int themedColor = ip0Var.getThemedColor(w7e.f80937A6);
        TextPaint textPaint = this.f27669b;
        textPaint.setColor(themedColor);
        int themedColor2 = ip0Var.getThemedColor(w7e.f81968s6);
        TextPaint textPaint2 = this.f27670c;
        textPaint2.setColor(themedColor2);
        if (m25713b2 == null) {
            m6527r = "";
            m6525p = null;
        } else {
            m6527r = eve.m6527r(m25713b2);
            m6525p = eve.m6525p(m25713b2);
        }
        String m31732M0 = TextUtils.isEmpty(m6525p) ? x96.m31732M0(2131753111, null) : AbstractC0409hx.m11229j("@", m6525p);
        float m11224e = AbstractC0409hx.m11224e(156.0f, getWidth(), AbstractC0361gm.m8796M(40.0f));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(m6527r, textPaint, m11224e, truncateAt);
        CharSequence ellipsize2 = TextUtils.ellipsize(m31732M0, textPaint2, m11224e, truncateAt);
        this.f27675n = textPaint.measureText(ellipsize, 0, ellipsize.length());
        this.f27676r = textPaint2.measureText(ellipsize2, 0, ellipsize2.length());
        int ceil = ((int) Math.ceil(this.f27675n)) + 1;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f27673f = new StaticLayout(ellipsize, textPaint, ceil, alignment, 1.0f, 0.0f, false);
        this.f27674h = new StaticLayout(ellipsize2, textPaint2, ((int) Math.ceil(this.f27676r)) + 1, alignment, 1.0f, 0.0f, false);
        m10903b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        TextPaint textPaint;
        float f4;
        RectF rectF;
        float f5;
        float f6;
        float f7;
        Canvas canvas2 = canvas;
        if (this.f27673f != null) {
            RectF rectF2 = this.f27671d;
            if (rectF2.isEmpty()) {
                return;
            }
            ip0 ip0Var = this.f27678w;
            C0954jq c0954jq = ip0Var.f30974s;
            RectF rectF3 = this.f27672e;
            if (c0954jq == null) {
                rectF3.set(rectF2);
                f = 1.0f;
                f2 = 1.0f;
            } else {
                if (!ip0Var.f30975w) {
                    return;
                }
                float f8 = ip0Var.f30976x;
                float interpolation = b03.f3707g.getInterpolation(Math.min(1.0f, 1.15f * f8));
                RectF rectF4 = (RectF) c0954jq.f34940a;
                rectF3.set(AbstractC0361gm.m8848W1(rectF4.left, rectF2.left, interpolation), AbstractC0361gm.m8848W1(rectF4.top, rectF2.top, interpolation), AbstractC0361gm.m8848W1(rectF4.right, rectF2.right, interpolation), AbstractC0361gm.m8848W1(rectF4.bottom, rectF2.bottom, interpolation));
                f = f8;
                f2 = interpolation;
            }
            int m8796M = AbstractC0361gm.m8796M(6.0f);
            float height = rectF3.height() / 2.0f;
            nj0 nj0Var = this.f27668a;
            nj0Var.m17692s(height);
            nj0Var.setBounds(((int) rectF3.left) - m8796M, ((int) rectF3.top) - m8796M, ((int) rectF3.right) + m8796M, ((int) rectF3.bottom) + m8796M);
            nj0Var.draw(canvas2);
            float centerY = rectF3.centerY() - ((this.f27674h.getHeight() + this.f27673f.getHeight()) / 2.0f);
            float centerX = rectF3.centerX() - (this.f27675n / 2.0f);
            float centerX2 = rectF3.centerX() - (this.f27676r / 2.0f);
            canvas2.save();
            canvas2.clipRect(rectF3);
            TextPaint textPaint2 = this.f27670c;
            TextPaint textPaint3 = this.f27669b;
            if (c0954jq != null) {
                RectF rectF5 = (RectF) c0954jq.f34942c;
                float min = 1.0f - Math.min(1.0f, 1.6f * f);
                float f9 = rectF3.left - ((RectF) c0954jq.f34940a).left;
                if (min > 0.0f) {
                    f3 = 2.0f;
                    textPaint = textPaint3;
                    rectF = rectF5;
                    f4 = 0.0f;
                    m10902a(canvas, ((pn1) c0954jq.f34945f).f42524e, (RectF) c0954jq.f34941b, f9, min, AbstractC0361gm.m8848W1(1.0f, 0.6f, 1.0f - min));
                    m10902a(canvas, ((pn1) c0954jq.f34945f).getSubtitleTextView(), (RectF) c0954jq.f34943d, f9, min, 1.0f);
                } else {
                    textPaint = textPaint3;
                    f4 = 0.0f;
                    f3 = 2.0f;
                    rectF = rectF5;
                }
                dja titleTextView = ((pn1) c0954jq.f34945f).getTitleTextView();
                float textSize = titleTextView.getTextPaint().getTextSize();
                float textSize2 = textSize > f4 ? textPaint.getTextSize() / textSize : 1.0f;
                float textWidth = (titleTextView.getTextWidth() / f3) + rectF.left + titleTextView.getPaddingLeft();
                float centerY2 = rectF.centerY();
                float height2 = (this.f27673f.getHeight() / f3) + centerY;
                float m8848W1 = AbstractC0361gm.m8848W1(textWidth, rectF3.centerX(), f2);
                float m8848W12 = AbstractC0361gm.m8848W1(centerY2, height2, f2);
                float f10 = 1.0f;
                float min2 = Math.min(1.0f, 2.4f * f);
                if (min2 < 1.0f) {
                    f6 = m8848W12;
                    f7 = f;
                    f5 = textSize2;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, (int) ((1.0f - min2) * 255.0f));
                    float m8848W13 = AbstractC0361gm.m8848W1(1.0f, f5, f2);
                    canvas2.translate(m8848W1, f6);
                    canvas2.scale(m8848W13, m8848W13);
                    canvas2.translate(-((titleTextView.getTextWidth() / f3) + titleTextView.getPaddingLeft()), (-rectF.height()) / f3);
                    titleTextView.draw(canvas2);
                    canvas2.restore();
                    f10 = 1.0f;
                } else {
                    f5 = textSize2;
                    f6 = m8848W12;
                    f7 = f;
                    canvas2 = canvas;
                }
                this.f27677s = AbstractC0361gm.m8848W1(f10 / f5, f10, f2);
                centerX = m8848W1 - (this.f27675n / f3);
                centerY = f6 - (this.f27673f.getHeight() / f3);
                textPaint.setAlpha((int) (min2 * 255.0f));
                textPaint2.setAlpha((int) (Math.max(0.0f, (f7 - 0.25f) / 0.75f) * 255.0f));
            } else {
                f3 = 2.0f;
                textPaint3.setAlpha(xm7.f86684d4);
                textPaint2.setAlpha(xm7.f86684d4);
            }
            canvas2.save();
            canvas2.translate(centerX, centerY);
            float f11 = this.f27677s;
            canvas2.scale(f11, f11, this.f27675n / f3, this.f27673f.getHeight() / f3);
            this.f27673f.draw(canvas2);
            canvas2.restore();
            this.f27677s = 1.0f;
            canvas2.save();
            canvas2.translate(centerX2, centerY + this.f27673f.getHeight());
            this.f27674h.draw(canvas2);
            canvas2.restore();
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            m10904c();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f27672e.contains(motionEvent.getX(), motionEvent.getY()) || motionEvent.getAction() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }
}
