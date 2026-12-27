package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class s2b extends View {

    /* renamed from: a */
    public final String f65241a;

    /* renamed from: b */
    public final String f65242b;

    /* renamed from: c */
    public final hz8 f65243c;

    /* renamed from: d */
    public final Paint f65244d;

    /* renamed from: e */
    public final TextPaint f65245e;

    /* renamed from: f */
    public final TextPaint f65246f;

    /* renamed from: h */
    public final RectF f65247h;

    /* renamed from: n */
    public float f65248n;

    /* renamed from: r */
    public final Rect f65249r;

    public s2b(Context context, int i, String str, String str2) {
        super(context);
        this.f65249r = new Rect();
        this.f65241a = str;
        this.f65242b = str2;
        hz8 hz8Var = new hz8(i, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), true, null);
        this.f65243c = hz8Var;
        hz8Var.m11198G(1);
        hz8Var.m11205N(this);
        Paint paint = new Paint(1);
        this.f65244d = paint;
        paint.setColor(383310040);
        TextPaint textPaint = new TextPaint(1);
        this.f65245e = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(TypedValue.applyDimension(1, 16.0f, getResources().getDisplayMetrics()));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        TextPaint textPaint2 = new TextPaint(1);
        this.f65246f = textPaint2;
        textPaint2.setColor(-1761607681);
        textPaint2.setTextSize(TypedValue.applyDimension(1, 14.0f, getResources().getDisplayMetrics()));
        this.f65247h = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int m16645M = AbstractC1097nl.m16645M(40.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        int m16645M2 = (int) ((AbstractC1097nl.m16645M(8.0f) * this.f65248n) + AbstractC1097nl.m16645M(36.0f));
        int i = m16645M2 / 2;
        int i2 = m16645M - i;
        int i3 = measuredHeight - i;
        hz8 hz8Var = this.f65243c;
        hz8Var.setBounds(i2, i3, i2 + m16645M2, m16645M2 + i3);
        hz8Var.draw(canvas);
        if (this.f65248n > 0.0f) {
            float m16655O = (1.0f - this.f65248n) * AbstractC1097nl.m16655O(4.0f);
            float f = m16655O * 2.0f;
            float measuredWidth = getMeasuredWidth() - f;
            float measuredHeight2 = getMeasuredHeight() - f;
            RectF rectF = this.f65247h;
            rectF.set(m16655O, m16655O, measuredWidth, measuredHeight2);
            int i4 = (int) (this.f65248n * 30.0f);
            Paint paint = this.f65244d;
            paint.setAlpha(i4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(12.0f), AbstractC1097nl.m16655O(12.0f), paint);
            canvas.save();
            float f2 = this.f65248n;
            canvas.scale((f2 * 0.05f) + 1.0f, (f2 * 0.05f) + 1.0f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        }
        canvas.drawText(this.f65241a, AbstractC1097nl.m16655O(80.0f), (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16655O(4.0f), this.f65245e);
        canvas.drawText(this.f65242b, AbstractC1097nl.m16655O(80.0f), AbstractC1097nl.m16655O(18.0f) + (getMeasuredHeight() / 2.0f), this.f65246f);
        if (this.f65248n > 0.0f) {
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int m16645M = AbstractC1097nl.m16645M(40.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        int m16645M2 = AbstractC1097nl.m16645M(36.0f);
        int i3 = m16645M2 / 2;
        int i4 = m16645M - i3;
        int i5 = measuredHeight - i3;
        this.f65243c.setBounds(i4, i5, i4 + m16645M2, m16645M2 + i5);
    }
}
