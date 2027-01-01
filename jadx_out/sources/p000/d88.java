package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d88 extends View {

    /* renamed from: a */
    public int f11412a;

    /* renamed from: b */
    public boolean f11413b;

    /* renamed from: c */
    public boolean f11414c;

    /* renamed from: d */
    public float f11415d;

    /* renamed from: e */
    public final m49 f11416e;

    /* renamed from: f */
    public final Paint f11417f;

    /* renamed from: h */
    public final Paint f11418h;

    /* renamed from: n */
    public final Paint f11419n;

    /* renamed from: r */
    public final TextPaint f11420r;

    /* renamed from: s */
    private Path f11421s;

    /* renamed from: w */
    public c88 f11422w;

    /* renamed from: x */
    public final ds4 f11423x;

    public d88(Context context, ds4 ds4Var) {
        super(context);
        this.f11412a = 0;
        this.f11414c = true;
        this.f11416e = new m49();
        Paint paint = new Paint(1);
        this.f11417f = paint;
        Paint paint2 = new Paint(1);
        this.f11418h = paint2;
        Paint paint3 = new Paint(1);
        this.f11419n = paint3;
        TextPaint textPaint = new TextPaint(1);
        this.f11420r = textPaint;
        this.f11421s = new Path();
        setWillNotDraw(false);
        this.f11423x = ds4Var;
        paint.setColor(-1711276033);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint2.setColor(-1711276033);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint3.setStyle(style);
        textPaint.setColor(-4210753);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
    }

    /* renamed from: a */
    public final void m4660a(int i, MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (i == 1) {
            if (this.f11412a != 0) {
                return;
            }
            m49 m49Var = this.f11416e;
            this.f11412a = (int) Math.floor(tc1.m27715x(x, m49Var.f42439a, m49Var.f42441c / 5.0f, 1.0f));
            return;
        }
        if (i != 2) {
            if ((i == 3 || i == 4 || i == 5) && this.f11412a != 0) {
                this.f11412a = 0;
                return;
            }
            return;
        }
        float min = Math.min(2.0f, (this.f11415d - y) / 8.0f);
        ds4 ds4Var = this.f11423x;
        int i2 = ds4Var.f13135a;
        i88 i88Var = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? null : (i88) ds4Var.f13139e : (i88) ds4Var.f13138d : (i88) ds4Var.f13137c : (i88) ds4Var.f13136b;
        int i3 = this.f11412a;
        if (i3 == 1) {
            i88Var.f29550a = lbb.m15380y(i88Var.f29550a, min, 100.0f, 0.0f);
        } else if (i3 == 2) {
            i88Var.f29551b = lbb.m15380y(i88Var.f29551b, min, 100.0f, 0.0f);
        } else if (i3 == 3) {
            i88Var.f29552c = lbb.m15380y(i88Var.f29552c, min, 100.0f, 0.0f);
        } else if (i3 == 4) {
            i88Var.f29553d = lbb.m15380y(i88Var.f29553d, min, 100.0f, 0.0f);
        } else if (i3 == 5) {
            i88Var.f29554e = lbb.m15380y(i88Var.f29554e, min, 100.0f, 0.0f);
        }
        invalidate();
        c88 c88Var = this.f11422w;
        if (c88Var != null) {
            l88 l88Var = ((e88) c88Var).f14612a;
            l88Var.m15309d();
            kd4 kd4Var = l88Var.f40020p0;
            if (kd4Var != null) {
                kd4Var.m14371b(false, false, false);
            }
        }
        this.f11415d = y;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        i88 i88Var;
        m49 m49Var = this.f11416e;
        float f2 = m49Var.f42441c / 5.0f;
        int i = 0;
        int i2 = 0;
        while (true) {
            f = m49Var.f42439a;
            if (i2 >= 4) {
                break;
            }
            float f3 = f + f2 + (i2 * f2);
            float f4 = m49Var.f42440b;
            canvas.drawLine(f3, f4, f3, f4 + m49Var.f42442d, this.f11417f);
            i2++;
        }
        float f5 = m49Var.f42440b;
        canvas.drawLine(f, f5 + m49Var.f42442d, f + m49Var.f42441c, f5, this.f11418h);
        ds4 ds4Var = this.f11423x;
        int i3 = ds4Var.f13135a;
        int i4 = 3;
        Paint paint = this.f11419n;
        if (i3 == 0) {
            paint.setColor(-1);
            i88Var = (i88) ds4Var.f13136b;
        } else if (i3 == 1) {
            paint.setColor(-1229492);
            i88Var = (i88) ds4Var.f13137c;
        } else if (i3 == 2) {
            paint.setColor(-15667555);
            i88Var = (i88) ds4Var.f13138d;
        } else if (i3 != 3) {
            i88Var = null;
        } else {
            paint.setColor(-13404165);
            i88Var = (i88) ds4Var.f13139e;
        }
        int i5 = 0;
        while (i5 < 5) {
            String format = i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != i4 ? i5 != 4 ? "" : String.format(Locale.US, "%.2f", Float.valueOf(i88Var.f29554e / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(i88Var.f29553d / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(i88Var.f29552c / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(i88Var.f29551b / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(i88Var.f29550a / 100.0f));
            TextPaint textPaint = this.f11420r;
            canvas.drawText(format, (i5 * f2) + tc1.m27715x(f2, textPaint.measureText(format), 2.0f, m49Var.f42439a), (m49Var.f42440b + m49Var.f42442d) - AbstractC0361gm.m8796M(4.0f), textPaint);
            i5++;
            i4 = 3;
        }
        float[] m11559a = i88Var.m11559a();
        invalidate();
        this.f11421s.reset();
        while (true) {
            int length = m11559a.length / 2;
            Path path = this.f11421s;
            if (i >= length) {
                canvas.drawPath(path, paint);
                return;
            }
            float f6 = m49Var.f42439a;
            int i6 = i << 1;
            if (i == 0) {
                path.moveTo((m11559a[i6] * m49Var.f42441c) + f6, ((1.0f - m11559a[i6 + 1]) * m49Var.f42442d) + m49Var.f42440b);
            } else {
                path.lineTo((m11559a[i6] * m49Var.f42441c) + f6, ((1.0f - m11559a[i6 + 1]) * m49Var.f42442d) + m49Var.f42440b);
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
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                        }
                    }
                } else if (this.f11413b) {
                    m4660a(2, motionEvent);
                    return true;
                }
                return true;
            }
            if (this.f11413b) {
                m4660a(3, motionEvent);
                this.f11413b = false;
            }
            this.f11414c = true;
            return true;
        }
        if (motionEvent.getPointerCount() == 1) {
            if (this.f11414c && !this.f11413b) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                this.f11415d = y;
                m49 m49Var = this.f11416e;
                float f = m49Var.f42439a;
                if (x >= f && x <= f + m49Var.f42441c) {
                    float f2 = m49Var.f42440b;
                    if (y >= f2 && y <= f2 + m49Var.f42442d) {
                        this.f11413b = true;
                    }
                }
                this.f11414c = false;
                if (this.f11413b) {
                    m4660a(1, motionEvent);
                    return true;
                }
            }
        } else if (this.f11413b) {
            m4660a(3, motionEvent);
            this.f11414c = true;
            this.f11413b = false;
        }
        return true;
    }

    public void setDelegate(c88 c88Var) {
        this.f11422w = c88Var;
    }
}
