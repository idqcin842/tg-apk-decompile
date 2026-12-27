package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a54 extends TextView {

    /* renamed from: a */
    public String f380a;

    /* renamed from: b */
    public boolean f381b;

    /* renamed from: c */
    public float f382c;

    /* renamed from: d */
    public ValueAnimator f383d;

    /* renamed from: e */
    public final TextPaint f384e;

    /* renamed from: f */
    public final Paint f385f;

    /* renamed from: h */
    public final RectF f386h;

    /* renamed from: n */
    public Drawable f387n;

    public a54(Context context) {
        super(context);
        this.f384e = new TextPaint(1);
        Paint paint = new Paint(1);
        this.f385f = paint;
        this.f386h = new RectF();
        paint.setColor(TLObject.FLAG_31);
    }

    /* renamed from: a */
    public final void m394a(a54 a54Var) {
        ValueAnimator valueAnimator = this.f383d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f383d = null;
        String str = a54Var.f380a;
        boolean z = (str == null || TextUtils.equals(this.f380a, str)) ? false : true;
        this.f380a = a54Var.f380a;
        this.f381b = a54Var.f381b;
        this.f382c = a54Var.f382c;
        if (z) {
            super.requestLayout();
        }
        invalidate();
    }

    /* renamed from: b */
    public final float m395b(String str) {
        if (str == null) {
            return 0.0f;
        }
        TextPaint paint = getPaint();
        TextPaint textPaint = this.f384e;
        textPaint.set(paint);
        textPaint.setColor(getCurrentTextColor());
        return textPaint.measureText(str) + AbstractC1097nl.m16645M(24.0f);
    }

    /* renamed from: c */
    public final void m396c(boolean z, boolean z2) {
        if (this.f381b == z && (z2 || this.f383d == null)) {
            return;
        }
        this.f381b = z;
        ValueAnimator valueAnimator = this.f383d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f383d = null;
        float f = z ? 1.0f : 0.0f;
        if (!z2 || this.f380a == null || !isAttachedToWindow()) {
            this.f382c = f;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f382c, f);
        this.f383d = ofFloat;
        ofFloat.addUpdateListener(new z44(this, (byte) 0));
        this.f383d.setDuration(220L);
        this.f383d.setInterpolator(d03.f10808f);
        this.f383d.start();
    }

    /* renamed from: d */
    public final void m397d(String str) {
        if (!TextUtils.equals(this.f380a, str)) {
            boolean z = this.f380a == null || m395b(str) > ((float) getMeasuredWidth());
            this.f380a = str;
            if (z) {
                super.requestLayout();
            } else {
                invalidate();
            }
        }
        m396c(true, true);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint paint = getPaint();
        TextPaint textPaint = this.f384e;
        textPaint.set(paint);
        textPaint.setColor(getCurrentTextColor());
        float f = this.f380a == null ? 0.0f : this.f382c;
        textPaint.set(getPaint());
        textPaint.setColor(getCurrentTextColor());
        float m16687U1 = AbstractC1097nl.m16687U1(textPaint.measureText(getText().toString()) + AbstractC1097nl.m16645M(8.0f), m395b(this.f380a), f);
        float height = getHeight();
        float width = getWidth() - m16687U1;
        float width2 = getWidth();
        RectF rectF = this.f386h;
        rectF.set(width, 0.0f, width2, height);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), this.f385f);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f2 = height / 2.0f;
        float m17865A = op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f2);
        float centerX = rectF.centerX();
        int alpha = textPaint.getAlpha();
        if (f < 1.0f) {
            String charSequence = getText().toString();
            textPaint.setAlpha((int) ((1.0f - f) * alpha));
            canvas.drawText(charSequence, centerX - (textPaint.measureText(charSequence) / 2.0f), m17865A, textPaint);
        }
        if (f > 0.0f) {
            if (this.f387n == null) {
                this.f387n = getContext().getResources().getDrawable(R.drawable.video_muted).mutate();
            }
            float measureText = centerX - ((textPaint.measureText(this.f380a) + AbstractC1097nl.m16645M(16.0f)) / 2.0f);
            int i = (int) measureText;
            this.f387n.setBounds(i, (int) (f2 - AbstractC1097nl.m16645M(7.0f)), AbstractC1097nl.m16645M(14.0f) + i, (int) (f2 + AbstractC1097nl.m16645M(7.0f)));
            this.f387n.setAlpha((int) (255.0f * f));
            this.f387n.draw(canvas);
            textPaint.setAlpha((int) (alpha * f));
            canvas.drawText(this.f380a, measureText + AbstractC1097nl.m16645M(16.0f), m17865A, textPaint);
        }
        textPaint.setAlpha(alpha);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        TextPaint paint = getPaint();
        TextPaint textPaint = this.f384e;
        textPaint.set(paint);
        textPaint.setColor(getCurrentTextColor());
        setMeasuredDimension((int) Math.ceil(Math.max(textPaint.measureText(getText().toString()) + AbstractC1097nl.m16645M(8.0f), m395b(this.f380a))), View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : AbstractC1097nl.m16645M(16.0f));
    }
}
