package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uw7 extends o04 {

    /* renamed from: h */
    public final Paint f76741h;

    /* renamed from: n */
    public long f76742n;

    /* renamed from: r */
    public float f76743r;

    /* renamed from: s */
    public float f76744s;

    /* renamed from: w */
    public int f76745w;

    /* renamed from: x */
    public int f76746x;

    /* renamed from: y */
    public final /* synthetic */ v7b f76747y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw7(v7b v7bVar, Context context, tg7 tg7Var) {
        super(context, tg7Var);
        this.f76747y = v7bVar;
        Paint paint = new Paint();
        this.f76741h = paint;
        setWillNotDraw(false);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f76747y.f91329W1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        Canvas canvas2;
        int measuredWidth;
        float measuredWidth2;
        int measuredHeight;
        float measuredHeight2;
        super.onDraw(canvas);
        long min = Math.min(16L, System.currentTimeMillis() - this.f76742n);
        this.f76742n = System.currentTimeMillis();
        v7b v7bVar = this.f76747y;
        v04 v04Var = v7bVar.f91367n0;
        if (v04Var == null || v04Var.f77118r || !v04Var.f77113n) {
            i = 0;
            i2 = 0;
        } else {
            i = v04Var.getStickyX();
            i2 = v7bVar.f91367n0.getStickyY();
        }
        if (i != 0) {
            this.f76745w = i;
        }
        if (i2 != 0) {
            this.f76746x = i2;
        }
        float f = this.f76743r;
        if (i != 0) {
            if (f != 1.0f) {
                this.f76743r = fk6.m7158B(min, 150.0f, f, 1.0f);
                invalidate();
            }
        } else if (f != 0.0f) {
            this.f76743r = tc1.m27713v(min, 150.0f, f, 0.0f);
            invalidate();
        }
        float f2 = this.f76744s;
        if (i2 != 0) {
            if (f2 != 1.0f) {
                this.f76744s = fk6.m7158B(min, 150.0f, f2, 1.0f);
                invalidate();
            }
        } else if (f2 != 0.0f) {
            this.f76744s = tc1.m27713v(min, 150.0f, f2, 0.0f);
            invalidate();
        }
        float f3 = this.f76744s;
        Paint paint = this.f76741h;
        if (f3 != 0.0f) {
            paint.setAlpha((int) (f3 * 255.0f));
            int i3 = this.f76746x;
            if (i3 == 1) {
                measuredHeight = AbstractC0361gm.m8796M(64.0f);
            } else if (i3 == 2) {
                measuredHeight2 = getMeasuredHeight() / 2.0f;
                float f4 = measuredHeight2;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f4, getMeasuredWidth(), f4, paint);
            } else {
                measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(64.0f);
            }
            measuredHeight2 = measuredHeight;
            float f42 = measuredHeight2;
            canvas2 = canvas;
            canvas2.drawLine(0.0f, f42, getMeasuredWidth(), f42, paint);
        } else {
            canvas2 = canvas;
        }
        float f5 = this.f76743r;
        if (f5 != 0.0f) {
            paint.setAlpha((int) (f5 * 255.0f));
            int i4 = this.f76745w;
            if (i4 == 1) {
                measuredWidth = AbstractC0361gm.m8796M(8.0f);
            } else {
                if (i4 == 2) {
                    measuredWidth2 = getMeasuredWidth() / 2.0f;
                    float f6 = measuredWidth2;
                    canvas2.drawLine(f6, 0.0f, f6, getMeasuredHeight(), paint);
                }
                measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f);
            }
            measuredWidth2 = measuredWidth;
            float f62 = measuredWidth2;
            canvas2.drawLine(f62, 0.0f, f62, getMeasuredHeight(), paint);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        v7b v7bVar = this.f76747y;
        uw7 uw7Var = v7bVar.f91383v0;
        if (v7bVar.f91388x1 <= 0) {
            v7bVar.f91388x1 = uw7Var.getMeasuredWidth();
        }
        if (v7bVar.f91390y1 <= 0) {
            v7bVar.f91390y1 = uw7Var.getMeasuredHeight();
        }
        v7bVar.m33274B0();
    }
}
