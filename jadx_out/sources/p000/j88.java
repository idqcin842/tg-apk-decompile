package p000;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j88 extends View {

    /* renamed from: H */
    public boolean f33538H;

    /* renamed from: I */
    public long f33539I;

    /* renamed from: J */
    public float f33540J;

    /* renamed from: K */
    public float f33541K;

    /* renamed from: L */
    public float f33542L;

    /* renamed from: M */
    public qq7 f33543M;

    /* renamed from: a */
    public TextPaint f33544a;

    /* renamed from: b */
    public TextPaint f33545b;

    /* renamed from: c */
    public StaticLayout f33546c;

    /* renamed from: d */
    public float f33547d;

    /* renamed from: e */
    public float f33548e;

    /* renamed from: f */
    public StaticLayout f33549f;

    /* renamed from: h */
    public float f33550h;

    /* renamed from: n */
    public float f33551n;

    /* renamed from: r */
    public boolean f33552r;

    /* renamed from: s */
    public C1025ln f33553s;

    /* renamed from: w */
    public boolean f33554w;

    /* renamed from: x */
    public l88 f33555x;

    /* renamed from: y */
    public z6b f33556y;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m15743e = this.f33553s.m15743e(this.f33552r);
        if (m15743e <= 0.0f || this.f33546c == null || this.f33549f == null) {
            return;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (m15743e * 255.0f), 31);
        canvas.save();
        canvas.translate(((getWidth() - this.f33547d) / 2.0f) - this.f33548e, getHeight() * 0.22f);
        this.f33546c.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(((getWidth() - this.f33550h) / 2.0f) - this.f33551n, (getHeight() * 0.22f) + AbstractC0361gm.m8796M(60.0f));
        this.f33549f.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        TextPaint textPaint = this.f33544a;
        textPaint.setColor(-1);
        textPaint.setShadowLayer(AbstractC0361gm.m8796M(8.0f), 0.0f, 0.0f, 805306368);
        textPaint.setTextSize(AbstractC0361gm.m8796M(34.0f));
        TextPaint textPaint2 = this.f33545b;
        textPaint2.setColor(-1);
        textPaint2.setShadowLayer(AbstractC0361gm.m8796M(12.0f), 0.0f, 0.0f, 805306368);
        textPaint2.setTextSize(AbstractC0361gm.m8796M(58.0f));
        if (this.f33546c == null) {
            StaticLayout staticLayout = new StaticLayout(x96.m31732M0(2131751049, null), textPaint, getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f33546c = staticLayout;
            this.f33547d = staticLayout.getLineCount() > 0 ? this.f33546c.getLineWidth(0) : 0.0f;
            this.f33548e = this.f33546c.getLineCount() > 0 ? this.f33546c.getLineLeft(0) : 0.0f;
        }
    }

    public void setAllowTouch(boolean z) {
        this.f33554w = z;
    }

    public void setFilterView(l88 l88Var) {
        this.f33555x = l88Var;
    }
}
