package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class e8f extends View {

    /* renamed from: a */
    public final TextPaint f14632a;

    /* renamed from: b */
    public final Paint f14633b;

    /* renamed from: c */
    public final float f14634c;

    /* renamed from: d */
    public final String f14635d;

    /* renamed from: e */
    public volatile Bitmap f14636e;

    public e8f(Context context, String str) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f14632a = textPaint;
        this.f14633b = new Paint(1);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        this.f14634c = textPaint.measureText(str);
        this.f14635d = str;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f14636e != null) {
            canvas.drawBitmap(this.f14636e, 0.0f, 0.0f, this.f14633b);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            Utilities.f52011e.m31119b(new b7f(this, (byte) 5));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + ((int) this.f14634c), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
