package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i68 extends FrameLayout {

    /* renamed from: O */
    public static final float f29192O = AbstractC1097nl.m16645M(20.0f);

    /* renamed from: P */
    public static final float f29193P = AbstractC1097nl.m16645M(30.0f);

    /* renamed from: Q */
    public static final float f29194Q = AbstractC1097nl.m16645M(30.0f);

    /* renamed from: E */
    public boolean f29195E;

    /* renamed from: F */
    public boolean f29196F;

    /* renamed from: G */
    public boolean f29197G;

    /* renamed from: H */
    public boolean f29198H;

    /* renamed from: I */
    public int f29199I;

    /* renamed from: J */
    public Paint f29200J;

    /* renamed from: K */
    public Paint f29201K;

    /* renamed from: L */
    public boolean f29202L;

    /* renamed from: M */
    public h68 f29203M;

    /* renamed from: N */
    public int f29204N;

    /* renamed from: a */
    public PointF f29205a;

    /* renamed from: b */
    public float f29206b;

    /* renamed from: c */
    public float f29207c;

    /* renamed from: d */
    public aja f29208d;

    /* renamed from: e */
    public PointF f29209e;

    /* renamed from: f */
    public float f29210f;

    /* renamed from: h */
    public float f29211h;

    /* renamed from: n */
    public float f29212n;

    /* renamed from: r */
    public RectF f29213r;

    /* renamed from: s */
    public float f29214s;

    /* renamed from: w */
    public float f29215w;

    /* renamed from: x */
    public float f29216x;

    /* renamed from: y */
    public float f29217y;

    /* renamed from: a */
    public static float m11489a(float f) {
        return (f * 3.1415927f) / 180.0f;
    }

    /* renamed from: b */
    public static float m11490b(MotionEvent motionEvent) {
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
        aja ajaVar = this.f29208d;
        float f = ajaVar.f2179a;
        float f2 = (this.f29209e.x * f) + ((width - f) / 2.0f);
        int i = !this.f29202L ? AbstractC1097nl.f46111m : 0;
        float height = getHeight();
        float f3 = ajaVar.f2180b;
        float m8884y = gc1.m8884y(height, f3, 2.0f, i);
        float f4 = ajaVar.f2179a;
        return new PointF(f2, (this.f29209e.y * f4) + xf4.m30592w(f4, f3, 2.0f, m8884y));
    }

    private float getActualInnerRadius() {
        aja ajaVar = this.f29208d;
        return Math.min(ajaVar.f2179a, ajaVar.f2180b) * this.f29210f;
    }

    private float getActualOuterRadius() {
        aja ajaVar = this.f29208d;
        return Math.min(ajaVar.f2179a, ajaVar.f2180b) * this.f29211h;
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
    public final void m11491c(int i, MotionEvent motionEvent) {
        float f;
        boolean z = this.f29202L;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        PointF actualCenterPoint = getActualCenterPoint();
        float f2 = x - actualCenterPoint.x;
        float f3 = y - actualCenterPoint.y;
        float sqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
        aja ajaVar = this.f29208d;
        float min = Math.min(ajaVar.f2179a, ajaVar.f2180b);
        float f4 = this.f29210f * min;
        float f5 = this.f29211h * min;
        float abs = (float) Math.abs((Math.sin(m11489a(this.f29212n) + 1.5707963267948966d) * f3) + (Math.cos(m11489a(this.f29212n) + 1.5707963267948966d) * f2));
        float f6 = 0.0f;
        if (i == 1) {
            this.f29214s = motionEvent.getX();
            this.f29215w = motionEvent.getY();
            float abs2 = Math.abs(f5 - f4);
            float f7 = f29192O;
            float f8 = f29194Q;
            if (abs2 < f7) {
                f = 0.0f;
            } else {
                f = f8;
                f6 = f;
            }
            int i2 = this.f29199I;
            float f9 = f29193P;
            if (i2 != 0) {
                if (i2 == 1) {
                    if (sqrt < f9) {
                        this.f29204N = 2;
                        this.f29205a = actualCenterPoint;
                        return;
                    }
                    if (sqrt > f4 - f8 && sqrt < f + f4) {
                        this.f29204N = 3;
                        this.f29206b = sqrt;
                        this.f29207c = f4;
                        return;
                    } else {
                        if (sqrt <= f5 - f6 || sqrt >= f8 + f5) {
                            return;
                        }
                        this.f29204N = 4;
                        this.f29206b = sqrt;
                        this.f29207c = f5;
                        return;
                    }
                }
                return;
            }
            if (sqrt < f9) {
                this.f29204N = 2;
                this.f29205a = actualCenterPoint;
                return;
            }
            float f10 = f4 - f8;
            if (abs > f10 && abs < f + f4) {
                this.f29204N = 3;
                this.f29206b = abs;
                this.f29207c = f4;
                return;
            } else if (abs > f5 - f6 && abs < f5 + f8) {
                this.f29204N = 4;
                this.f29206b = abs;
                this.f29207c = f5;
                return;
            } else {
                if (abs <= f10 || abs >= f5 + f8) {
                    this.f29204N = 6;
                    return;
                }
                return;
            }
        }
        if (i != 2) {
            if (i == 3 || i == 4 || i == 5) {
                this.f29204N = 1;
                return;
            }
            return;
        }
        int i3 = this.f29199I;
        if (i3 == 0) {
            int m2810F = bi8.m2810F(this.f29204N);
            if (m2810F == 1) {
                float f11 = x - this.f29214s;
                float f12 = y - this.f29215w;
                float width = (getWidth() - ajaVar.f2179a) / 2.0f;
                int i4 = !z ? AbstractC1097nl.f46111m : 0;
                float height = getHeight();
                float f13 = ajaVar.f2180b;
                float m8884y = gc1.m8884y(height, f13, 2.0f, i4);
                PointF pointF = new PointF(ug9.m26565y(this.f29205a.x, f11, ajaVar.f2179a + width, width), ug9.m26565y(this.f29205a.y, f12, f13 + m8884y, m8884y));
                float f14 = pointF.x - width;
                float f15 = ajaVar.f2179a;
                this.f29209e = new PointF(f14 / f15, (((f15 - ajaVar.f2180b) / 2.0f) + (pointF.y - m8884y)) / f15);
            } else if (m2810F == 2) {
                this.f29210f = Math.min(Math.max(0.1f, (this.f29207c + (abs - this.f29206b)) / min), this.f29211h - 0.02f);
            } else if (m2810F == 3) {
                this.f29211h = Math.max(this.f29210f + 0.02f, (this.f29207c + (abs - this.f29206b)) / min);
            } else if (m2810F == 5) {
                float f16 = x - this.f29214s;
                float f17 = y - this.f29215w;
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
                    this.f29212n = (((((float) Math.sqrt((f17 * f17) + (f16 * f16))) * ((r5 << 1) - 1)) / 3.1415927f) / 1.15f) + this.f29212n;
                    this.f29214s = x;
                    this.f29215w = y;
                } else {
                    if (!z3) {
                        int i5 = !z4 ? 0 : 0;
                        this.f29212n = (((((float) Math.sqrt((f17 * f17) + (f16 * f16))) * ((i5 << 1) - 1)) / 3.1415927f) / 1.15f) + this.f29212n;
                        this.f29214s = x;
                        this.f29215w = y;
                    }
                    if (z4) {
                    }
                    this.f29212n = (((((float) Math.sqrt((f17 * f17) + (f16 * f16))) * ((i5 << 1) - 1)) / 3.1415927f) / 1.15f) + this.f29212n;
                    this.f29214s = x;
                    this.f29215w = y;
                }
            }
        } else if (i3 == 1) {
            int m2810F2 = bi8.m2810F(this.f29204N);
            if (m2810F2 == 1) {
                float f18 = x - this.f29214s;
                float f19 = y - this.f29215w;
                float width2 = (getWidth() - ajaVar.f2179a) / 2.0f;
                int i6 = !z ? AbstractC1097nl.f46111m : 0;
                float height2 = getHeight();
                float f20 = ajaVar.f2180b;
                float m8884y2 = gc1.m8884y(height2, f20, 2.0f, i6);
                PointF pointF2 = new PointF(ug9.m26565y(this.f29205a.x, f18, ajaVar.f2179a + width2, width2), ug9.m26565y(this.f29205a.y, f19, f20 + m8884y2, m8884y2));
                float f21 = pointF2.x - width2;
                float f22 = ajaVar.f2179a;
                this.f29209e = new PointF(f21 / f22, (((f22 - ajaVar.f2180b) / 2.0f) + (pointF2.y - m8884y2)) / f22);
            } else if (m2810F2 == 2) {
                this.f29210f = Math.min(Math.max(0.1f, (this.f29207c + (sqrt - this.f29206b)) / min), this.f29211h - 0.02f);
            } else if (m2810F2 == 3) {
                this.f29211h = Math.max(this.f29210f + 0.02f, (this.f29207c + (sqrt - this.f29206b)) / min);
            }
        }
        invalidate();
        h68 h68Var = this.f29203M;
        if (h68Var != null) {
            PointF pointF3 = this.f29209e;
            float f23 = this.f29210f;
            float f24 = this.f29211h;
            float m11489a = m11489a(this.f29212n) + 1.5707964f;
            s68 s68Var = ((l68) h68Var).f38537a;
            s68Var.f65535b0 = f24;
            s68Var.f65537c0 = pointF3;
            s68Var.f65539d0 = f23;
            s68Var.f65541e0 = m11489a;
            tb4 tb4Var = s68Var.f65551m0;
            if (tb4Var != null) {
                tb4Var.m25640b(false, false, false);
            }
        }
    }

    /* renamed from: d */
    public final void m11492d(int i, MotionEvent motionEvent) {
        if (i == 1) {
            this.f29216x = m11490b(motionEvent);
            this.f29217y = 1.0f;
            this.f29204N = 5;
        } else if (i != 2) {
            if (i == 3 || i == 4 || i == 5) {
                this.f29204N = 1;
                return;
            }
            return;
        }
        float m11490b = m11490b(motionEvent);
        float m22196B = AbstractC1442pw.m22196B(m11490b - this.f29216x, AbstractC1097nl.f46117p, 0.01f, this.f29217y);
        this.f29217y = m22196B;
        float max = Math.max(0.1f, this.f29210f * m22196B);
        this.f29210f = max;
        this.f29211h = Math.max(max + 0.02f, this.f29211h * this.f29217y);
        this.f29217y = 1.0f;
        this.f29216x = m11490b;
        invalidate();
        h68 h68Var = this.f29203M;
        if (h68Var != null) {
            PointF pointF = this.f29209e;
            float f = this.f29210f;
            float f2 = this.f29211h;
            float m11489a = m11489a(this.f29212n) + 1.5707964f;
            s68 s68Var = ((l68) h68Var).f38537a;
            s68Var.f65535b0 = f2;
            s68Var.f65537c0 = pointF;
            s68Var.f65539d0 = f;
            s68Var.f65541e0 = m11489a;
            tb4 tb4Var = s68Var.f65551m0;
            if (tb4Var != null) {
                tb4Var.m25640b(false, false, false);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2 = canvas;
        Paint paint2 = this.f29201K;
        RectF rectF = this.f29213r;
        Paint paint3 = paint2;
        Paint paint4 = this.f29200J;
        super.onDraw(canvas);
        PointF actualCenterPoint = getActualCenterPoint();
        float actualInnerRadius = getActualInnerRadius();
        float actualOuterRadius = getActualOuterRadius();
        canvas2.translate(actualCenterPoint.x, actualCenterPoint.y);
        int i = this.f29199I;
        int i2 = 0;
        if (i == 0) {
            canvas2.rotate(this.f29212n);
            float m16645M = AbstractC1097nl.m16645M(6.0f);
            float m16645M2 = AbstractC1097nl.m16645M(12.0f);
            float m16645M3 = AbstractC1097nl.m16645M(1.5f);
            int i3 = 0;
            while (i3 < 30) {
                float f = m16645M2 + m16645M;
                float f2 = i3 * f;
                float f3 = -actualInnerRadius;
                float f4 = f2 + m16645M2;
                float f5 = m16645M3 - actualInnerRadius;
                canvas2.drawRect(f2, f3, f4, f5, paint4);
                float f6 = ((-i3) * f) - m16645M;
                float f7 = f6 - m16645M2;
                canvas.drawRect(f7, f3, f6, f5, paint4);
                float f8 = m16645M3 + actualInnerRadius;
                float f9 = actualInnerRadius;
                canvas.drawRect(f2, f9, f4, f8, paint4);
                canvas.drawRect(f7, f9, f6, f8, paint4);
                i3++;
                canvas2 = canvas;
                actualInnerRadius = f9;
            }
            float m16645M4 = AbstractC1097nl.m16645M(6.0f);
            while (i2 < 64) {
                float f10 = m16645M4 + m16645M;
                float f11 = i2 * f10;
                float f12 = -actualOuterRadius;
                float f13 = m16645M4 + f11;
                float f14 = m16645M3 - actualOuterRadius;
                canvas.drawRect(f11, f12, f13, f14, paint4);
                float f15 = ((-i2) * f10) - m16645M;
                float f16 = f15 - m16645M4;
                canvas.drawRect(f16, f12, f15, f14, paint4);
                float f17 = m16645M3 + actualOuterRadius;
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
        canvas.drawCircle(0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), paint);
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
                    if (this.f29195E) {
                        m11491c(2, motionEvent);
                        return true;
                    }
                    if (this.f29196F) {
                        m11492d(2, motionEvent);
                        return true;
                    }
                }
                return true;
            }
            if (this.f29195E) {
                m11491c(3, motionEvent);
                this.f29195E = false;
            } else if (this.f29196F) {
                this.f29204N = 1;
                this.f29196F = false;
            }
            this.f29197G = true;
            this.f29198H = true;
            return true;
        }
        if (motionEvent.getPointerCount() != 1) {
            if (this.f29195E) {
                m11491c(3, motionEvent);
                this.f29197G = true;
                this.f29195E = false;
            }
            if (motionEvent.getPointerCount() != 2) {
                this.f29204N = 1;
                this.f29198H = true;
                this.f29196F = false;
                return true;
            }
            if (!this.f29198H || this.f29196F) {
                return true;
            }
            m11492d(1, motionEvent);
            this.f29196F = true;
            return true;
        }
        if (this.f29197G && !this.f29195E) {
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
            float f3 = f29192O;
            float f4 = f29194Q;
            float f5 = abs < f3 ? 0.0f : f4;
            float f6 = f5;
            int i = this.f29199I;
            float f7 = f29193P;
            if (i == 0) {
                float abs2 = (float) Math.abs((Math.sin(m11489a(this.f29212n) + 1.5707963267948966d) * pointF.y) + (Math.cos(m11489a(this.f29212n) + 1.5707963267948966d) * pointF.x));
                r15 = 1;
                r15 = 1;
                if (sqrt < f7) {
                    this.f29195E = true;
                } else {
                    float f8 = actualInnerRadius - f4;
                    if (abs2 <= f8 || abs2 >= actualInnerRadius + f6) {
                        if (abs2 > actualOuterRadius - f5 && abs2 < actualOuterRadius + f4) {
                            this.f29195E = true;
                        } else if (abs2 <= f8 || abs2 >= actualOuterRadius + f4) {
                            r15 = 1;
                            this.f29195E = true;
                        }
                        r15 = 1;
                    } else {
                        this.f29195E = true;
                    }
                }
            } else {
                boolean z = true;
                r15 = z;
                if (i == 1) {
                    if (sqrt < f7) {
                        this.f29195E = true;
                        r15 = z;
                    } else if (sqrt <= actualInnerRadius - f4 || sqrt >= actualInnerRadius + f6) {
                        r15 = z;
                        if (sqrt > actualOuterRadius - f5) {
                            r15 = z;
                            if (sqrt < actualOuterRadius + f4) {
                                this.f29195E = true;
                                r15 = z;
                            }
                        }
                    } else {
                        this.f29195E = true;
                        r15 = z;
                    }
                }
            }
            this.f29197G = false;
            if (!this.f29195E) {
                return r15;
            }
            m11491c(r15, motionEvent);
            return r15;
        }
        return true;
    }

    public void setDelegate(h68 h68Var) {
        this.f29203M = h68Var;
    }

    public void setType(int i) {
        this.f29199I = i;
        invalidate();
    }
}
