package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oa */
/* loaded from: classes2.dex */
public final class C1123oa extends ReplacementSpan {

    /* renamed from: a */
    public final TextPaint f48339a;

    /* renamed from: b */
    public final RectF f48340b;

    /* renamed from: c */
    public StaticLayout f48341c;

    /* renamed from: d */
    public float f48342d;

    /* renamed from: e */
    public float f48343e;

    /* renamed from: f */
    public int f48344f;

    /* renamed from: h */
    public final ckb f48345h;

    public C1123oa(ckb ckbVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f48339a = textPaint;
        this.f48340b = new RectF();
        this.f48345h = ckbVar;
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint.setColor(gkb.m9653w0(gkb.f23111C6, ckbVar));
    }

    /* renamed from: a */
    public final void m17313a() {
        if (this.f48341c == null) {
            StaticLayout staticLayout = new StaticLayout(s76.m24195M0(2131746083, null), this.f48339a, AbstractC1097nl.f46119q.x, s76.f65639a0 ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f48341c = staticLayout;
            this.f48342d = staticLayout.getLineWidth(0);
            this.f48343e = this.f48341c.getHeight();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m17313a();
        this.f48339a.setColor(gkb.m9653w0(gkb.f23111C6, this.f48345h));
        Rect clipBounds = canvas.getClipBounds();
        RectF rectF = this.f48340b;
        rectF.set(clipBounds);
        canvas.saveLayerAlpha(rectF, this.f48344f, 31);
        canvas.translate(f + AbstractC1097nl.m16645M(4.0f), (((i5 - i3) / 2.0f) + i3) - (this.f48343e / 2.0f));
        this.f48341c.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        m17313a();
        return (int) (AbstractC1097nl.m16645M(8.0f) + this.f48342d);
    }
}
