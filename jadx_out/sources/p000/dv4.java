package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextPaint;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dv4 extends TextView {

    /* renamed from: a */
    public int f13441a;

    /* renamed from: b */
    public float f13442b;

    /* renamed from: c */
    public Typeface f13443c;

    /* renamed from: d */
    public final Paint f13444d;

    /* renamed from: e */
    public int f13445e;

    public dv4(Context context) {
        super(context);
        this.f13441a = -1;
        Paint paint = new Paint();
        this.f13444d = paint;
        this.f13445e = -1;
        setSingleLine();
        setEllipsize(null);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Layout layout = getLayout();
        if (layout == null || layout.getLineCount() <= 0 || layout.getLineWidth(0) <= ((getWidth() - getPaddingLeft()) - getPaddingRight()) + 0.5f) {
            super.draw(canvas);
            return;
        }
        int width = getWidth();
        int height = getHeight();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int i = this.f13445e;
        Paint paint = this.f13444d;
        if (i != width) {
            this.f13445e = width;
            paint.setShader(new LinearGradient(width - m8796M, 0.0f, width, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
        }
        float f = width;
        float f2 = height;
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, f, f2, null);
        super.draw(canvas);
        canvas.drawRect(width - m8796M, 0.0f, f, f2, paint);
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        TextPaint paint = getPaint();
        if (this.f13441a < 0 || this.f13442b != paint.getTextSize() || this.f13443c != paint.getTypeface()) {
            this.f13442b = paint.getTextSize();
            this.f13443c = paint.getTypeface();
            this.f13441a = (int) Math.ceil((paint.measureText("abcdefghijklmnopqrstuvwxyz") / 26.0f) * 11.0f);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft() + this.f13441a;
        if (getMeasuredWidth() > paddingRight) {
            setMeasuredDimension(paddingRight, getMeasuredHeight());
        }
    }
}
