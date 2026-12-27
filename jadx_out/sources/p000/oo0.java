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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo0 extends View {

    /* renamed from: a */
    public final ni0 f49607a;

    /* renamed from: b */
    public final TextPaint f49608b;

    /* renamed from: c */
    public final TextPaint f49609c;

    /* renamed from: d */
    public final RectF f49610d;

    /* renamed from: e */
    public final RectF f49611e;

    /* renamed from: f */
    public StaticLayout f49612f;

    /* renamed from: h */
    public StaticLayout f49613h;

    /* renamed from: n */
    public float f49614n;

    /* renamed from: r */
    public float f49615r;

    /* renamed from: s */
    public float f49616s;

    /* renamed from: w */
    public final /* synthetic */ po0 f49617w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oo0(po0 po0Var, Context context, qd0 qd0Var) {
        super(context);
        this.f49617w = po0Var;
        TextPaint textPaint = new TextPaint(1);
        this.f49608b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f49609c = textPaint2;
        this.f49610d = new RectF();
        this.f49611e = new RectF();
        this.f49616s = 1.0f;
        ni0 mo21854c = qd0Var.f59514c.mo21854c(this, null, false);
        this.f49607a = mo21854c;
        mo21854c.m16504s(AbstractC1097nl.m16645M(23.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 21));
    }

    /* renamed from: a */
    public static void m17855a(Canvas canvas, View view, RectF rectF, float f, float f2, float f3) {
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
    public final void m17856b() {
        tha thaVar;
        tha thaVar2;
        tha thaVar3;
        po0 po0Var = this.f49617w;
        thaVar = ((AbstractC1227e) po0Var).simpleActionBar;
        View backButton = thaVar.getBackButton();
        if (backButton == null || this.f49612f == null) {
            return;
        }
        thaVar2 = ((AbstractC1227e) po0Var).simpleActionBar;
        if (thaVar2.getHeight() != 0) {
            thaVar3 = ((AbstractC1227e) po0Var).simpleActionBar;
            float height = (backButton.getHeight() / 2.0f) + backButton.getY() + thaVar3.getTop();
            float height2 = backButton.getHeight();
            float max = (Math.max(this.f49614n, this.f49615r) + AbstractC1097nl.m16645M(36.0f)) / 2.0f;
            float f = height2 / 2.0f;
            this.f49610d.set((getWidth() / 2.0f) - max, height - f, (getWidth() / 2.0f) + max, height + f);
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m17857c() {
        String m23393r;
        String m23391p;
        po0 po0Var = this.f49617w;
        TLRPC.User m5272X1 = po0Var.getMessagesController().m5272X1(Long.valueOf(po0Var.f57600a));
        int themedColor = po0Var.getThemedColor(gkb.f23207G6);
        TextPaint textPaint = this.f49608b;
        textPaint.setColor(themedColor);
        int themedColor2 = po0Var.getThemedColor(gkb.f24244y6);
        TextPaint textPaint2 = this.f49609c;
        textPaint2.setColor(themedColor2);
        if (m5272X1 == null) {
            m23393r = "";
            m23391p = null;
        } else {
            m23393r = r7c.m23393r(m5272X1);
            m23391p = r7c.m23391p(m5272X1);
        }
        String m24195M0 = TextUtils.isEmpty(m23391p) ? s76.m24195M0(2131753142, null) : AbstractC1442pw.m22208k("@", m23391p);
        float m22202e = AbstractC1442pw.m22202e(156.0f, getWidth(), AbstractC1097nl.m16645M(40.0f));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(m23393r, textPaint, m22202e, truncateAt);
        CharSequence ellipsize2 = TextUtils.ellipsize(m24195M0, textPaint2, m22202e, truncateAt);
        this.f49614n = textPaint.measureText(ellipsize, 0, ellipsize.length());
        this.f49615r = textPaint2.measureText(ellipsize2, 0, ellipsize2.length());
        int ceil = ((int) Math.ceil(this.f49614n)) + 1;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f49612f = new StaticLayout(ellipsize, textPaint, ceil, alignment, 1.0f, 0.0f, false);
        this.f49613h = new StaticLayout(ellipsize2, textPaint2, ((int) Math.ceil(this.f49615r)) + 1, alignment, 1.0f, 0.0f, false);
        m17856b();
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
        if (this.f49612f != null) {
            RectF rectF2 = this.f49610d;
            if (rectF2.isEmpty()) {
                return;
            }
            po0 po0Var = this.f49617w;
            C1435pp c1435pp = po0Var.f57609s;
            RectF rectF3 = this.f49611e;
            if (c1435pp == null) {
                rectF3.set(rectF2);
                f = 1.0f;
                f2 = 1.0f;
            } else {
                if (!po0Var.f57610w) {
                    return;
                }
                float f8 = po0Var.f57611x;
                float interpolation = d03.f10809g.getInterpolation(Math.min(1.0f, 1.15f * f8));
                RectF rectF4 = (RectF) c1435pp.f57651a;
                rectF3.set(AbstractC1097nl.m16687U1(rectF4.left, rectF2.left, interpolation), AbstractC1097nl.m16687U1(rectF4.top, rectF2.top, interpolation), AbstractC1097nl.m16687U1(rectF4.right, rectF2.right, interpolation), AbstractC1097nl.m16687U1(rectF4.bottom, rectF2.bottom, interpolation));
                f = f8;
                f2 = interpolation;
            }
            int m16645M = AbstractC1097nl.m16645M(6.0f);
            float height = rectF3.height() / 2.0f;
            ni0 ni0Var = this.f49607a;
            ni0Var.m16504s(height);
            ni0Var.setBounds(((int) rectF3.left) - m16645M, ((int) rectF3.top) - m16645M, ((int) rectF3.right) + m16645M, ((int) rectF3.bottom) + m16645M);
            ni0Var.draw(canvas2);
            float centerY = rectF3.centerY() - ((this.f49613h.getHeight() + this.f49612f.getHeight()) / 2.0f);
            float centerX = rectF3.centerX() - (this.f49614n / 2.0f);
            float centerX2 = rectF3.centerX() - (this.f49615r / 2.0f);
            canvas2.save();
            canvas2.clipRect(rectF3);
            TextPaint textPaint2 = this.f49609c;
            TextPaint textPaint3 = this.f49608b;
            if (c1435pp != null) {
                RectF rectF5 = (RectF) c1435pp.f57653c;
                float min = 1.0f - Math.min(1.0f, 1.6f * f);
                float f9 = rectF3.left - ((RectF) c1435pp.f57651a).left;
                if (min > 0.0f) {
                    f3 = 2.0f;
                    textPaint = textPaint3;
                    rectF = rectF5;
                    f4 = 0.0f;
                    m17855a(canvas, ((mn1) c1435pp.f57656f).f44411e, (RectF) c1435pp.f57652b, f9, min, AbstractC1097nl.m16687U1(1.0f, 0.6f, 1.0f - min));
                    m17855a(canvas, ((mn1) c1435pp.f57656f).getSubtitleTextView(), (RectF) c1435pp.f57654d, f9, min, 1.0f);
                } else {
                    textPaint = textPaint3;
                    f4 = 0.0f;
                    f3 = 2.0f;
                    rectF = rectF5;
                }
                oia titleTextView = ((mn1) c1435pp.f57656f).getTitleTextView();
                float textSize = titleTextView.getTextPaint().getTextSize();
                float textSize2 = textSize > f4 ? textPaint.getTextSize() / textSize : 1.0f;
                float textWidth = (titleTextView.getTextWidth() / f3) + rectF.left + titleTextView.getPaddingLeft();
                float centerY2 = rectF.centerY();
                float height2 = (this.f49612f.getHeight() / f3) + centerY;
                float m16687U1 = AbstractC1097nl.m16687U1(textWidth, rectF3.centerX(), f2);
                float m16687U12 = AbstractC1097nl.m16687U1(centerY2, height2, f2);
                float f10 = 1.0f;
                float min2 = Math.min(1.0f, 2.4f * f);
                if (min2 < 1.0f) {
                    f6 = m16687U12;
                    f7 = f;
                    f5 = textSize2;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, (int) ((1.0f - min2) * 255.0f));
                    float m16687U13 = AbstractC1097nl.m16687U1(1.0f, f5, f2);
                    canvas2.translate(m16687U1, f6);
                    canvas2.scale(m16687U13, m16687U13);
                    canvas2.translate(-((titleTextView.getTextWidth() / f3) + titleTextView.getPaddingLeft()), (-rectF.height()) / f3);
                    titleTextView.draw(canvas2);
                    canvas2.restore();
                    f10 = 1.0f;
                } else {
                    f5 = textSize2;
                    f6 = m16687U12;
                    f7 = f;
                    canvas2 = canvas;
                }
                this.f49616s = AbstractC1097nl.m16687U1(f10 / f5, f10, f2);
                centerX = m16687U1 - (this.f49614n / f3);
                centerY = f6 - (this.f49612f.getHeight() / f3);
                textPaint.setAlpha((int) (min2 * 255.0f));
                textPaint2.setAlpha((int) (Math.max(0.0f, (f7 - 0.25f) / 0.75f) * 255.0f));
            } else {
                f3 = 2.0f;
                textPaint3.setAlpha(zk7.f90703d4);
                textPaint2.setAlpha(zk7.f90703d4);
            }
            canvas2.save();
            canvas2.translate(centerX, centerY);
            float f11 = this.f49616s;
            canvas2.scale(f11, f11, this.f49614n / f3, this.f49612f.getHeight() / f3);
            this.f49612f.draw(canvas2);
            canvas2.restore();
            this.f49616s = 1.0f;
            canvas2.save();
            canvas2.translate(centerX2, centerY + this.f49612f.getHeight());
            this.f49613h.draw(canvas2);
            canvas2.restore();
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            m17857c();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f49611e.contains(motionEvent.getX(), motionEvent.getY()) || motionEvent.getAction() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }
}
