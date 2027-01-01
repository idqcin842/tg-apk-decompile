package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hx5 extends o04 {

    /* renamed from: h */
    public final Paint f28465h;

    /* renamed from: n */
    public long f28466n;

    /* renamed from: r */
    public float f28467r;

    /* renamed from: s */
    public float f28468s;

    /* renamed from: w */
    public final /* synthetic */ tb8 f28469w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx5(tb8 tb8Var, Context context, dn4 dn4Var) {
        super(context, dn4Var);
        this.f28469w = tb8Var;
        Paint paint = new Paint();
        this.f28465h = paint;
        setWillNotDraw(false);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        Canvas canvas2;
        super.onDraw(canvas);
        long min = Math.min(16L, System.currentTimeMillis() - this.f28466n);
        this.f28466n = System.currentTimeMillis();
        tb8 tb8Var = this.f28469w;
        v04 v04Var = tb8Var.f48494w0;
        if (v04Var == null || v04Var.f77118r || !v04Var.f77113n) {
            i = 0;
            i2 = 0;
        } else {
            i = v04Var.getStickyX();
            i2 = tb8Var.f48494w0.getStickyY();
        }
        float f = this.f28467r;
        if (i != 0) {
            if (f != 1.0f) {
                this.f28467r = fk6.m7158B(min, 150.0f, f, 1.0f);
                invalidate();
            }
        } else if (f != 0.0f) {
            this.f28467r = tc1.m27713v(min, 150.0f, f, 0.0f);
            invalidate();
        }
        float f2 = this.f28468s;
        if (i2 != 0) {
            if (f2 != 1.0f) {
                this.f28468s = fk6.m7158B(min, 150.0f, f2, 1.0f);
                invalidate();
            }
        } else if (f2 != 0.0f) {
            this.f28468s = tc1.m27713v(min, 150.0f, f2, 0.0f);
            invalidate();
        }
        float f3 = this.f28468s;
        Paint paint = this.f28465h;
        if (f3 != 0.0f) {
            paint.setAlpha((int) (f3 * 255.0f));
            float measuredHeight = getMeasuredHeight() / 2.0f;
            canvas2 = canvas;
            canvas2.drawLine(0.0f, measuredHeight, getMeasuredWidth(), measuredHeight, paint);
        } else {
            canvas2 = canvas;
        }
        float f4 = this.f28467r;
        if (f4 != 0.0f) {
            paint.setAlpha((int) (f4 * 255.0f));
            float measuredWidth = getMeasuredWidth() / 2.0f;
            canvas2.drawLine(measuredWidth, 0.0f, measuredWidth, getMeasuredHeight(), paint);
        }
    }
}
