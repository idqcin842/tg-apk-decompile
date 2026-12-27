package p000;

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

    /* renamed from: a */
    public int f35973a;

    /* renamed from: b */
    public boolean f35974b;

    /* renamed from: c */
    public boolean f35975c;

    /* renamed from: d */
    public float f35976d;

    /* renamed from: e */
    public final e39 f35977e;

    /* renamed from: f */
    public final Paint f35978f;

    /* renamed from: h */
    public final Paint f35979h;

    /* renamed from: n */
    public final Paint f35980n;

    /* renamed from: r */
    public final TextPaint f35981r;

    /* renamed from: s */
    private Path f35982s;

    /* renamed from: w */
    public j68 f35983w;

    /* renamed from: x */
    public final cq4 f35984x;

    public k68(Context context, cq4 cq4Var) {
        super(context);
        this.f35973a = 0;
        this.f35975c = true;
        this.f35977e = new e39();
        Paint paint = new Paint(1);
        this.f35978f = paint;
        Paint paint2 = new Paint(1);
        this.f35979h = paint2;
        Paint paint3 = new Paint(1);
        this.f35980n = paint3;
        TextPaint textPaint = new TextPaint(1);
        this.f35981r = textPaint;
        this.f35982s = new Path();
        setWillNotDraw(false);
        this.f35984x = cq4Var;
        paint.setColor(-1711276033);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint2.setColor(-1711276033);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint3.setStyle(style);
        textPaint.setColor(-4210753);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
    }

    /* renamed from: a */
    public final void m13765a(int i, MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (i == 1) {
            if (this.f35973a != 0) {
                return;
            }
            e39 e39Var = this.f35977e;
            this.f35973a = (int) Math.floor(gc1.m8884y(x, e39Var.f14351a, e39Var.f14353c / 5.0f, 1.0f));
            return;
        }
        if (i != 2) {
            if ((i == 3 || i == 4 || i == 5) && this.f35973a != 0) {
                this.f35973a = 0;
                return;
            }
            return;
        }
        float min = Math.min(2.0f, (this.f35976d - y) / 8.0f);
        cq4 cq4Var = this.f35984x;
        int i2 = cq4Var.f9910a;
        p68 p68Var = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? null : (p68) cq4Var.f9914e : (p68) cq4Var.f9913d : (p68) cq4Var.f9912c : (p68) cq4Var.f9911b;
        int i3 = this.f35973a;
        if (i3 == 1) {
            p68Var.f56333a = ug9.m26565y(p68Var.f56333a, min, 100.0f, 0.0f);
        } else if (i3 == 2) {
            p68Var.f56334b = ug9.m26565y(p68Var.f56334b, min, 100.0f, 0.0f);
        } else if (i3 == 3) {
            p68Var.f56335c = ug9.m26565y(p68Var.f56335c, min, 100.0f, 0.0f);
        } else if (i3 == 4) {
            p68Var.f56336d = ug9.m26565y(p68Var.f56336d, min, 100.0f, 0.0f);
        } else if (i3 == 5) {
            p68Var.f56337e = ug9.m26565y(p68Var.f56337e, min, 100.0f, 0.0f);
        }
        invalidate();
        j68 j68Var = this.f35983w;
        if (j68Var != null) {
            s68 s68Var = ((l68) j68Var).f38537a;
            s68Var.m24159d();
            tb4 tb4Var = s68Var.f65551m0;
            if (tb4Var != null) {
                tb4Var.m25640b(false, false, false);
            }
        }
        this.f35976d = y;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        p68 p68Var;
        e39 e39Var = this.f35977e;
        float f2 = e39Var.f14353c / 5.0f;
        int i = 0;
        int i2 = 0;
        while (true) {
            f = e39Var.f14351a;
            if (i2 >= 4) {
                break;
            }
            float f3 = f + f2 + (i2 * f2);
            float f4 = e39Var.f14352b;
            canvas.drawLine(f3, f4, f3, f4 + e39Var.f14354d, this.f35978f);
            i2++;
        }
        float f5 = e39Var.f14352b;
        canvas.drawLine(f, f5 + e39Var.f14354d, f + e39Var.f14353c, f5, this.f35979h);
        cq4 cq4Var = this.f35984x;
        int i3 = cq4Var.f9910a;
        int i4 = 3;
        Paint paint = this.f35980n;
        if (i3 == 0) {
            paint.setColor(-1);
            p68Var = (p68) cq4Var.f9911b;
        } else if (i3 == 1) {
            paint.setColor(-1229492);
            p68Var = (p68) cq4Var.f9912c;
        } else if (i3 == 2) {
            paint.setColor(-15667555);
            p68Var = (p68) cq4Var.f9913d;
        } else if (i3 != 3) {
            p68Var = null;
        } else {
            paint.setColor(-13404165);
            p68Var = (p68) cq4Var.f9914e;
        }
        int i5 = 0;
        while (i5 < 5) {
            String format = i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != i4 ? i5 != 4 ? "" : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.f56337e / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.f56336d / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.f56335c / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.f56334b / 100.0f)) : String.format(Locale.US, "%.2f", Float.valueOf(p68Var.f56333a / 100.0f));
            TextPaint textPaint = this.f35981r;
            canvas.drawText(format, (i5 * f2) + gc1.m8884y(f2, textPaint.measureText(format), 2.0f, e39Var.f14351a), (e39Var.f14352b + e39Var.f14354d) - AbstractC1097nl.m16645M(4.0f), textPaint);
            i5++;
            i4 = 3;
        }
        float[] m21545a = p68Var.m21545a();
        invalidate();
        this.f35982s.reset();
        while (true) {
            int length = m21545a.length / 2;
            Path path = this.f35982s;
            if (i >= length) {
                canvas.drawPath(path, paint);
                return;
            }
            float f6 = e39Var.f14351a;
            int i6 = i << 1;
            if (i == 0) {
                path.moveTo((m21545a[i6] * e39Var.f14353c) + f6, ((1.0f - m21545a[i6 + 1]) * e39Var.f14354d) + e39Var.f14352b);
            } else {
                path.lineTo((m21545a[i6] * e39Var.f14353c) + f6, ((1.0f - m21545a[i6 + 1]) * e39Var.f14354d) + e39Var.f14352b);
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
                } else if (this.f35974b) {
                    m13765a(2, motionEvent);
                    return true;
                }
                return true;
            }
            if (this.f35974b) {
                m13765a(3, motionEvent);
                this.f35974b = false;
            }
            this.f35975c = true;
            return true;
        }
        if (motionEvent.getPointerCount() == 1) {
            if (this.f35975c && !this.f35974b) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                this.f35976d = y;
                e39 e39Var = this.f35977e;
                float f = e39Var.f14351a;
                if (x >= f && x <= f + e39Var.f14353c) {
                    float f2 = e39Var.f14352b;
                    if (y >= f2 && y <= f2 + e39Var.f14354d) {
                        this.f35974b = true;
                    }
                }
                this.f35975c = false;
                if (this.f35974b) {
                    m13765a(1, motionEvent);
                    return true;
                }
            }
        } else if (this.f35974b) {
            m13765a(3, motionEvent);
            this.f35975c = true;
            this.f35974b = false;
        }
        return true;
    }

    public void setDelegate(j68 j68Var) {
        this.f35983w = j68Var;
    }
}
