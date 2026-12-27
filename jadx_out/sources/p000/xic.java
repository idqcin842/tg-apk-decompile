package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xic extends View {

    /* renamed from: a */
    public final TextPaint f83921a;

    /* renamed from: b */
    public final Paint f83922b;

    /* renamed from: c */
    public final float f83923c;

    /* renamed from: d */
    public final String f83924d;

    /* renamed from: e */
    public volatile Bitmap f83925e;

    public xic(Context context, String str) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f83921a = textPaint;
        this.f83922b = new Paint(1);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        this.f83923c = textPaint.measureText(str);
        this.f83924d = str;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f83925e != null) {
            canvas.drawBitmap(this.f83925e, 0.0f, 0.0f, this.f83922b);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            Utilities.f50155e.m10678b(new jgc(this, (byte) 11));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + ((int) this.f83923c), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
