package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fke extends FrameLayout implements gt5 {

    /* renamed from: a */
    public final mc0 f18605a;

    /* renamed from: b */
    public final Paint f18606b;

    /* renamed from: c */
    public boolean f18607c;

    /* renamed from: d */
    public StaticLayout f18608d;

    /* renamed from: e */
    public StaticLayout f18609e;

    /* renamed from: f */
    public StaticLayout f18610f;

    /* renamed from: h */
    public String f18611h;

    /* renamed from: n */
    public boolean f18612n;

    /* renamed from: r */
    public boolean f18613r;

    /* renamed from: s */
    public boolean f18614s;

    /* renamed from: w */
    public Drawable f18615w;

    /* renamed from: x */
    public Drawable f18616x;

    /* renamed from: y */
    public final /* synthetic */ gke f18617y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fke(gke gkeVar, Context context) {
        super(context);
        this.f18617y = gkeVar;
        this.f18606b = new Paint(1);
        setWillNotDraw(false);
        mc0 mc0Var = new mc0(context);
        this.f18605a = mc0Var;
        addView(mc0Var, zch.m33988d(20, 20.0f, 51, 12.0f, 10.0f, 0.0f, 0.0f));
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f18617y.f22825e);
        Paint paint = this.f18606b;
        paint.setColor(m30895u0);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint);
        draw(canvas);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        Drawable drawable;
        Drawable drawable2;
        gke gkeVar = this.f18617y;
        TextPaint textPaint = gkeVar.f22846t0;
        s7e s7eVar = gkeVar.f22825e;
        float translationY = getTranslationY();
        Paint paint = this.f18606b;
        if (translationY != 0.0f) {
            paint.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            paint = paint;
        } else {
            canvas2 = canvas;
        }
        if (this.f18614s) {
            paint.setColor(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f80937A6, s7eVar)));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint);
        }
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int width = getWidth() - AbstractC0361gm.m8796M(12.0f);
        if (this.f18608d != null) {
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(26.0f) + m8796M, ((AbstractC0361gm.m8796M(20.0f) - this.f18608d.getHeight()) / 2.0f) + AbstractC0361gm.m8796M(10.0f));
            this.f18608d.draw(canvas2);
            canvas2.restore();
        }
        float f4 = width;
        if (this.f18610f != null) {
            float width2 = f4 - r6.getWidth();
            canvas2.save();
            canvas2.translate(width2, ((AbstractC0361gm.m8796M(20.0f) - this.f18610f.getHeight()) / 2.0f) + AbstractC0361gm.m8796M(10.0f));
            this.f18610f.draw(canvas2);
            canvas2.restore();
            f = width2 - AbstractC0361gm.m8796M(6.0f);
        } else {
            f = f4;
        }
        int m30895u0 = w7e.m30895u0(w7e.f81968s6, s7eVar);
        if (!this.f18613r || (drawable2 = this.f18616x) == null) {
            f2 = 12.0f;
            f3 = 2.0f;
        } else {
            drawable2.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            int m8796M2 = AbstractC0361gm.m8796M(13.0f);
            int i = (int) f;
            f2 = 12.0f;
            f3 = 2.0f;
            this.f18616x.setBounds(i - m8796M2, AbstractC0361gm.m8796M(14.0f), i, AbstractC0361gm.m8796M(14.0f) + m8796M2);
            this.f18616x.draw(canvas2);
            f -= AbstractC0361gm.m8796M(6.0f) + m8796M2;
        }
        if (this.f18612n && (drawable = this.f18615w) != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            int m8796M3 = AbstractC0361gm.m8796M(f2);
            int i2 = (int) f;
            this.f18615w.setBounds(i2 - m8796M3, AbstractC0361gm.m8796M(14.0f), i2, AbstractC0361gm.m8796M(14.0f) + m8796M3);
            this.f18615w.draw(canvas2);
        }
        if (this.f18609e != null) {
            canvas2.save();
            canvas2.translate(m8796M, AbstractC0361gm.m8796M(34.0f));
            this.f18609e.draw(canvas2);
            canvas2.restore();
        }
        if (this.f18611h != null) {
            float max = Math.max(AbstractC0361gm.m8796M(23.0f), textPaint.measureText(this.f18611h) + AbstractC0361gm.m8796M(14.0f));
            paint.setColor(w7e.m30895u0(this.f18612n ? w7e.f81286P8 : w7e.f81263O8, s7eVar));
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(f4 - max, AbstractC0361gm.m8796M(34.0f), f4, AbstractC0361gm.m8796M(57.0f));
            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(11.5f), AbstractC0361gm.m8796M(11.5f), paint);
            textPaint.setColor(w7e.m30895u0(w7e.f81309Q8, s7eVar));
            canvas2.drawText(this.f18611h, rectF2.centerX() - (textPaint.measureText(this.f18611h) / f3), rectF2.centerY() - ((textPaint.ascent() + textPaint.descent()) / f3), textPaint);
        }
        if (!this.f18607c || this.f18614s) {
            return;
        }
        paint.setColor(w7e.m30895u0(w7e.f81468X6, s7eVar));
        canvas2.drawRect(m8796M, getHeight() - 1, f4, getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        StaticLayout staticLayout = this.f18609e;
        int height = (staticLayout == null || staticLayout.getText().length() <= 0) ? 0 : this.f18609e.getHeight();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(height > AbstractC0361gm.m8796M(24.0f) ? 6.0f : 10.0f) + AbstractC0361gm.m8796M(34.0f) + height), TLObject.FLAG_30));
    }

    @Override // p000.gt5
    public final /* synthetic */ void setScrimHidden(boolean z) {
        hb4.m10319b(this, z);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if ((getTranslationY() != 0.0f) != (f != 0.0f)) {
            invalidate();
        }
        super.setTranslationY(f);
    }
}
