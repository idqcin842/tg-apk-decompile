package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wn3 extends View {

    /* renamed from: a */
    public final Paint f83311a;

    /* renamed from: b */
    public final TextPaint f83312b;

    /* renamed from: c */
    public final StaticLayout f83313c;

    /* renamed from: d */
    public final float f83314d;

    /* renamed from: e */
    public final float f83315e;

    /* renamed from: f */
    private final Path f83316f;

    /* renamed from: h */
    public m93 f83317h;

    /* renamed from: n */
    public boolean f83318n;

    /* renamed from: r */
    public final C1025ln f83319r;

    public wn3(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f83311a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f83312b = textPaint;
        this.f83316f = new Path();
        C1025ln c1025ln = new C1025ln(this);
        this.f83319r = c1025ln;
        paint.setColor(-869783512);
        paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(6.0f)));
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setColor(-1);
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(x96.m31734N0("StoryDraftSaved"), textPaint, r1.x, TextUtils.TruncateAt.END), textPaint, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f83313c = staticLayout;
        this.f83314d = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
        this.f83315e = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        c1025ln.m15744f(true, 0.0f);
    }

    /* renamed from: a */
    public final void m31170a(boolean z) {
        m93 m93Var;
        if (!z && (m93Var = this.f83317h) != null) {
            AbstractC0361gm.m8955r(m93Var);
            this.f83317h = null;
        }
        this.f83318n = z;
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m15743e = this.f83319r.m15743e(this.f83318n);
        if (m15743e <= 0.0f) {
            return;
        }
        canvas.save();
        canvas.translate(0.0f, (this.f83318n ? b03.f3711k.getInterpolation(m15743e) : 1.0f) * AbstractC0361gm.m8796M(12.0f));
        float interpolation = b03.f3708h.getInterpolation(m15743e);
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        float m8796M = AbstractC0361gm.m8796M(22.0f) + this.f83314d;
        float min = (measuredWidth / 2.0f) - Math.min(AbstractC0361gm.m8796M(135.0f), 0.35f * measuredWidth);
        float m27713v = tc1.m27713v(m8796M, 2.0f, min, AbstractC0361gm.m8796M(8.0f));
        this.f83316f.rewind();
        this.f83316f.moveTo(m27713v, 0.0f);
        float f = m8796M + m27713v;
        this.f83316f.lineTo(f, 0.0f);
        this.f83316f.lineTo(f, measuredHeight - AbstractC0361gm.m8796M(18.0f));
        this.f83316f.lineTo(AbstractC0361gm.m8796M(7.0f) + min, measuredHeight - AbstractC0361gm.m8796M(18.0f));
        this.f83316f.lineTo(AbstractC0361gm.m8796M(1.0f) + min, measuredHeight - AbstractC0361gm.m8796M(12.0f));
        this.f83316f.lineTo(min - AbstractC0361gm.m8796M(1.0f), measuredHeight - AbstractC0361gm.m8796M(12.0f));
        this.f83316f.lineTo(min - AbstractC0361gm.m8796M(7.0f), measuredHeight - AbstractC0361gm.m8796M(18.0f));
        this.f83316f.lineTo(m27713v, measuredHeight - AbstractC0361gm.m8796M(18.0f));
        this.f83316f.close();
        Paint paint = this.f83311a;
        paint.setAlpha((int) (204.0f * interpolation));
        canvas.drawPath(this.f83316f, paint);
        canvas.save();
        StaticLayout staticLayout = this.f83313c;
        canvas.translate((m27713v + AbstractC0361gm.m8796M(11.0f)) - this.f83315e, ((measuredHeight - AbstractC0361gm.m8796M(18.0f)) - staticLayout.getHeight()) / 2.0f);
        this.f83312b.setAlpha((int) (interpolation * 255.0f));
        staticLayout.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(50.0f));
    }
}
