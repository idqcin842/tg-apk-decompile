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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class im3 extends View {

    /* renamed from: a */
    public final Paint f30360a;

    /* renamed from: b */
    public final TextPaint f30361b;

    /* renamed from: c */
    public final StaticLayout f30362c;

    /* renamed from: d */
    public final float f30363d;

    /* renamed from: e */
    public final float f30364e;

    /* renamed from: f */
    private final Path f30365f;

    /* renamed from: h */
    public mc3 f30366h;

    /* renamed from: n */
    public boolean f30367n;

    /* renamed from: r */
    public final C1545sm f30368r;

    public im3(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f30360a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f30361b = textPaint;
        this.f30365f = new Path();
        C1545sm c1545sm = new C1545sm(this);
        this.f30368r = c1545sm;
        paint.setColor(-869783512);
        paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(6.0f)));
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setColor(-1);
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(s76.m24197N0("StoryDraftSaved"), textPaint, r1.x, TextUtils.TruncateAt.END), textPaint, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f30362c = staticLayout;
        this.f30363d = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
        this.f30364e = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        c1545sm.m24800e(true, 0.0f);
    }

    /* renamed from: a */
    public final void m11825a(boolean z) {
        mc3 mc3Var;
        if (!z && (mc3Var = this.f30366h) != null) {
            AbstractC1097nl.m16800r(mc3Var);
            this.f30366h = null;
        }
        this.f30367n = z;
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m24799d = this.f30368r.m24799d(this.f30367n);
        if (m24799d <= 0.0f) {
            return;
        }
        canvas.save();
        canvas.translate(0.0f, (this.f30367n ? d03.f10813k.getInterpolation(m24799d) : 1.0f) * AbstractC1097nl.m16645M(12.0f));
        float interpolation = d03.f10810h.getInterpolation(m24799d);
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        float m16645M = AbstractC1097nl.m16645M(22.0f) + this.f30363d;
        float min = (measuredWidth / 2.0f) - Math.min(AbstractC1097nl.m16645M(135.0f), 0.35f * measuredWidth);
        float m8882w = gc1.m8882w(m16645M, 2.0f, min, AbstractC1097nl.m16645M(8.0f));
        this.f30365f.rewind();
        this.f30365f.moveTo(m8882w, 0.0f);
        float f = m16645M + m8882w;
        this.f30365f.lineTo(f, 0.0f);
        this.f30365f.lineTo(f, measuredHeight - AbstractC1097nl.m16645M(18.0f));
        this.f30365f.lineTo(AbstractC1097nl.m16645M(7.0f) + min, measuredHeight - AbstractC1097nl.m16645M(18.0f));
        this.f30365f.lineTo(AbstractC1097nl.m16645M(1.0f) + min, measuredHeight - AbstractC1097nl.m16645M(12.0f));
        this.f30365f.lineTo(min - AbstractC1097nl.m16645M(1.0f), measuredHeight - AbstractC1097nl.m16645M(12.0f));
        this.f30365f.lineTo(min - AbstractC1097nl.m16645M(7.0f), measuredHeight - AbstractC1097nl.m16645M(18.0f));
        this.f30365f.lineTo(m8882w, measuredHeight - AbstractC1097nl.m16645M(18.0f));
        this.f30365f.close();
        Paint paint = this.f30360a;
        paint.setAlpha((int) (204.0f * interpolation));
        canvas.drawPath(this.f30365f, paint);
        canvas.save();
        StaticLayout staticLayout = this.f30362c;
        canvas.translate((m8882w + AbstractC1097nl.m16645M(11.0f)) - this.f30364e, ((measuredHeight - AbstractC1097nl.m16645M(18.0f)) - staticLayout.getHeight()) / 2.0f);
        this.f30361b.setAlpha((int) (interpolation * 255.0f));
        staticLayout.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f));
    }
}
