package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class owb extends FrameLayout implements qq5 {
    public final qb0 a;
    public final Paint b;
    public boolean c;
    public StaticLayout d;
    public StaticLayout e;
    public StaticLayout f;
    public String h;
    public boolean n;
    public boolean r;
    public boolean s;
    public Drawable w;
    public Drawable x;
    public final /* synthetic */ pwb y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public owb(pwb pwbVar, Context context) {
        super(context);
        this.y = pwbVar;
        this.b = new Paint(1);
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        addView(qb0Var, ame.d(20, 20.0f, 51, 12.0f, 10.0f, 0.0f, 0.0f));
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        int w0 = gkb.w0(gkb.d6, this.y.e);
        Paint paint = this.b;
        paint.setColor(w0);
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), paint);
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
        pwb pwbVar = this.y;
        TextPaint textPaint = pwbVar.q0;
        ckb ckbVar = pwbVar.e;
        float translationY = getTranslationY();
        Paint paint = this.b;
        if (translationY != 0.0f) {
            paint.setColor(gkb.w0(gkb.d6, ckbVar));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            paint = paint;
        } else {
            canvas2 = canvas;
        }
        if (this.s) {
            paint.setColor(gkb.r1(0.06f, gkb.w0(gkb.G6, ckbVar)));
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), paint);
        }
        int M = nl.M(12.0f);
        int width = getWidth() - nl.M(12.0f);
        if (this.d != null) {
            canvas2.save();
            canvas2.translate(nl.M(26.0f) + M, ((nl.M(20.0f) - this.d.getHeight()) / 2.0f) + nl.M(10.0f));
            this.d.draw(canvas2);
            canvas2.restore();
        }
        float f4 = width;
        if (this.f != null) {
            float width2 = f4 - r6.getWidth();
            canvas2.save();
            canvas2.translate(width2, ((nl.M(20.0f) - this.f.getHeight()) / 2.0f) + nl.M(10.0f));
            this.f.draw(canvas2);
            canvas2.restore();
            f = width2 - nl.M(6.0f);
        } else {
            f = f4;
        }
        int w0 = gkb.w0(gkb.y6, ckbVar);
        if (!this.r || (drawable2 = this.x) == null) {
            f2 = 12.0f;
            f3 = 2.0f;
        } else {
            drawable2.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            int M2 = nl.M(13.0f);
            int i = (int) f;
            f2 = 12.0f;
            f3 = 2.0f;
            this.x.setBounds(i - M2, nl.M(14.0f), i, nl.M(14.0f) + M2);
            this.x.draw(canvas2);
            f -= nl.M(6.0f) + M2;
        }
        if (this.n && (drawable = this.w) != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            int M3 = nl.M(f2);
            int i2 = (int) f;
            this.w.setBounds(i2 - M3, nl.M(14.0f), i2, nl.M(14.0f) + M3);
            this.w.draw(canvas2);
        }
        if (this.e != null) {
            canvas2.save();
            canvas2.translate(M, nl.M(34.0f));
            this.e.draw(canvas2);
            canvas2.restore();
        }
        if (this.h != null) {
            float max = Math.max(nl.M(23.0f), textPaint.measureText(this.h) + nl.M(14.0f));
            paint.setColor(gkb.w0(this.n ? gkb.V8 : gkb.U8, ckbVar));
            RectF rectF2 = nl.P;
            rectF2.set(f4 - max, nl.M(34.0f), f4, nl.M(57.0f));
            canvas2.drawRoundRect(rectF2, nl.M(11.5f), nl.M(11.5f), paint);
            textPaint.setColor(gkb.w0(gkb.W8, ckbVar));
            canvas2.drawText(this.h, rectF2.centerX() - (textPaint.measureText(this.h) / f3), rectF2.centerY() - ((textPaint.ascent() + textPaint.descent()) / f3), textPaint);
        }
        if (!this.c || this.s) {
            return;
        }
        paint.setColor(gkb.w0(gkb.d7, ckbVar));
        canvas2.drawRect(M, getHeight() - 1, f4, getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        StaticLayout staticLayout = this.e;
        int height = (staticLayout == null || staticLayout.getText().length() <= 0) ? 0 : this.e.getHeight();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(nl.M(48.0f), nl.M(height > nl.M(24.0f) ? 6.0f : 10.0f) + nl.M(34.0f) + height), TLObject.FLAG_30));
    }

    @Override // defpackage.qq5
    public final /* synthetic */ void setScrimHidden(boolean z) {
        xf4.a(this, z);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if ((getTranslationY() != 0.0f) != (f != 0.0f)) {
            invalidate();
        }
        super.setTranslationY(f);
    }
}
