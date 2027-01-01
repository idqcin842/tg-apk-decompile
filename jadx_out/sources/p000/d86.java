package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d86 extends View {

    /* renamed from: a */
    public final Drawable f11403a;

    /* renamed from: b */
    public final Paint f11404b;

    /* renamed from: c */
    public final Paint f11405c;

    /* renamed from: d */
    public final C1025ln f11406d;

    /* renamed from: e */
    public boolean f11407e;

    public d86(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f11404b = paint;
        Paint paint2 = new Paint(1);
        this.f11405c = paint2;
        this.f11406d = new C1025ln(this, 0L, 320L, b03.f3708h);
        pjh.m23046a(this);
        this.f11403a = context.getResources().getDrawable(R.drawable.media_live_on).mutate();
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setColor(-65536);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setStyle(style);
        paint.setColor(-1);
    }

    /* renamed from: a */
    public final void m4659a(boolean z, boolean z2) {
        if (this.f11407e == z) {
            return;
        }
        this.f11407e = z;
        if (!z2) {
            this.f11406d.m15739a(z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m15743e = this.f11406d.m15743e(!this.f11407e);
        int width = getWidth();
        Drawable drawable = this.f11403a;
        drawable.setBounds((width - drawable.getIntrinsicWidth()) / 2, (getHeight() - drawable.getIntrinsicHeight()) / 2, (drawable.getIntrinsicWidth() + getWidth()) / 2, (drawable.getIntrinsicHeight() + getHeight()) / 2);
        Rect bounds = drawable.getBounds();
        float width2 = (bounds.width() * 0.325f) + bounds.left;
        float height = (bounds.height() * 0.152f) + bounds.top;
        float height2 = bounds.bottom - (bounds.height() * 0.152f);
        float width3 = bounds.right - (bounds.width() * 0.101f);
        if (m15743e > 0.0f) {
            float m8796M = AbstractC0361gm.m8796M(4.0f);
            Paint paint = this.f11405c;
            paint.setStrokeWidth(m8796M);
            canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, xm7.f86684d4, 31);
            drawable.draw(canvas);
            if (this.f11407e) {
                canvas.drawLine(width3 - AbstractC0361gm.m8796M(4.0f), height2 - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8848W1(width3 - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + width2, m15743e), AbstractC0361gm.m8848W1(height2 - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + height, m15743e), paint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawLine(width2 + AbstractC0361gm.m8796M(4.0f), height + AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(4.0f) + width2, width3 - AbstractC0361gm.m8796M(4.0f), m15743e), AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(4.0f) + height, height2 - AbstractC0361gm.m8796M(4.0f), m15743e), paint);
            }
            canvas2.restore();
        } else {
            canvas2 = canvas;
            drawable.draw(canvas2);
        }
        if (m15743e > 0.0f) {
            float m8796M2 = AbstractC0361gm.m8796M(2.0f);
            Paint paint2 = this.f11404b;
            paint2.setStrokeWidth(m8796M2);
            if (!this.f11407e) {
                canvas.drawLine(width2, height, AbstractC0361gm.m8848W1(width2, width3, m15743e), AbstractC0361gm.m8848W1(height, height2, m15743e), paint2);
            } else {
                canvas2.drawLine(width3, height2, AbstractC0361gm.m8848W1(width3, width2, m15743e), AbstractC0361gm.m8848W1(height2, height, m15743e), paint2);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(45.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(45.0f), TLObject.FLAG_30));
    }
}
