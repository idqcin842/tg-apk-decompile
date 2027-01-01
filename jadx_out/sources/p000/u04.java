package p000;

import android.content.Context;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.os.Build;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u04 extends FrameLayout {

    /* renamed from: a */
    public final Paint f73865a;

    /* renamed from: b */
    public final Paint f73866b;

    /* renamed from: c */
    public final Paint f73867c;

    /* renamed from: d */
    public int f73868d;

    /* renamed from: e */
    public final C1025ln f73869e;

    /* renamed from: f */
    public boolean f73870f;

    /* renamed from: h */
    public final /* synthetic */ v04 f73871h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u04(v04 v04Var, Context context) {
        super(context);
        this.f73871h = v04Var;
        Paint paint = new Paint(1);
        this.f73865a = paint;
        Paint paint2 = new Paint(1);
        this.f73866b = paint2;
        Paint paint3 = new Paint(1);
        this.f73867c = paint3;
        this.f73869e = new C1025ln(this, 0L, 250L, b03.f3708h);
        this.f73870f = true;
        setWillNotDraw(false);
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setPathEffect(new DashPathEffect(new float[]{AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f)}, 0.5f));
        paint.setShadowLayer(AbstractC0361gm.m8806O(0.75f), 0.0f, 0.0f, 1342177280);
        paint2.setColor(-15033089);
        paint3.setColor(-1);
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC0361gm.m8806O(2.66f));
        paint3.setShadowLayer(AbstractC0361gm.m8806O(0.75f), 0.0f, 0.0f, 1342177280);
    }

    /* renamed from: a */
    public int mo2141a(float f, float f2) {
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        float m8796M2 = AbstractC0361gm.m8796M(19.5f);
        float f3 = m8796M + m8796M2;
        float f4 = f3 * 2.0f;
        float measuredWidth = getMeasuredWidth() - f4;
        float m27715x = tc1.m27715x(getMeasuredHeight(), f4, 2.0f, f3);
        if (f > f3 - m8796M2 && f2 > m27715x - m8796M2 && f < f3 + m8796M2 && f2 < m27715x + m8796M2) {
            return 1;
        }
        float f5 = f3 + measuredWidth;
        return (f <= f5 - m8796M2 || f2 <= m27715x - m8796M2 || f >= f5 + m8796M2 || f2 >= m27715x + m8796M2) ? 0 : 2;
    }

    /* renamed from: b */
    public final void m28405b() {
        v04 v04Var = this.f73871h;
        m49 selectionBounds = v04Var.getSelectionBounds();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.leftMargin = (int) selectionBounds.f42439a;
        layoutParams.topMargin = (int) selectionBounds.f42440b;
        layoutParams.width = (int) selectionBounds.f42441c;
        layoutParams.height = (int) selectionBounds.f42442d;
        setLayoutParams(layoutParams);
        setRotation(v04Var.getRotation());
    }

    public float getShowAlpha() {
        return this.f73869e.m15743e(this.f73870f);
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
        t04 t04Var;
        int actionMasked = motionEvent.getActionMasked();
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        v04 v04Var = this.f73871h;
        t04 t04Var2 = v04Var.f77080K;
        q04 q04Var = v04Var.f77083N;
        float[] fArr = v04Var.f77110k0;
        float[] fArr2 = v04Var.f77109j0;
        t04Var2.mo18065u(rawX, rawY, fArr2);
        boolean z3 = motionEvent.getPointerCount() > 1 && this.f73868d == 3;
        if (z3) {
            if (Build.VERSION.SDK_INT < 29) {
                z = false;
                float[] fArr3 = v04Var.f77111l0;
                if (z) {
                    fArr3[0] = fArr2[0];
                    fArr3[1] = fArr2[1];
                } else {
                    fArr3[0] = (fArr2[0] + fArr[0]) / 2.0f;
                    fArr3[1] = (fArr2[1] + fArr[1]) / 2.0f;
                }
                if (v04Var.f77107h0 != z) {
                    v04Var.f77095b = fArr2[0];
                    v04Var.f77097c = fArr2[1];
                    v04Var.f77099d = fArr[0];
                    v04Var.f77101e = fArr[1];
                    v04Var.f77103f = fArr3[0];
                    v04Var.f77106h = fArr3[1];
                    this.f73870f = !z;
                    invalidate();
                }
                v04Var.f77107h0 = z;
                float[] fArr4 = v04Var.f77111l0;
                float f = fArr4[0];
                float f2 = fArr4[1];
                if (actionMasked == 0) {
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            int i = this.f73868d;
                            if (i == 3) {
                                float[] fArr5 = v04Var.f77109j0;
                                float f3 = fArr5[0];
                                float f4 = fArr5[1];
                                float[] fArr6 = v04Var.f77110k0;
                                z2 = v04Var.m29529c(f3, f4, fArr6[0], fArr6[1], z);
                            } else if (i != 0) {
                                float f5 = f - v04Var.f77095b;
                                float f6 = f2 - v04Var.f77097c;
                                if (v04Var.f77123w || Math.abs(f5) > AbstractC0361gm.m8796M(2.0f) || Math.abs(f6) > AbstractC0361gm.m8796M(2.0f)) {
                                    if (!v04Var.f77123w && (t04Var = v04Var.f77080K) != null) {
                                        t04Var.mo18070x();
                                    }
                                    v04Var.f77123w = true;
                                    AbstractC0361gm.m8955r(q04Var);
                                    int[] mo18067v = v04Var.f77080K.mo18067v(v04Var);
                                    float m6976a = feh.m6976a(mo18067v[0], mo18067v[1], v04Var.f77095b, v04Var.f77097c);
                                    float m6976a2 = feh.m6976a(mo18067v[0], mo18067v[1], f, f2);
                                    float f7 = 0.0f;
                                    if (m6976a > 0.0f) {
                                        v04Var.m29536j(m6976a2 / m6976a);
                                    }
                                    int i2 = this.f73868d;
                                    if (i2 == 1) {
                                        atan2 = Math.atan2(mo18067v[1] - f2, mo18067v[0] - f);
                                    } else {
                                        if (i2 == 2) {
                                            atan2 = Math.atan2(f2 - mo18067v[1], f - mo18067v[0]);
                                        }
                                        v04Var.m29532f((float) Math.toDegrees(f7));
                                        v04Var.f77095b = f;
                                        v04Var.f77097c = f2;
                                    }
                                    f7 = (float) atan2;
                                    v04Var.m29532f((float) Math.toDegrees(f7));
                                    v04Var.f77095b = f;
                                    v04Var.f77097c = f2;
                                }
                                z2 = true;
                            }
                        }
                        z2 = false;
                    }
                    v04Var.m29530d(actionMasked == 3);
                    this.f73868d = 0;
                    this.f73870f = true;
                    invalidate();
                    z2 = true;
                } else {
                    v04Var.f77108i0 = false;
                    int mo2141a = mo2141a(motionEvent.getX(), motionEvent.getY());
                    if (mo2141a != 0) {
                        this.f73868d = mo2141a;
                        v04Var.f77095b = fArr2[0];
                        v04Var.f77097c = fArr2[1];
                        v04Var.f77103f = f;
                        v04Var.f77106h = f2;
                        v04Var.f77118r = false;
                        v04Var.f77120s = true;
                        if (getParent() instanceof o04) {
                            ((o04) getParent()).invalidate();
                        }
                        if (mo2141a == 3 && (v04Var instanceof l29)) {
                            AbstractC0361gm.m8914i3(q04Var, ViewConfiguration.getLongPressTimeout());
                        }
                        z2 = true;
                    }
                    z2 = false;
                }
                v04Var.f77108i0 = z;
                return !super.onTouchEvent(motionEvent) || z2;
            }
            v04Var.f77080K.mo18065u(motionEvent.getRawX(1), motionEvent.getRawY(1), fArr);
        }
        z = z3;
        float[] fArr32 = v04Var.f77111l0;
        if (z) {
        }
        if (v04Var.f77107h0 != z) {
        }
        v04Var.f77107h0 = z;
        float[] fArr42 = v04Var.f77111l0;
        float f8 = fArr42[0];
        float f22 = fArr42[1];
        if (actionMasked == 0) {
        }
        v04Var.f77108i0 = z;
        if (super.onTouchEvent(motionEvent)) {
        }
    }
}
