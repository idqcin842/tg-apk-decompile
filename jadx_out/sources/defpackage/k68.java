package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k68 extends View {
    public int a;
    public boolean b;
    public boolean c;
    public float d;
    public final e39 e;
    public final Paint f;
    public final Paint h;
    public final Paint n;
    public final TextPaint r;
    private Path s;
    public j68 w;
    public final cq4 x;

    public k68(Context context, cq4 cq4Var) {
        super(context);
        this.a = 0;
        this.c = true;
        this.e = new e39();
        Paint paint = new Paint(1);
        this.f = paint;
        Paint paint2 = new Paint(1);
        this.h = paint2;
        Paint paint3 = new Paint(1);
        this.n = paint3;
        TextPaint textPaint = new TextPaint(1);
        this.r = textPaint;
        this.s = new Path();
        setWillNotDraw(false);
        this.x = cq4Var;
        paint.setColor(-1711276033);
        paint.setStrokeWidth(nl.M(1.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint2.setColor(-1711276033);
        paint2.setStrokeWidth(nl.M(2.0f));
        paint2.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(nl.M(2.0f));
        paint3.setStyle(style);
        textPaint.setColor(-4210753);
        textPaint.setTextSize(nl.M(13.0f));
    }

    public final void a(int i, MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (i == 1) {
            if (this.a != 0) {
                return;
            }
            e39 e39Var = this.e;
            this.a = (int) Math.floor(gc1.y(x, e39Var.a, e39Var.c / 5.0f, 1.0f));
            return;
        }
        if (i != 2) {
            if ((i == 3 || i == 4 || i == 5) && this.a != 0) {
                this.a = 0;
                return;
            }
            return;
        }
        float min = Math.min(2.0f, (this.d - y) / 8.0f);
        cq4 cq4Var = this.x;
        int i2 = cq4Var.a;
        p68 p68Var = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? null : (p68) cq4Var.e : (p68) cq4Var.d : (p68) cq4Var.c : (p68) cq4Var.b;
        int i3 = this.a;
        if (i3 == 1) {
            p68Var.a = ug9.y(p68Var.a, min, 100.0f, 0.0f);
        } else if (i3 == 2) {
            p68Var.b = ug9.y(p68Var.b, min, 100.0f, 0.0f);
        } else if (i3 == 3) {
            p68Var.c = ug9.y(p68Var.c, min, 100.0f, 0.0f);
        } else if (i3 == 4) {
            p68Var.d = ug9.y(p68Var.d, min, 100.0f, 0.0f);
        } else if (i3 == 5) {
            p68Var.e = ug9.y(p68Var.e, min, 100.0f, 0.0f);
        }
        invalidate();
        j68 j68Var = this.w;
        if (j68Var != null) {
            s68 s68Var = ((l68) j68Var).a;
            s68Var.d();
            tb4 tb4Var = s68Var.m0;
            if (tb4Var != null) {
                tb4Var.b(false, false, false);
            }
        }
        this.d = y;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        p68 p68Var;
        e39 e39Var = this.e;
        float f2 = e39Var.c / 5.0f;
        int i = 0;
        int i2 = 0;
        while (true) {
            f = e39Var.a;
            if (i2 >= 4) {
                break;
            }
            float f3 = f + f2 + (i2 * f2);
            float f4 = e39Var.b;
            canvas.drawLine(f3, f4, f3, f4 + e39Var.d, this.f);
            i2++;
        }
        float f5 = e39Var.b;
        canvas.drawLine(f, f5 + e39Var.d, f + e39Var.c, f5, this.h);
        cq4 cq4Var = this.x;
        int i3 = cq4Var.a;
        int i4 = 3;
        Paint paint = this.n;
        if (i3 == 0) {
            paint.setColor(-1);
            p68Var = (p68) cq4Var.b;
        } else if (i3 == 1) {
            paint.setColor(-1229492);
            p68Var = (p68) cq4Var.c;
        } else if (i3 == 2) {
            paint.setColor(-15667555);
            p68Var = (p68) cq4Var.d;
        } else if (i3 != 3) {
            p68Var = null;
        } else {
            paint.setColor(-13404165);
            p68Var = (p68) cq4Var.e;
        }
        int i5 = 0;
        while (i5 < 5) {
            String format = i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != i4 ? i5 != 4 ? "" : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.e / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.d / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.c / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.b / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.a / 100.0f));
            TextPaint textPaint = this.r;
            canvas.drawText(format, (i5 * f2) + gc1.y(f2, textPaint.measureText(format), 2.0f, e39Var.a), (e39Var.b + e39Var.d) - nl.M(4.0f), textPaint);
            i5++;
            i4 = 3;
        }
        float[] a = p68Var.a();
        invalidate();
        this.s.reset();
        while (true) {
            int length = a.length / 2;
            Path path = this.s;
            if (i >= length) {
                canvas.drawPath(path, paint);
                return;
            }
            float f6 = e39Var.a;
            int i6 = i << 1;
            if (i == 0) {
                path.moveTo((a[i6] * e39Var.c) + f6, ((1.0f - a[i6 + 1]) * e39Var.d) + e39Var.b);
            } else {
                path.lineTo((a[i6] * e39Var.c) + f6, ((1.0f - a[i6 + 1]) * e39Var.d) + e39Var.b);
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r0 != 6) goto L44;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            int r0 = r8.getActionMasked()
            r1 = 0
            r2 = 3
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 == r3) goto L1f
            r4 = 2
            if (r0 == r4) goto L17
            if (r0 == r2) goto L1f
            r4 = 5
            if (r0 == r4) goto L2b
            r4 = 6
            if (r0 == r4) goto L1f
            goto L76
        L17:
            boolean r0 = r7.b
            if (r0 == 0) goto L76
            r7.a(r4, r8)
            return r3
        L1f:
            boolean r0 = r7.b
            if (r0 == 0) goto L28
            r7.a(r2, r8)
            r7.b = r1
        L28:
            r7.c = r3
            return r3
        L2b:
            int r0 = r8.getPointerCount()
            if (r0 != r3) goto L6b
            boolean r0 = r7.c
            if (r0 == 0) goto L76
            boolean r0 = r7.b
            if (r0 != 0) goto L76
            float r0 = r8.getX()
            float r2 = r8.getY()
            r7.d = r2
            e39 r4 = r7.e
            float r5 = r4.a
            int r6 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r6 < 0) goto L61
            float r6 = r4.c
            float r5 = r5 + r6
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 > 0) goto L61
            float r0 = r4.b
            int r5 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r5 < 0) goto L61
            float r4 = r4.d
            float r0 = r0 + r4
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L61
            r7.b = r3
        L61:
            r7.c = r1
            boolean r0 = r7.b
            if (r0 == 0) goto L76
            r7.a(r3, r8)
            return r3
        L6b:
            boolean r0 = r7.b
            if (r0 == 0) goto L76
            r7.a(r2, r8)
            r7.c = r3
            r7.b = r1
        L76:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k68.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDelegate(j68 j68Var) {
        this.w = j68Var;
    }
}
