package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rt9 extends Drawable {

    /* renamed from: b */
    public final Paint f64463b;

    /* renamed from: f */
    public boolean f64467f;

    /* renamed from: j */
    public byte f64471j;

    /* renamed from: m */
    public boolean f64474m;

    /* renamed from: o */
    public sn6 f64476o;

    /* renamed from: p */
    public float f64477p;

    /* renamed from: q */
    public float f64478q;

    /* renamed from: r */
    public float f64479r;

    /* renamed from: a */
    public int f64462a = zk7.f90703d4;

    /* renamed from: c */
    private Path f64464c = new Path();

    /* renamed from: d */
    public final RectF f64465d = new RectF();

    /* renamed from: e */
    public long f64466e = -1;

    /* renamed from: g */
    public float f64468g = 0.0f;

    /* renamed from: h */
    public float f64469h = 0.0f;

    /* renamed from: i */
    public final float[] f64470i = new float[2];

    /* renamed from: k */
    public byte f64472k = 0;

    /* renamed from: l */
    public boolean f64473l = false;

    /* renamed from: n */
    public final C1545sm f64475n = new C1545sm(1.0f, new rq9(this, 4), 0, 350, d03.f10810h);

    public rt9() {
        Paint paint = new Paint(1);
        this.f64463b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.333f));
    }

    /* renamed from: a */
    public final void m23845a(int i) {
        Paint paint = this.f64463b;
        paint.setColor(i);
        this.f64462a = paint.getAlpha();
        paint.setAlpha(zk7.f90703d4);
    }

    /* renamed from: b */
    public final void m23846b(int i) {
        m23847c(i, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m23847c(int i, boolean z, boolean z2) {
        if (this.f64472k == i) {
            if (i != 2) {
                AbstractC1097nl.m16800r(this.f64476o);
                this.f64476o = null;
                return;
            }
            return;
        }
        if (!z2 && i == 2) {
            if (this.f64476o == null) {
                sn6 sn6Var = new sn6(this, i, z);
                this.f64476o = sn6Var;
                AbstractC1097nl.m16744f3(sn6Var, 65L);
                return;
            }
            return;
        }
        sn6 sn6Var2 = this.f64476o;
        if (sn6Var2 != null) {
            AbstractC1097nl.m16800r(sn6Var2);
        }
        C1545sm c1545sm = this.f64475n;
        boolean z3 = false;
        if (c1545sm.f66986c < 1.0f && z) {
            m23847c(this.f64472k, false, false);
        }
        if (i == 2) {
            this.f64468g = 180.0f;
            this.f64466e = -1L;
        } else if (this.f64472k == 2) {
            if (i == 0) {
                this.f64469h = -45.0f;
            } else {
                this.f64469h = 0.0f;
            }
        }
        if (z) {
            byte b = this.f64472k;
            this.f64471j = b;
            this.f64472k = i;
            if (b == 2 && i != 2) {
                z3 = true;
            }
            this.f64473l = z3;
            c1545sm.m24800e(true, 0.0f);
        } else {
            this.f64472k = i;
            this.f64471j = i;
            this.f64473l = false;
            c1545sm.m24800e(true, 1.0f);
        }
        invalidateSelf();
    }

    /* renamed from: d */
    public final float m23848d(float f) {
        return ws6.m29768z(0.5f, f, this.f64477p, this.f64478q);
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
        this.f64477p = Math.min(bounds.width(), bounds.height());
        this.f64478q = bounds.centerX();
        this.f64479r = bounds.centerY();
        int i = this.f64462a;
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
        float m24800e = this.f64475n.m24800e(false, this.f64473l ? 0.0f : 1.0f);
        byte b = this.f64472k;
        byte b2 = this.f64471j;
        float f10 = b == 0 ? b2 == 0 ? 1.0f : m24800e : b2 == 0 ? 1.0f - m24800e : 0.0f;
        float f11 = b == 1 ? b2 == 1 ? 1.0f : m24800e : b2 == 1 ? 1.0f - m24800e : 0.0f;
        float f12 = b == 2 ? b2 == 2 ? 1.0f : m24800e : b2 == 2 ? 1.0f - m24800e : 0.0f;
        Paint paint = this.f64463b;
        if (f10 > 0.0f) {
            boolean z2 = true;
            float m16687U1 = AbstractC1097nl.m16687U1(m23848d(0.25f), m23848d(0.444f), f10);
            float m16687U12 = AbstractC1097nl.m16687U1(m23849e(0.5f), m23849e(0.444f), f10);
            float m16687U13 = AbstractC1097nl.m16687U1(0.0f, this.f64477p * 0.208f, f10);
            r19 = z2;
            if (m16687U13 >= this.f64477p * 0.075f) {
                canvas2.drawCircle(m16687U1, m16687U12, m16687U13, paint);
                r19 = z2;
            }
        } else {
            r19 = 1;
        }
        if (f10 > 0.0f || f11 > 0.0f) {
            canvas2.save();
            f = 45.0f;
            canvas2.rotate(f10 * 45.0f, this.f64478q, this.f64479r);
            float m23848d = ((this.f64471j == 2 ? m23848d(0.75f) : m23848d(0.2409f)) * f12) + (m23848d(0.7638f) * f11) + (m23848d(0.914f) * f10);
            float m23849e = m23849e(0.5f);
            r23 = 0;
            float m23848d2 = ((this.f64471j == 2 ? m23848d(0.75f) : m23848d(0.2409f)) * f12) + (m23848d(0.2409f) * f11) + (m23848d(0.658f) * f10);
            float m23849e2 = m23849e(0.5f);
            if (eoe.m6795a(m23848d, m23849e, m23848d2, m23849e2) <= this.f64477p * 0.075f) {
                f2 = f12;
                f3 = 0.0f;
                f4 = 0.5f;
                f5 = 0.25f;
            } else {
                f2 = f12;
                f3 = 0.0f;
                f4 = 0.5f;
                f5 = 0.25f;
                canvas2.drawLine(m23848d, m23849e, m23848d2, m23849e2, paint);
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
            float m16687U14 = this.f64471j == 2 ? AbstractC1097nl.m16687U1(m23848d(0.75f), m23848d(0.2409f), f11) : m23848d(0.2409f);
            canvas2.save();
            canvas2.rotate(f10 * f, this.f64478q, this.f64479r);
            float m23848d3 = (m23848d(0.2452f) * f11) + m16687U14;
            float m16687U15 = AbstractC1097nl.m16687U1(m23849e(f4), m23849e(f5), f11);
            float m23849e3 = m23849e(f4);
            float m23848d4 = (m23848d(0.2452f) * f11) + m16687U14;
            float m16687U16 = AbstractC1097nl.m16687U1(m23849e(f4), m23849e(0.75f), f11);
            if (Math.max(eoe.m6795a(m23848d3, m16687U15, m16687U14, m23849e3), eoe.m6795a(m23848d4, m16687U16, m16687U14, m23849e3)) > this.f64477p * 0.075f) {
                this.f64464c.rewind();
                this.f64464c.moveTo(m23848d3, m16687U15);
                this.f64464c.lineTo(m16687U14, m23849e3);
                this.f64464c.lineTo(m23848d4, m16687U16);
                canvas2.drawPath(this.f64464c, paint);
            }
            canvas2.restore();
        }
        if (f2 > f3) {
            long j = this.f64466e;
            if (j < 0 && f2 > 0.8f) {
                j = System.currentTimeMillis();
                this.f64466e = j;
                this.f64474m = this.f64473l;
            }
            if (j > 0) {
                float[] fArr = this.f64470i;
                nf2.m16324a((System.currentTimeMillis() - this.f64466e) % 5400.0f, fArr);
                float f13 = fArr[r23];
                float f14 = fArr[r19];
                if (this.f64472k != 2 && !this.f64473l) {
                    float max = Math.max(f3, (((float) Math.floor((f13 - 180.0f) / 360.0f)) * 360.0f) + 180.0f);
                    f14 = Math.min(f14, this.f64469h + max);
                    f13 = AbstractC1097nl.m16687U1(f14, Math.min(f13, max + this.f64469h), f2);
                }
                float f15 = this.f64469h;
                float f16 = this.f64468g;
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
                boolean z4 = this.f64473l;
                if (z4 && !this.f64474m) {
                    this.f64474m = z4;
                    this.f64467f = z3;
                }
                boolean z5 = this.f64467f;
                if (!z5 || z3) {
                    z = r23;
                } else {
                    z = r23;
                    this.f64467f = z;
                    z5 = z;
                }
                if (z4 && z3 && !z5) {
                    this.f64473l = z;
                }
                float m23848d5 = m23848d(f5);
                float m23849e4 = m23849e(f5);
                float m23848d6 = m23848d(0.75f);
                float m23849e5 = m23849e(0.75f);
                float f21 = f13;
                RectF rectF = this.f64465d;
                rectF.set(m23848d5, m23849e4, m23848d6, m23849e5);
                canvas2.drawArc(rectF, this.f64468g + f21, f14 - f21, false, paint);
                invalidateSelf();
            }
        }
        if (this.f64462a < 255) {
            canvas.restore();
        }
        if (m24800e < 1.0f) {
            invalidateSelf();
        }
    }

    /* renamed from: e */
    public final float m23849e(float f) {
        return ws6.m29768z(0.5f, f, this.f64477p, this.f64479r);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f64462a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f64463b.setColorFilter(colorFilter);
    }
}
