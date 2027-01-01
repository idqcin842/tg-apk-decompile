package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tu9 extends Drawable {

    /* renamed from: b */
    public final Paint f73495b;

    /* renamed from: f */
    public boolean f73499f;

    /* renamed from: j */
    public byte f73503j;

    /* renamed from: m */
    public boolean f73506m;

    /* renamed from: o */
    public op6 f73508o;

    /* renamed from: p */
    public float f73509p;

    /* renamed from: q */
    public float f73510q;

    /* renamed from: r */
    public float f73511r;

    /* renamed from: a */
    public int f73494a = xm7.f86684d4;

    /* renamed from: c */
    private Path f73496c = new Path();

    /* renamed from: d */
    public final RectF f73497d = new RectF();

    /* renamed from: e */
    public long f73498e = -1;

    /* renamed from: g */
    public float f73500g = 0.0f;

    /* renamed from: h */
    public float f73501h = 0.0f;

    /* renamed from: i */
    public final float[] f73502i = new float[2];

    /* renamed from: k */
    public byte f73504k = 0;

    /* renamed from: l */
    public boolean f73505l = false;

    /* renamed from: n */
    public final C1025ln f73507n = new C1025ln(1.0f, new sh9(this, 19), 0, 350, b03.f3708h);

    public tu9() {
        Paint paint = new Paint(1);
        this.f73495b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.333f));
    }

    /* renamed from: a */
    public final void m28258a(int i) {
        Paint paint = this.f73495b;
        paint.setColor(i);
        this.f73494a = paint.getAlpha();
        paint.setAlpha(xm7.f86684d4);
    }

    /* renamed from: b */
    public final void m28259b(int i) {
        m28260c(i, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m28260c(int i, boolean z, boolean z2) {
        if (this.f73504k == i) {
            if (i != 2) {
                AbstractC0361gm.m8955r(this.f73508o);
                this.f73508o = null;
                return;
            }
            return;
        }
        if (!z2 && i == 2) {
            if (this.f73508o == null) {
                op6 op6Var = new op6(this, i, z);
                this.f73508o = op6Var;
                AbstractC0361gm.m8914i3(op6Var, 65L);
                return;
            }
            return;
        }
        op6 op6Var2 = this.f73508o;
        if (op6Var2 != null) {
            AbstractC0361gm.m8955r(op6Var2);
        }
        C1025ln c1025ln = this.f73507n;
        boolean z3 = false;
        if (c1025ln.f41046c < 1.0f && z) {
            m28260c(this.f73504k, false, false);
        }
        if (i == 2) {
            this.f73500g = 180.0f;
            this.f73498e = -1L;
        } else if (this.f73504k == 2) {
            if (i == 0) {
                this.f73501h = -45.0f;
            } else {
                this.f73501h = 0.0f;
            }
        }
        if (z) {
            byte b = this.f73504k;
            this.f73503j = b;
            this.f73504k = i;
            if (b == 2 && i != 2) {
                z3 = true;
            }
            this.f73505l = z3;
            c1025ln.m15744f(true, 0.0f);
        } else {
            this.f73504k = i;
            this.f73503j = i;
            this.f73505l = false;
            c1025ln.m15744f(true, 1.0f);
        }
        invalidateSelf();
    }

    /* renamed from: d */
    public final float m28261d(float f) {
        return kx8.m14946d(0.5f, f, this.f73509p, this.f73510q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v2 */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        ?? r19;
        float f;
        ?? r23;
        float f2;
        float f3;
        float f4;
        float f5;
        boolean z;
        Rect bounds = getBounds();
        this.f73509p = Math.min(bounds.width(), bounds.height());
        this.f73510q = bounds.centerX();
        this.f73511r = bounds.centerY();
        int i = this.f73494a;
        if (i < 255) {
            float f6 = bounds.left;
            float f7 = bounds.top;
            float f8 = bounds.right;
            float f9 = bounds.bottom;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(f6, f7, f8, f9, i, 31);
        } else {
            canvas2 = canvas;
        }
        float m15744f = this.f73507n.m15744f(false, this.f73505l ? 0.0f : 1.0f);
        byte b = this.f73504k;
        byte b2 = this.f73503j;
        float f10 = b == 0 ? b2 == 0 ? 1.0f : m15744f : b2 == 0 ? 1.0f - m15744f : 0.0f;
        float f11 = b == 1 ? b2 == 1 ? 1.0f : m15744f : b2 == 1 ? 1.0f - m15744f : 0.0f;
        float f12 = b == 2 ? b2 == 2 ? 1.0f : m15744f : b2 == 2 ? 1.0f - m15744f : 0.0f;
        Paint paint = this.f73495b;
        if (f10 > 0.0f) {
            boolean z2 = true;
            float m8848W1 = AbstractC0361gm.m8848W1(m28261d(0.25f), m28261d(0.444f), f10);
            float m8848W12 = AbstractC0361gm.m8848W1(m28262e(0.5f), m28262e(0.444f), f10);
            float m8848W13 = AbstractC0361gm.m8848W1(0.0f, this.f73509p * 0.208f, f10);
            r19 = z2;
            if (m8848W13 >= this.f73509p * 0.075f) {
                canvas2.drawCircle(m8848W1, m8848W12, m8848W13, paint);
                r19 = z2;
            }
        } else {
            r19 = 1;
        }
        if (f10 > 0.0f || f11 > 0.0f) {
            canvas2.save();
            f = 45.0f;
            canvas2.rotate(f10 * 45.0f, this.f73510q, this.f73511r);
            float m28261d = ((this.f73503j == 2 ? m28261d(0.75f) : m28261d(0.2409f)) * f12) + (m28261d(0.7638f) * f11) + (m28261d(0.914f) * f10);
            float m28262e = m28262e(0.5f);
            r23 = 0;
            float m28261d2 = ((this.f73503j == 2 ? m28261d(0.75f) : m28261d(0.2409f)) * f12) + (m28261d(0.2409f) * f11) + (m28261d(0.658f) * f10);
            float m28262e2 = m28262e(0.5f);
            if (feh.m6976a(m28261d, m28262e, m28261d2, m28262e2) <= this.f73509p * 0.075f) {
                f2 = f12;
                f3 = 0.0f;
                f4 = 0.5f;
                f5 = 0.25f;
            } else {
                f2 = f12;
                f3 = 0.0f;
                f4 = 0.5f;
                f5 = 0.25f;
                canvas2.drawLine(m28261d, m28262e, m28261d2, m28262e2, paint);
            }
            canvas2.restore();
        } else {
            f = 45.0f;
            f3 = 0.0f;
            r23 = 0;
            f5 = 0.25f;
            f2 = f12;
            f4 = 0.5f;
        }
        if (f11 > f3) {
            float m8848W14 = this.f73503j == 2 ? AbstractC0361gm.m8848W1(m28261d(0.75f), m28261d(0.2409f), f11) : m28261d(0.2409f);
            canvas2.save();
            canvas2.rotate(f10 * f, this.f73510q, this.f73511r);
            float m28261d3 = (m28261d(0.2452f) * f11) + m8848W14;
            float m8848W15 = AbstractC0361gm.m8848W1(m28262e(f4), m28262e(f5), f11);
            float m28262e3 = m28262e(f4);
            float m28261d4 = (m28261d(0.2452f) * f11) + m8848W14;
            float m8848W16 = AbstractC0361gm.m8848W1(m28262e(f4), m28262e(0.75f), f11);
            if (Math.max(feh.m6976a(m28261d3, m8848W15, m8848W14, m28262e3), feh.m6976a(m28261d4, m8848W16, m8848W14, m28262e3)) > this.f73509p * 0.075f) {
                this.f73496c.rewind();
                this.f73496c.moveTo(m28261d3, m8848W15);
                this.f73496c.lineTo(m8848W14, m28262e3);
                this.f73496c.lineTo(m28261d4, m8848W16);
                canvas2.drawPath(this.f73496c, paint);
            }
            canvas2.restore();
        }
        if (f2 > f3) {
            long j = this.f73498e;
            if (j < 0 && f2 > 0.8f) {
                j = System.currentTimeMillis();
                this.f73498e = j;
                this.f73506m = this.f73505l;
            }
            if (j > 0) {
                float[] fArr = this.f73502i;
                qf2.m24721a((System.currentTimeMillis() - this.f73498e) % 5400.0f, fArr);
                float f13 = fArr[r23];
                float f14 = fArr[r19];
                if (this.f73504k != 2 && !this.f73505l) {
                    float max = Math.max(f3, (((float) Math.floor((f13 - 180.0f) / 360.0f)) * 360.0f) + 180.0f);
                    f14 = Math.min(f14, this.f73501h + max);
                    f13 = AbstractC0361gm.m8848W1(f14, Math.min(f13, max + this.f73501h), f2);
                }
                float f15 = this.f73501h;
                float f16 = this.f73500g;
                float f17 = f16 + f13;
                float f18 = f16 + f14;
                float f19 = f17 % 360.0f;
                if (f19 < 0.0f) {
                    f19 += 360.0f;
                }
                float f20 = f18 % 360.0f;
                if (f20 < 0.0f) {
                    f20 += 360.0f;
                }
                boolean z3 = (f19 <= f20 ? f15 < f19 || f15 > f20 : f15 < f19 && f15 > f20) ? r23 : r19;
                boolean z4 = this.f73505l;
                if (z4 && !this.f73506m) {
                    this.f73506m = z4;
                    this.f73499f = z3;
                }
                boolean z5 = this.f73499f;
                if (!z5 || z3) {
                    z = r23;
                } else {
                    z = r23;
                    this.f73499f = z;
                    z5 = z;
                }
                if (z4 && z3 && !z5) {
                    this.f73505l = z;
                }
                float m28261d5 = m28261d(f5);
                float m28262e4 = m28262e(f5);
                float m28261d6 = m28261d(0.75f);
                float m28262e5 = m28262e(0.75f);
                float f21 = f13;
                RectF rectF = this.f73497d;
                rectF.set(m28261d5, m28262e4, m28261d6, m28262e5);
                canvas2.drawArc(rectF, this.f73500g + f21, f14 - f21, false, paint);
                invalidateSelf();
            }
        }
        if (this.f73494a < 255) {
            canvas.restore();
        }
        if (m15744f < 1.0f) {
            invalidateSelf();
        }
    }

    /* renamed from: e */
    public final float m28262e(float f) {
        return kx8.m14946d(0.5f, f, this.f73509p, this.f73511r);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f73494a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f73495b.setColorFilter(colorFilter);
    }
}
