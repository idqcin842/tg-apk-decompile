package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x2b extends View {

    /* renamed from: a */
    public final String f84551a;

    /* renamed from: b */
    public final String f84552b;

    /* renamed from: c */
    public final u09 f84553c;

    /* renamed from: d */
    public final Paint f84554d;

    /* renamed from: e */
    public final TextPaint f84555e;

    /* renamed from: f */
    public final TextPaint f84556f;

    /* renamed from: h */
    public final RectF f84557h;

    /* renamed from: n */
    public float f84558n;

    /* renamed from: r */
    public final Rect f84559r;

    public x2b(Context context, int i, String str, String str2) {
        super(context);
        this.f84559r = new Rect();
        this.f84551a = str;
        this.f84552b = str2;
        u09 u09Var = new u09(i, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f), true, null);
        this.f84553c = u09Var;
        u09Var.m28418G(1);
        u09Var.m28425N(this);
        Paint paint = new Paint(1);
        this.f84554d = paint;
        paint.setColor(383310040);
        TextPaint textPaint = new TextPaint(1);
        this.f84555e = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(TypedValue.applyDimension(1, 16.0f, getResources().getDisplayMetrics()));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        TextPaint textPaint2 = new TextPaint(1);
        this.f84556f = textPaint2;
        textPaint2.setColor(-1761607681);
        textPaint2.setTextSize(TypedValue.applyDimension(1, 14.0f, getResources().getDisplayMetrics()));
        this.f84557h = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int m8796M = AbstractC0361gm.m8796M(40.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        int m8796M2 = (int) ((AbstractC0361gm.m8796M(8.0f) * this.f84558n) + AbstractC0361gm.m8796M(36.0f));
        int i = m8796M2 / 2;
        int i2 = m8796M - i;
        int i3 = measuredHeight - i;
        u09 u09Var = this.f84553c;
        u09Var.setBounds(i2, i3, i2 + m8796M2, m8796M2 + i3);
        u09Var.draw(canvas);
        if (this.f84558n > 0.0f) {
            float m8806O = (1.0f - this.f84558n) * AbstractC0361gm.m8806O(4.0f);
            float f = m8806O * 2.0f;
            float measuredWidth = getMeasuredWidth() - f;
            float measuredHeight2 = getMeasuredHeight() - f;
            RectF rectF = this.f84557h;
            rectF.set(m8806O, m8806O, measuredWidth, measuredHeight2);
            int i4 = (int) (this.f84558n * 30.0f);
            Paint paint = this.f84554d;
            paint.setAlpha(i4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(12.0f), AbstractC0361gm.m8806O(12.0f), paint);
            canvas.save();
            float f2 = this.f84558n;
            canvas.scale((f2 * 0.05f) + 1.0f, (f2 * 0.05f) + 1.0f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        }
        canvas.drawText(this.f84551a, AbstractC0361gm.m8806O(80.0f), (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8806O(4.0f), this.f84555e);
        canvas.drawText(this.f84552b, AbstractC0361gm.m8806O(80.0f), AbstractC0361gm.m8806O(18.0f) + (getMeasuredHeight() / 2.0f), this.f84556f);
        if (this.f84558n > 0.0f) {
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int m8796M = AbstractC0361gm.m8796M(40.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        int m8796M2 = AbstractC0361gm.m8796M(36.0f);
        int i3 = m8796M2 / 2;
        int i4 = m8796M - i3;
        int i5 = measuredHeight - i3;
        this.f84553c.setBounds(i4, i5, i4 + m8796M2, m8796M2 + i5);
    }
}
