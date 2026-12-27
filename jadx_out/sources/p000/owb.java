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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class owb extends FrameLayout implements qq5 {

    /* renamed from: a */
    public final qb0 f55532a;

    /* renamed from: b */
    public final Paint f55533b;

    /* renamed from: c */
    public boolean f55534c;

    /* renamed from: d */
    public StaticLayout f55535d;

    /* renamed from: e */
    public StaticLayout f55536e;

    /* renamed from: f */
    public StaticLayout f55537f;

    /* renamed from: h */
    public String f55538h;

    /* renamed from: n */
    public boolean f55539n;

    /* renamed from: r */
    public boolean f55540r;

    /* renamed from: s */
    public boolean f55541s;

    /* renamed from: w */
    public Drawable f55542w;

    /* renamed from: x */
    public Drawable f55543x;

    /* renamed from: y */
    public final /* synthetic */ pwb f55544y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public owb(pwb pwbVar, Context context) {
        super(context);
        this.f55544y = pwbVar;
        this.f55533b = new Paint(1);
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.f55532a = qb0Var;
        addView(qb0Var, ame.m1237d(20, 20.0f, 51, 12.0f, 10.0f, 0.0f, 0.0f));
    }

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f55544y.f58228e);
        Paint paint = this.f55533b;
        paint.setColor(m9653w0);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint);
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
        pwb pwbVar = this.f55544y;
        TextPaint textPaint = pwbVar.f58244q0;
        ckb ckbVar = pwbVar.f58228e;
        float translationY = getTranslationY();
        Paint paint = this.f55533b;
        if (translationY != 0.0f) {
            paint.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            paint = paint;
        } else {
            canvas2 = canvas;
        }
        if (this.f55541s) {
            paint.setColor(gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23207G6, ckbVar)));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint);
        }
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int width = getWidth() - AbstractC1097nl.m16645M(12.0f);
        if (this.f55535d != null) {
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(26.0f) + m16645M, ((AbstractC1097nl.m16645M(20.0f) - this.f55535d.getHeight()) / 2.0f) + AbstractC1097nl.m16645M(10.0f));
            this.f55535d.draw(canvas2);
            canvas2.restore();
        }
        float f4 = width;
        if (this.f55537f != null) {
            float width2 = f4 - r6.getWidth();
            canvas2.save();
            canvas2.translate(width2, ((AbstractC1097nl.m16645M(20.0f) - this.f55537f.getHeight()) / 2.0f) + AbstractC1097nl.m16645M(10.0f));
            this.f55537f.draw(canvas2);
            canvas2.restore();
            f = width2 - AbstractC1097nl.m16645M(6.0f);
        } else {
            f = f4;
        }
        int m9653w0 = gkb.m9653w0(gkb.f24244y6, ckbVar);
        if (!this.f55540r || (drawable2 = this.f55543x) == null) {
            f2 = 12.0f;
            f3 = 2.0f;
        } else {
            drawable2.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            int m16645M2 = AbstractC1097nl.m16645M(13.0f);
            int i = (int) f;
            f2 = 12.0f;
            f3 = 2.0f;
            this.f55543x.setBounds(i - m16645M2, AbstractC1097nl.m16645M(14.0f), i, AbstractC1097nl.m16645M(14.0f) + m16645M2);
            this.f55543x.draw(canvas2);
            f -= AbstractC1097nl.m16645M(6.0f) + m16645M2;
        }
        if (this.f55539n && (drawable = this.f55542w) != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            int m16645M3 = AbstractC1097nl.m16645M(f2);
            int i2 = (int) f;
            this.f55542w.setBounds(i2 - m16645M3, AbstractC1097nl.m16645M(14.0f), i2, AbstractC1097nl.m16645M(14.0f) + m16645M3);
            this.f55542w.draw(canvas2);
        }
        if (this.f55536e != null) {
            canvas2.save();
            canvas2.translate(m16645M, AbstractC1097nl.m16645M(34.0f));
            this.f55536e.draw(canvas2);
            canvas2.restore();
        }
        if (this.f55538h != null) {
            float max = Math.max(AbstractC1097nl.m16645M(23.0f), textPaint.measureText(this.f55538h) + AbstractC1097nl.m16645M(14.0f));
            paint.setColor(gkb.m9653w0(this.f55539n ? gkb.f23556V8 : gkb.f23533U8, ckbVar));
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(f4 - max, AbstractC1097nl.m16645M(34.0f), f4, AbstractC1097nl.m16645M(57.0f));
            canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(11.5f), AbstractC1097nl.m16645M(11.5f), paint);
            textPaint.setColor(gkb.m9653w0(gkb.f23579W8, ckbVar));
            canvas2.drawText(this.f55538h, rectF2.centerX() - (textPaint.measureText(this.f55538h) / f3), rectF2.centerY() - ((textPaint.ascent() + textPaint.descent()) / f3), textPaint);
        }
        if (!this.f55534c || this.f55541s) {
            return;
        }
        paint.setColor(gkb.m9653w0(gkb.f23742d7, ckbVar));
        canvas2.drawRect(m16645M, getHeight() - 1, f4, getHeight(), paint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        StaticLayout staticLayout = this.f55536e;
        int height = (staticLayout == null || staticLayout.getText().length() <= 0) ? 0 : this.f55536e.getHeight();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(height > AbstractC1097nl.m16645M(24.0f) ? 6.0f : 10.0f) + AbstractC1097nl.m16645M(34.0f) + height), TLObject.FLAG_30));
    }

    @Override // p000.qq5
    public final /* synthetic */ void setScrimHidden(boolean z) {
        xf4.m30570a(this, z);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if ((getTranslationY() != 0.0f) != (f != 0.0f)) {
            invalidate();
        }
        super.setTranslationY(f);
    }
}
