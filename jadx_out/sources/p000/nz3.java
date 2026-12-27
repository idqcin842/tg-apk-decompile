package p000;

import android.content.Context;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.os.Build;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nz3 extends FrameLayout {

    /* renamed from: a */
    public final Paint f47361a;

    /* renamed from: b */
    public final Paint f47362b;

    /* renamed from: c */
    public final Paint f47363c;

    /* renamed from: d */
    public int f47364d;

    /* renamed from: e */
    public final C1545sm f47365e;

    /* renamed from: f */
    public boolean f47366f;

    /* renamed from: h */
    public final /* synthetic */ oz3 f47367h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz3(oz3 oz3Var, Context context) {
        super(context);
        this.f47367h = oz3Var;
        Paint paint = new Paint(1);
        this.f47361a = paint;
        Paint paint2 = new Paint(1);
        this.f47362b = paint2;
        Paint paint3 = new Paint(1);
        this.f47363c = paint3;
        this.f47365e = new C1545sm(this, 0L, 250L, d03.f10810h);
        this.f47366f = true;
        setWillNotDraw(false);
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setPathEffect(new DashPathEffect(new float[]{AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f)}, 0.5f));
        paint.setShadowLayer(AbstractC1097nl.m16655O(0.75f), 0.0f, 0.0f, 1342177280);
        paint2.setColor(-15033089);
        paint3.setColor(-1);
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC1097nl.m16655O(2.66f));
        paint3.setShadowLayer(AbstractC1097nl.m16655O(0.75f), 0.0f, 0.0f, 1342177280);
    }

    /* renamed from: a */
    public int mo7114a(float f, float f2) {
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        float m16645M2 = AbstractC1097nl.m16645M(19.5f);
        float f3 = m16645M + m16645M2;
        float f4 = f3 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f4;
        float m8884y = gc1.m8884y(getMeasuredHeight(), f4, 2.0f, f3);
        if (f > f3 - m16645M2 && f2 > m8884y - m16645M2 && f < f3 + m16645M2 && f2 < m8884y + m16645M2) {
            return 1;
        }
        float f5 = f3 + measuredWidth;
        return (f <= f5 - m16645M2 || f2 <= m8884y - m16645M2 || f >= f5 + m16645M2 || f2 >= m8884y + m16645M2) ? 0 : 2;
    }

    /* renamed from: b */
    public final void m17141b() {
        oz3 oz3Var = this.f47367h;
        e39 selectionBounds = oz3Var.getSelectionBounds();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.leftMargin = (int) selectionBounds.f14351a;
        layoutParams.topMargin = (int) selectionBounds.f14352b;
        layoutParams.width = (int) selectionBounds.f14353c;
        layoutParams.height = (int) selectionBounds.f14354d;
        setLayoutParams(layoutParams);
        setRotation(oz3Var.getRotation());
    }

    public float getShowAlpha() {
        return this.f47365e.m24799d(this.f47366f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0093, code lost:
    
        if (r0 != 3) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0059  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        double atan2;
        mz3 mz3Var;
        int actionMasked = motionEvent.getActionMasked();
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        oz3 oz3Var = this.f47367h;
        mz3 mz3Var2 = oz3Var.f55759H;
        jz3 jz3Var = oz3Var.f55762K;
        float[] fArr = oz3Var.f55789h0;
        float[] fArr2 = oz3Var.f55787g0;
        mz3Var2.mo1904u(rawX, rawY, fArr2);
        boolean z3 = motionEvent.getPointerCount() > 1 && this.f47364d == 3;
        if (z3) {
            if (Build.VERSION.SDK_INT < 29) {
                z = false;
                float[] fArr3 = oz3Var.f55790i0;
                if (z) {
                    fArr3[0] = fArr2[0];
                    fArr3[1] = fArr2[1];
                } else {
                    fArr3[0] = (fArr2[0] + fArr[0]) / 2.0f;
                    fArr3[1] = (fArr2[1] + fArr[1]) / 2.0f;
                }
                if (oz3Var.f55784e0 != z) {
                    oz3Var.f55777b = fArr2[0];
                    oz3Var.f55779c = fArr2[1];
                    oz3Var.f55781d = fArr[0];
                    oz3Var.f55783e = fArr[1];
                    oz3Var.f55785f = fArr3[0];
                    oz3Var.f55788h = fArr3[1];
                    this.f47366f = !z;
                    invalidate();
                }
                oz3Var.f55784e0 = z;
                float[] fArr4 = oz3Var.f55790i0;
                float f = fArr4[0];
                float f2 = fArr4[1];
                if (actionMasked == 0) {
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            int i = this.f47364d;
                            if (i == 3) {
                                float[] fArr5 = oz3Var.f55787g0;
                                float f3 = fArr5[0];
                                float f4 = fArr5[1];
                                float[] fArr6 = oz3Var.f55789h0;
                                z2 = oz3Var.m21335c(f3, f4, fArr6[0], fArr6[1], z);
                            } else if (i != 0) {
                                float f5 = f - oz3Var.f55777b;
                                float f6 = f2 - oz3Var.f55779c;
                                if (oz3Var.f55802w || Math.abs(f5) > AbstractC1097nl.m16645M(2.0f) || Math.abs(f6) > AbstractC1097nl.m16645M(2.0f)) {
                                    if (!oz3Var.f55802w && (mz3Var = oz3Var.f55759H) != null) {
                                        mz3Var.mo1909x();
                                    }
                                    oz3Var.f55802w = true;
                                    AbstractC1097nl.m16800r(jz3Var);
                                    int[] mo1906v = oz3Var.f55759H.mo1906v(oz3Var);
                                    float m6795a = eoe.m6795a(mo1906v[0], mo1906v[1], oz3Var.f55777b, oz3Var.f55779c);
                                    float m6795a2 = eoe.m6795a(mo1906v[0], mo1906v[1], f, f2);
                                    float f7 = 0.0f;
                                    if (m6795a > 0.0f) {
                                        oz3Var.m21342j(m6795a2 / m6795a);
                                    }
                                    int i2 = this.f47364d;
                                    if (i2 == 1) {
                                        atan2 = Math.atan2(mo1906v[1] - f2, mo1906v[0] - f);
                                    } else {
                                        if (i2 == 2) {
                                            atan2 = Math.atan2(f2 - mo1906v[1], f - mo1906v[0]);
                                        }
                                        oz3Var.m21338f((float) Math.toDegrees(f7));
                                        oz3Var.f55777b = f;
                                        oz3Var.f55779c = f2;
                                    }
                                    f7 = (float) atan2;
                                    oz3Var.m21338f((float) Math.toDegrees(f7));
                                    oz3Var.f55777b = f;
                                    oz3Var.f55779c = f2;
                                }
                                z2 = true;
                            }
                        }
                        z2 = false;
                    }
                    oz3Var.m21336d(actionMasked == 3);
                    this.f47364d = 0;
                    this.f47366f = true;
                    invalidate();
                    z2 = true;
                } else {
                    oz3Var.f55786f0 = false;
                    int mo7114a = mo7114a(motionEvent.getX(), motionEvent.getY());
                    if (mo7114a != 0) {
                        this.f47364d = mo7114a;
                        oz3Var.f55777b = fArr2[0];
                        oz3Var.f55779c = fArr2[1];
                        oz3Var.f55785f = f;
                        oz3Var.f55788h = f2;
                        oz3Var.f55800r = false;
                        oz3Var.f55801s = true;
                        if (getParent() instanceof hz3) {
                            ((hz3) getParent()).invalidate();
                        }
                        if (mo7114a == 3 && (oz3Var instanceof x09)) {
                            AbstractC1097nl.m16744f3(jz3Var, ViewConfiguration.getLongPressTimeout());
                        }
                        z2 = true;
                    }
                    z2 = false;
                }
                oz3Var.f55786f0 = z;
                return !super.onTouchEvent(motionEvent) || z2;
            }
            oz3Var.f55759H.mo1904u(motionEvent.getRawX(1), motionEvent.getRawY(1), fArr);
        }
        z = z3;
        float[] fArr32 = oz3Var.f55790i0;
        if (z) {
        }
        if (oz3Var.f55784e0 != z) {
        }
        oz3Var.f55784e0 = z;
        float[] fArr42 = oz3Var.f55790i0;
        float f8 = fArr42[0];
        float f22 = fArr42[1];
        if (actionMasked == 0) {
        }
        oz3Var.f55786f0 = z;
        if (super.onTouchEvent(motionEvent)) {
        }
    }
}
