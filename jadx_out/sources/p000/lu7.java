package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lu7 extends hz3 {

    /* renamed from: h */
    public final Paint f40406h;

    /* renamed from: n */
    public long f40407n;

    /* renamed from: r */
    public float f40408r;

    /* renamed from: s */
    public float f40409s;

    /* renamed from: w */
    public int f40410w;

    /* renamed from: x */
    public int f40411x;

    /* renamed from: y */
    public final /* synthetic */ k7b f40412y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu7(k7b k7bVar, Context context, il4 il4Var) {
        super(context, il4Var);
        this.f40412y = k7bVar;
        Paint paint = new Paint();
        this.f40406h = paint;
        setWillNotDraw(false);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f40412y.f61145Q1) {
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
        long min = Math.min(16L, System.currentTimeMillis() - this.f40407n);
        this.f40407n = System.currentTimeMillis();
        k7b k7bVar = this.f40412y;
        oz3 oz3Var = k7bVar.f61185j0;
        if (oz3Var == null || oz3Var.f55800r || !oz3Var.f55795n) {
            i = 0;
            i2 = 0;
        } else {
            i = oz3Var.getStickyX();
            i2 = k7bVar.f61185j0.getStickyY();
        }
        if (i != 0) {
            this.f40410w = i;
        }
        if (i2 != 0) {
            this.f40411x = i2;
        }
        float f = this.f40408r;
        if (i != 0) {
            if (f != 1.0f) {
                this.f40408r = ws6.m29765w(min, 150.0f, f, 1.0f);
                invalidate();
            }
        } else if (f != 0.0f) {
            this.f40408r = gc1.m8882w(min, 150.0f, f, 0.0f);
            invalidate();
        }
        float f2 = this.f40409s;
        if (i2 != 0) {
            if (f2 != 1.0f) {
                this.f40409s = ws6.m29765w(min, 150.0f, f2, 1.0f);
                invalidate();
            }
        } else if (f2 != 0.0f) {
            this.f40409s = gc1.m8882w(min, 150.0f, f2, 0.0f);
            invalidate();
        }
        float f3 = this.f40409s;
        Paint paint = this.f40406h;
        if (f3 != 0.0f) {
            paint.setAlpha((int) (f3 * 255.0f));
            int i3 = this.f40411x;
            if (i3 == 1) {
                measuredHeight = AbstractC1097nl.m16645M(64.0f);
            } else if (i3 == 2) {
                measuredHeight2 = getMeasuredHeight() / 2.0f;
                float f4 = measuredHeight2;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f4, getMeasuredWidth(), f4, paint);
            } else {
                measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(64.0f);
            }
            measuredHeight2 = measuredHeight;
            float f42 = measuredHeight2;
            canvas2 = canvas;
            canvas2.drawLine(0.0f, f42, getMeasuredWidth(), f42, paint);
        } else {
            canvas2 = canvas;
        }
        float f5 = this.f40408r;
        if (f5 != 0.0f) {
            paint.setAlpha((int) (f5 * 255.0f));
            int i4 = this.f40410w;
            if (i4 == 1) {
                measuredWidth = AbstractC1097nl.m16645M(8.0f);
            } else {
                if (i4 == 2) {
                    measuredWidth2 = getMeasuredWidth() / 2.0f;
                    float f6 = measuredWidth2;
                    canvas2.drawLine(f6, 0.0f, f6, getMeasuredHeight(), paint);
                }
                measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f);
            }
            measuredWidth2 = measuredWidth;
            float f62 = measuredWidth2;
            canvas2.drawLine(f62, 0.0f, f62, getMeasuredHeight(), paint);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        k7b k7bVar = this.f40412y;
        lu7 lu7Var = k7bVar.f61201r0;
        if (k7bVar.f61202r1 <= 0) {
            k7bVar.f61202r1 = lu7Var.getMeasuredWidth();
        }
        if (k7bVar.f61204s1 <= 0) {
            k7bVar.f61204s1 = lu7Var.getMeasuredHeight();
        }
        k7bVar.m22901B0();
    }
}
