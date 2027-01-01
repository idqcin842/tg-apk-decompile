package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class go7 extends View implements p7e {

    /* renamed from: a */
    public final Paint f23281a;

    /* renamed from: b */
    public final Paint f23282b;

    /* renamed from: c */
    public final C1025ln f23283c;

    /* renamed from: d */
    public final C1100no f23284d;

    /* renamed from: e */
    public int f23285e;

    /* renamed from: f */
    public float f23286f;

    /* renamed from: h */
    public ValueAnimator f23287h;

    public go7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f23281a = paint;
        Paint paint2 = new Paint(1);
        this.f23282b = paint2;
        b03 b03Var = b03.f3708h;
        this.f23283c = new C1025ln(this, 0L, 320L, b03Var);
        C1100no c1100no = new C1100no(false, true, true);
        this.f23284d = c1100no;
        this.f23286f = 1.0f;
        paint.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
        paint2.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        c1100no.setCallback(this);
        c1100no.m17828n(0.35f, 200L, b03Var);
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = c1100no.f47690a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(AbstractC0361gm.m8796M(0.24f));
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        c1100no.m17837w(AbstractC0361gm.m8796M(13.3f));
        c1100no.m17835u(w7e.m30898v0(null, w7e.f80973Bi, false));
        c1100no.f47677N = AbstractC0361gm.m8796M(64.0f);
        c1100no.f47692b = 1;
    }

    /* renamed from: a */
    public final boolean m9057a(int i) {
        int i2 = this.f23285e;
        if (i2 == i) {
            return false;
        }
        boolean z = i2 < i;
        this.f23285e = i;
        this.f23284d.m17834t(i > 0 ? String.valueOf(i) : "", true, true);
        if (z) {
            ValueAnimator valueAnimator = this.f23287h;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f23287h = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f23287h = ofFloat;
            ofFloat.addUpdateListener(new d26(this, (byte) 10));
            this.f23287h.addListener(new fo7(this, (byte) 0));
            AbstractC0409hx.m11236q(2.0f, this.f23287h);
            this.f23287h.setDuration(200L);
            this.f23287h.start();
        }
        return z;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m15744f = this.f23283c.m15744f(false, this.f23285e > 0 ? 1.0f : 0.0f);
        canvas.save();
        float f = this.f23286f;
        canvas.scale(f * m15744f, f * m15744f, getWidth() / 2.0f, getHeight() / 2.0f);
        C1100no c1100no = this.f23284d;
        float m8806O = AbstractC0361gm.m8806O(12.66f) + c1100no.m17818c();
        float m8806O2 = AbstractC0361gm.m8806O(20.3f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((getWidth() - m8806O) / 2.0f, (getHeight() - m8806O2) / 2.0f, (getWidth() + m8806O) / 2.0f, (getHeight() + m8806O2) / 2.0f);
        int i = (int) (m15744f * 255.0f);
        Paint paint = this.f23282b;
        paint.setAlpha(i);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f), paint);
        Paint paint2 = this.f23281a;
        paint2.setAlpha(i);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f), paint2);
        canvas.save();
        canvas.translate(0.0f, -AbstractC0361gm.m8796M(1.0f));
        c1100no.setBounds(0, 0, getWidth(), getHeight());
        c1100no.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f23281a.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
            this.f23282b.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f23284d || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
