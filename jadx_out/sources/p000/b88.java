package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b88 extends FrameLayout {

    /* renamed from: R */
    public static final float f4417R = AbstractC0361gm.m8796M(20.0f);

    /* renamed from: S */
    public static final float f4418S = AbstractC0361gm.m8796M(30.0f);

    /* renamed from: T */
    public static final float f4419T = AbstractC0361gm.m8796M(30.0f);

    /* renamed from: H */
    public boolean f4420H;

    /* renamed from: I */
    public boolean f4421I;

    /* renamed from: J */
    public boolean f4422J;

    /* renamed from: K */
    public boolean f4423K;

    /* renamed from: L */
    public int f4424L;

    /* renamed from: M */
    public Paint f4425M;

    /* renamed from: N */
    public Paint f4426N;

    /* renamed from: O */
    public boolean f4427O;

    /* renamed from: P */
    public a88 f4428P;

    /* renamed from: Q */
    public int f4429Q;

    /* renamed from: a */
    public PointF f4430a;

    /* renamed from: b */
    public float f4431b;

    /* renamed from: c */
    public float f4432c;

    /* renamed from: d */
    public qja f4433d;

    /* renamed from: e */
    public PointF f4434e;

    /* renamed from: f */
    public float f4435f;

    /* renamed from: h */
    public float f4436h;

    /* renamed from: n */
    public float f4437n;

    /* renamed from: r */
    public RectF f4438r;

    /* renamed from: s */
    public float f4439s;

    /* renamed from: w */
    public float f4440w;

    /* renamed from: x */
    public float f4441x;

    /* renamed from: y */
    public float f4442y;

    /* renamed from: a */
    public static float m2007a(float f) {
        return (f * 3.1415927f) / 180.0f;
    }

    /* renamed from: b */
    public static float m2008b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 2) {
            return 0.0f;
        }
        float x = motionEvent.getX(0);
        float y = motionEvent.getY(0);
        float x2 = x - motionEvent.getX(1);
        float y2 = y - motionEvent.getY(1);
        return (float) Math.sqrt((y2 * y2) + (x2 * x2));
    }

    private PointF getActualCenterPoint() {
        float width = getWidth();
        qja qjaVar = this.f4433d;
        float f = qjaVar.f63209a;
        float f2 = (this.f4434e.x * f) + ((width - f) / 2.0f);
        int i = !this.f4427O ? AbstractC0361gm.f23072m : 0;
        float height = getHeight();
        float f3 = qjaVar.f63210b;
        float m27715x = tc1.m27715x(height, f3, 2.0f, i);
        float f4 = qjaVar.f63209a;
        return new PointF(f2, (this.f4434e.y * f4) + hb4.m10343z(f4, f3, 2.0f, m27715x));
    }

    private float getActualInnerRadius() {
        qja qjaVar = this.f4433d;
        return Math.min(qjaVar.f63209a, qjaVar.f63210b) * this.f4435f;
    }

    private float getActualOuterRadius() {
        qja qjaVar = this.f4433d;
        return Math.min(qjaVar.f63209a, qjaVar.f63210b) * this.f4436h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f1, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ed  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2009c(int i, MotionEvent motionEvent) {
        float f;
        boolean z = this.f4427O;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        PointF actualCenterPoint = getActualCenterPoint();
        float f2 = x - actualCenterPoint.x;
        float f3 = y - actualCenterPoint.y;
        float sqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
        qja qjaVar = this.f4433d;
        float min = Math.min(qjaVar.f63209a, qjaVar.f63210b);
        float f4 = this.f4435f * min;
        float f5 = this.f4436h * min;
        float abs = (float) Math.abs((Math.sin(m2007a(this.f4437n) + 1.5707963267948966d) * f3) + (Math.cos(m2007a(this.f4437n) + 1.5707963267948966d) * f2));
        float f6 = 0.0f;
        if (i == 1) {
            this.f4439s = motionEvent.getX();
            this.f4440w = motionEvent.getY();
            float abs2 = Math.abs(f5 - f4);
            float f7 = f4417R;
            float f8 = f4419T;
            if (abs2 < f7) {
                f = 0.0f;
            } else {
                f = f8;
                f6 = f;
            }
            int i2 = this.f4424L;
            float f9 = f4418S;
            if (i2 != 0) {
                if (i2 == 1) {
                    if (sqrt < f9) {
                        this.f4429Q = 2;
                        this.f4430a = actualCenterPoint;
                        return;
                    }
                    if (sqrt > f4 - f8 && sqrt < f + f4) {
                        this.f4429Q = 3;
                        this.f4431b = sqrt;
                        this.f4432c = f4;
                        return;
                    } else {
                        if (sqrt <= f5 - f6 || sqrt >= f8 + f5) {
                            return;
                        }
                        this.f4429Q = 4;
                        this.f4431b = sqrt;
                        this.f4432c = f5;
                        return;
                    }
                }
                return;
            }
            if (sqrt < f9) {
                this.f4429Q = 2;
                this.f4430a = actualCenterPoint;
                return;
            }
            float f10 = f4 - f8;
            if (abs > f10 && abs < f + f4) {
                this.f4429Q = 3;
                this.f4431b = abs;
                this.f4432c = f4;
                return;
            } else if (abs > f5 - f6 && abs < f5 + f8) {
                this.f4429Q = 4;
                this.f4431b = abs;
                this.f4432c = f5;
                return;
            } else {
                if (abs <= f10 || abs >= f5 + f8) {
                    this.f4429Q = 6;
                    return;
                }
                return;
            }
        }
        if (i != 2) {
            if (i == 3 || i == 4 || i == 5) {
                this.f4429Q = 1;
                return;
            }
            return;
        }
        int i3 = this.f4424L;
        if (i3 == 0) {
            int m27883F = tj8.m27883F(this.f4429Q);
            if (m27883F == 1) {
                float f11 = x - this.f4439s;
                float f12 = y - this.f4440w;
                float width = (getWidth() - qjaVar.f63209a) / 2.0f;
                int i4 = !z ? AbstractC0361gm.f23072m : 0;
                float height = getHeight();
                float f13 = qjaVar.f63210b;
                float m27715x = tc1.m27715x(height, f13, 2.0f, i4);
                PointF pointF = new PointF(lbb.m15380y(this.f4430a.x, f11, qjaVar.f63209a + width, width), lbb.m15380y(this.f4430a.y, f12, f13 + m27715x, m27715x));
                float f14 = pointF.x - width;
                float f15 = qjaVar.f63209a;
                this.f4434e = new PointF(f14 / f15, (((f15 - qjaVar.f63210b) / 2.0f) + (pointF.y - m27715x)) / f15);
            } else if (m27883F == 2) {
                this.f4435f = Math.min(Math.max(0.1f, (this.f4432c + (abs - this.f4431b)) / min), this.f4436h - 0.02f);
            } else if (m27883F == 3) {
                this.f4436h = Math.max(this.f4435f + 0.02f, (this.f4432c + (abs - this.f4431b)) / min);
            } else if (m27883F == 5) {
                float f16 = x - this.f4439s;
                float f17 = y - this.f4440w;
                boolean z2 = x > actualCenterPoint.x;
                boolean z3 = y > actualCenterPoint.y;
                boolean z4 = Math.abs(f17) > Math.abs(f16);
                if (z2) {
                    if (z3) {
                        if (z3) {
                            if (!z4) {
                            }
                        }
                        if (z4) {
                        }
                    } else if (!z4) {
                    }
                    this.f4437n = (((((float) Math.sqrt((f17 * f17) + (f16 * f16))) * ((r5 << 1) - 1)) / 3.1415927f) / 1.15f) + this.f4437n;
                    this.f4439s = x;
                    this.f4440w = y;
                } else {
                    if (!z3) {
                        int i5 = !z4 ? 0 : 0;
                        this.f4437n = (((((float) Math.sqrt((f17 * f17) + (f16 * f16))) * ((i5 << 1) - 1)) / 3.1415927f) / 1.15f) + this.f4437n;
                        this.f4439s = x;
                        this.f4440w = y;
                    }
                    if (z4) {
                    }
                    this.f4437n = (((((float) Math.sqrt((f17 * f17) + (f16 * f16))) * ((i5 << 1) - 1)) / 3.1415927f) / 1.15f) + this.f4437n;
                    this.f4439s = x;
                    this.f4440w = y;
                }
            }
        } else if (i3 == 1) {
            int m27883F2 = tj8.m27883F(this.f4429Q);
            if (m27883F2 == 1) {
                float f18 = x - this.f4439s;
                float f19 = y - this.f4440w;
                float width2 = (getWidth() - qjaVar.f63209a) / 2.0f;
                int i6 = !z ? AbstractC0361gm.f23072m : 0;
                float height2 = getHeight();
                float f20 = qjaVar.f63210b;
                float m27715x2 = tc1.m27715x(height2, f20, 2.0f, i6);
                PointF pointF2 = new PointF(lbb.m15380y(this.f4430a.x, f18, qjaVar.f63209a + width2, width2), lbb.m15380y(this.f4430a.y, f19, f20 + m27715x2, m27715x2));
                float f21 = pointF2.x - width2;
                float f22 = qjaVar.f63209a;
                this.f4434e = new PointF(f21 / f22, (((f22 - qjaVar.f63210b) / 2.0f) + (pointF2.y - m27715x2)) / f22);
            } else if (m27883F2 == 2) {
                this.f4435f = Math.min(Math.max(0.1f, (this.f4432c + (sqrt - this.f4431b)) / min), this.f4436h - 0.02f);
            } else if (m27883F2 == 3) {
                this.f4436h = Math.max(this.f4435f + 0.02f, (this.f4432c + (sqrt - this.f4431b)) / min);
            }
        }
        invalidate();
        a88 a88Var = this.f4428P;
        if (a88Var != null) {
            PointF pointF3 = this.f4434e;
            float f23 = this.f4435f;
            float f24 = this.f4436h;
            float m2007a = m2007a(this.f4437n) + 1.5707964f;
            l88 l88Var = ((e88) a88Var).f14612a;
            l88Var.f40006e0 = f24;
            l88Var.f40008f0 = pointF3;
            l88Var.f40009g0 = f23;
            l88Var.f40011h0 = m2007a;
            kd4 kd4Var = l88Var.f40020p0;
            if (kd4Var != null) {
                kd4Var.m14371b(false, false, false);
            }
        }
    }

    /* renamed from: d */
    public final void m2010d(int i, MotionEvent motionEvent) {
        if (i == 1) {
            this.f4441x = m2008b(motionEvent);
            this.f4442y = 1.0f;
            this.f4429Q = 5;
        } else if (i != 2) {
            if (i == 3 || i == 4 || i == 5) {
                this.f4429Q = 1;
                return;
            }
            return;
        }
        float m2008b = m2008b(motionEvent);
        float m11218B = AbstractC0409hx.m11218B(m2008b - this.f4441x, AbstractC0361gm.f23078p, 0.01f, this.f4442y);
        this.f4442y = m11218B;
        float max = Math.max(0.1f, this.f4435f * m11218B);
        this.f4435f = max;
        this.f4436h = Math.max(max + 0.02f, this.f4436h * this.f4442y);
        this.f4442y = 1.0f;
        this.f4441x = m2008b;
        invalidate();
        a88 a88Var = this.f4428P;
        if (a88Var != null) {
            PointF pointF = this.f4434e;
            float f = this.f4435f;
            float f2 = this.f4436h;
            float m2007a = m2007a(this.f4437n) + 1.5707964f;
            l88 l88Var = ((e88) a88Var).f14612a;
            l88Var.f40006e0 = f2;
            l88Var.f40008f0 = pointF;
            l88Var.f40009g0 = f;
            l88Var.f40011h0 = m2007a;
            kd4 kd4Var = l88Var.f40020p0;
            if (kd4Var != null) {
                kd4Var.m14371b(false, false, false);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2 = canvas;
        Paint paint2 = this.f4426N;
        RectF rectF = this.f4438r;
        Paint paint3 = paint2;
        Paint paint4 = this.f4425M;
        super.onDraw(canvas);
        PointF actualCenterPoint = getActualCenterPoint();
        float actualInnerRadius = getActualInnerRadius();
        float actualOuterRadius = getActualOuterRadius();
        canvas2.translate(actualCenterPoint.x, actualCenterPoint.y);
        int i = this.f4424L;
        int i2 = 0;
        if (i == 0) {
            canvas2.rotate(this.f4437n);
            float m8796M = AbstractC0361gm.m8796M(6.0f);
            float m8796M2 = AbstractC0361gm.m8796M(12.0f);
            float m8796M3 = AbstractC0361gm.m8796M(1.5f);
            int i3 = 0;
            while (i3 < 30) {
                float f = m8796M2 + m8796M;
                float f2 = i3 * f;
                float f3 = -actualInnerRadius;
                float f4 = f2 + m8796M2;
                float f5 = m8796M3 - actualInnerRadius;
                canvas2.drawRect(f2, f3, f4, f5, paint4);
                float f6 = ((-i3) * f) - m8796M;
                float f7 = f6 - m8796M2;
                canvas.drawRect(f7, f3, f6, f5, paint4);
                float f8 = m8796M3 + actualInnerRadius;
                float f9 = actualInnerRadius;
                canvas.drawRect(f2, f9, f4, f8, paint4);
                canvas.drawRect(f7, f9, f6, f8, paint4);
                i3++;
                canvas2 = canvas;
                actualInnerRadius = f9;
            }
            float m8796M4 = AbstractC0361gm.m8796M(6.0f);
            while (i2 < 64) {
                float f10 = m8796M4 + m8796M;
                float f11 = i2 * f10;
                float f12 = -actualOuterRadius;
                float f13 = m8796M4 + f11;
                float f14 = m8796M3 - actualOuterRadius;
                canvas.drawRect(f11, f12, f13, f14, paint4);
                float f15 = ((-i2) * f10) - m8796M;
                float f16 = f15 - m8796M4;
                canvas.drawRect(f16, f12, f15, f14, paint4);
                float f17 = m8796M3 + actualOuterRadius;
                float f18 = actualOuterRadius;
                canvas.drawRect(f11, f18, f13, f17, paint4);
                canvas.drawRect(f16, f18, f15, f17, paint4);
                i2++;
                actualOuterRadius = f18;
            }
            paint = paint4;
        } else {
            paint = paint4;
            if (i == 1) {
                float f19 = -actualInnerRadius;
                rectF.set(f19, f19, actualInnerRadius, actualInnerRadius);
                int i4 = 0;
                while (i4 < 22) {
                    Paint paint5 = paint3;
                    RectF rectF2 = rectF;
                    canvas.drawArc(rectF2, i4 * 16.35f, 10.2f, false, paint5);
                    i4++;
                    rectF = rectF2;
                    paint3 = paint5;
                }
                RectF rectF3 = rectF;
                Paint paint6 = paint3;
                float f20 = -actualOuterRadius;
                rectF3.set(f20, f20, actualOuterRadius, actualOuterRadius);
                while (i2 < 64) {
                    canvas.drawArc(rectF3, 5.62f * i2, 3.6f, false, paint6);
                    i2++;
                }
            }
        }
        canvas.drawCircle(0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), paint);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r2 != 6) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ?? r15;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                        }
                    }
                } else {
                    if (this.f4420H) {
                        m2009c(2, motionEvent);
                        return true;
                    }
                    if (this.f4421I) {
                        m2010d(2, motionEvent);
                        return true;
                    }
                }
                return true;
            }
            if (this.f4420H) {
                m2009c(3, motionEvent);
                this.f4420H = false;
            } else if (this.f4421I) {
                this.f4429Q = 1;
                this.f4421I = false;
            }
            this.f4422J = true;
            this.f4423K = true;
            return true;
        }
        if (motionEvent.getPointerCount() != 1) {
            if (this.f4420H) {
                m2009c(3, motionEvent);
                this.f4422J = true;
                this.f4420H = false;
            }
            if (motionEvent.getPointerCount() != 2) {
                this.f4429Q = 1;
                this.f4423K = true;
                this.f4421I = false;
                return true;
            }
            if (!this.f4423K || this.f4421I) {
                return true;
            }
            m2010d(1, motionEvent);
            this.f4421I = true;
            return true;
        }
        if (this.f4422J && !this.f4420H) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            PointF actualCenterPoint = getActualCenterPoint();
            PointF pointF = new PointF(x - actualCenterPoint.x, y - actualCenterPoint.y);
            float f = pointF.x;
            float f2 = pointF.y;
            float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
            float actualInnerRadius = getActualInnerRadius();
            float actualOuterRadius = getActualOuterRadius();
            float abs = Math.abs(actualOuterRadius - actualInnerRadius);
            float f3 = f4417R;
            float f4 = f4419T;
            float f5 = abs < f3 ? 0.0f : f4;
            float f6 = f5;
            int i = this.f4424L;
            float f7 = f4418S;
            if (i == 0) {
                float abs2 = (float) Math.abs((Math.sin(m2007a(this.f4437n) + 1.5707963267948966d) * pointF.y) + (Math.cos(m2007a(this.f4437n) + 1.5707963267948966d) * pointF.x));
                r15 = 1;
                r15 = 1;
                if (sqrt < f7) {
                    this.f4420H = true;
                } else {
                    float f8 = actualInnerRadius - f4;
                    if (abs2 <= f8 || abs2 >= actualInnerRadius + f6) {
                        if (abs2 > actualOuterRadius - f5 && abs2 < actualOuterRadius + f4) {
                            this.f4420H = true;
                        } else if (abs2 <= f8 || abs2 >= actualOuterRadius + f4) {
                            r15 = 1;
                            this.f4420H = true;
                        }
                        r15 = 1;
                    } else {
                        this.f4420H = true;
                    }
                }
            } else {
                boolean z = true;
                r15 = z;
                if (i == 1) {
                    if (sqrt < f7) {
                        this.f4420H = true;
                        r15 = z;
                    } else if (sqrt <= actualInnerRadius - f4 || sqrt >= actualInnerRadius + f6) {
                        r15 = z;
                        if (sqrt > actualOuterRadius - f5) {
                            r15 = z;
                            if (sqrt < actualOuterRadius + f4) {
                                this.f4420H = true;
                                r15 = z;
                            }
                        }
                    } else {
                        this.f4420H = true;
                        r15 = z;
                    }
                }
            }
            this.f4422J = false;
            if (!this.f4420H) {
                return r15;
            }
            m2009c(r15, motionEvent);
            return r15;
        }
        return true;
    }

    public void setDelegate(a88 a88Var) {
        this.f4428P = a88Var;
    }

    public void setType(int i) {
        this.f4424L = i;
        invalidate();
    }
}
