package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uu5 extends hz3 {

    /* renamed from: h */
    public final Paint f74320h;

    /* renamed from: n */
    public long f74321n;

    /* renamed from: r */
    public float f74322r;

    /* renamed from: s */
    public float f74323s;

    /* renamed from: w */
    public final /* synthetic */ ba8 f74324w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu5(ba8 ba8Var, Context context, iu3 iu3Var) {
        super(context, iu3Var);
        this.f74324w = ba8Var;
        Paint paint = new Paint();
        this.f74320h = paint;
        setWillNotDraw(false);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        Canvas canvas2;
        super.onDraw(canvas);
        long min = Math.min(16L, System.currentTimeMillis() - this.f74321n);
        this.f74321n = System.currentTimeMillis();
        ba8 ba8Var = this.f74324w;
        oz3 oz3Var = ba8Var.f3702s0;
        if (oz3Var == null || oz3Var.f55800r || !oz3Var.f55795n) {
            i = 0;
            i2 = 0;
        } else {
            i = oz3Var.getStickyX();
            i2 = ba8Var.f3702s0.getStickyY();
        }
        float f = this.f74322r;
        if (i != 0) {
            if (f != 1.0f) {
                this.f74322r = ws6.m29765w(min, 150.0f, f, 1.0f);
                invalidate();
            }
        } else if (f != 0.0f) {
            this.f74322r = gc1.m8882w(min, 150.0f, f, 0.0f);
            invalidate();
        }
        float f2 = this.f74323s;
        if (i2 != 0) {
            if (f2 != 1.0f) {
                this.f74323s = ws6.m29765w(min, 150.0f, f2, 1.0f);
                invalidate();
            }
        } else if (f2 != 0.0f) {
            this.f74323s = gc1.m8882w(min, 150.0f, f2, 0.0f);
            invalidate();
        }
        float f3 = this.f74323s;
        Paint paint = this.f74320h;
        if (f3 != 0.0f) {
            paint.setAlpha((int) (f3 * 255.0f));
            float measuredHeight = getMeasuredHeight() / 2.0f;
            canvas2 = canvas;
            canvas2.drawLine(0.0f, measuredHeight, getMeasuredWidth(), measuredHeight, paint);
        } else {
            canvas2 = canvas;
        }
        float f4 = this.f74322r;
        if (f4 != 0.0f) {
            paint.setAlpha((int) (f4 * 255.0f));
            float measuredWidth = getMeasuredWidth() / 2.0f;
            canvas2.drawLine(measuredWidth, 0.0f, measuredWidth, getMeasuredHeight(), paint);
        }
    }
}
