package p000;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q68 extends View {

    /* renamed from: E */
    public boolean f59063E;

    /* renamed from: F */
    public long f59064F;

    /* renamed from: G */
    public float f59065G;

    /* renamed from: H */
    public float f59066H;

    /* renamed from: I */
    public float f59067I;

    /* renamed from: J */
    public my7 f59068J;

    /* renamed from: a */
    public TextPaint f59069a;

    /* renamed from: b */
    public TextPaint f59070b;

    /* renamed from: c */
    public StaticLayout f59071c;

    /* renamed from: d */
    public float f59072d;

    /* renamed from: e */
    public float f59073e;

    /* renamed from: f */
    public StaticLayout f59074f;

    /* renamed from: h */
    public float f59075h;

    /* renamed from: n */
    public float f59076n;

    /* renamed from: r */
    public boolean f59077r;

    /* renamed from: s */
    public C1545sm f59078s;

    /* renamed from: w */
    public boolean f59079w;

    /* renamed from: x */
    public s68 f59080x;

    /* renamed from: y */
    public o6b f59081y;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m24799d = this.f59078s.m24799d(this.f59077r);
        if (m24799d <= 0.0f || this.f59071c == null || this.f59074f == null) {
            return;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (m24799d * 255.0f), 31);
        canvas.save();
        canvas.translate(((getWidth() - this.f59072d) / 2.0f) - this.f59073e, getHeight() * 0.22f);
        this.f59071c.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(((getWidth() - this.f59075h) / 2.0f) - this.f59076n, (getHeight() * 0.22f) + AbstractC1097nl.m16645M(60.0f));
        this.f59074f.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        TextPaint textPaint = this.f59069a;
        textPaint.setColor(-1);
        textPaint.setShadowLayer(AbstractC1097nl.m16645M(8.0f), 0.0f, 0.0f, 805306368);
        textPaint.setTextSize(AbstractC1097nl.m16645M(34.0f));
        TextPaint textPaint2 = this.f59070b;
        textPaint2.setColor(-1);
        textPaint2.setShadowLayer(AbstractC1097nl.m16645M(12.0f), 0.0f, 0.0f, 805306368);
        textPaint2.setTextSize(AbstractC1097nl.m16645M(58.0f));
        if (this.f59071c == null) {
            StaticLayout staticLayout = new StaticLayout(s76.m24195M0(2131751084, null), textPaint, getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f59071c = staticLayout;
            this.f59072d = staticLayout.getLineCount() > 0 ? this.f59071c.getLineWidth(0) : 0.0f;
            this.f59073e = this.f59071c.getLineCount() > 0 ? this.f59071c.getLineLeft(0) : 0.0f;
        }
    }

    public void setAllowTouch(boolean z) {
        this.f59079w = z;
    }

    public void setFilterView(s68 s68Var) {
        this.f59080x = s68Var;
    }
}
