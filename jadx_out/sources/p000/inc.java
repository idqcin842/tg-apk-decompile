package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class inc extends FrameLayout implements SensorEventListener {

    /* renamed from: o0 */
    public static final Object f30561o0 = new Object();

    /* renamed from: E */
    public final boolean f30562E;

    /* renamed from: F */
    public final float[] f30563F;

    /* renamed from: G */
    public final float[] f30564G;

    /* renamed from: H */
    public final snc f30565H;

    /* renamed from: I */
    public final int f30566I;

    /* renamed from: J */
    public float f30567J;

    /* renamed from: K */
    public float f30568K;

    /* renamed from: L */
    public float f30569L;

    /* renamed from: M */
    public float f30570M;

    /* renamed from: N */
    public float f30571N;

    /* renamed from: O */
    public float f30572O;

    /* renamed from: P */
    public float f30573P;

    /* renamed from: Q */
    public int f30574Q;

    /* renamed from: R */
    public float f30575R;

    /* renamed from: S */
    public float f30576S;

    /* renamed from: T */
    public float f30577T;

    /* renamed from: U */
    public float f30578U;

    /* renamed from: V */
    public boolean f30579V;

    /* renamed from: W */
    public long f30580W;

    /* renamed from: a */
    public boolean f30581a;

    /* renamed from: a0 */
    public boolean f30582a0;

    /* renamed from: b */
    public enc f30583b;

    /* renamed from: b0 */
    public boolean f30584b0;

    /* renamed from: c */
    public int f30585c;

    /* renamed from: c0 */
    public ValueAnimator f30586c0;

    /* renamed from: d */
    public ct8 f30587d;

    /* renamed from: d0 */
    public float f30588d0;

    /* renamed from: e */
    public final z72 f30589e;

    /* renamed from: e0 */
    public float f30590e0;

    /* renamed from: f */
    public final hnc f30591f;

    /* renamed from: f0 */
    public float f30592f0;

    /* renamed from: g0 */
    public float f30593g0;

    /* renamed from: h */
    public final x41 f30594h;

    /* renamed from: h0 */
    public float f30595h0;

    /* renamed from: i0 */
    public float f30596i0;

    /* renamed from: j0 */
    public int f30597j0;

    /* renamed from: k0 */
    public int f30598k0;

    /* renamed from: l0 */
    public final cga f30599l0;

    /* renamed from: m0 */
    public float f30600m0;

    /* renamed from: n */
    public final gnc f30601n;

    /* renamed from: n0 */
    public float f30602n0;

    /* renamed from: r */
    public final t4b f30603r;

    /* renamed from: s */
    public final do2 f30604s;

    /* renamed from: w */
    public final float[] f30605w;

    /* renamed from: x */
    public final SensorManager f30606x;

    /* renamed from: y */
    public final Sensor f30607y;

    public inc(Context context, int i, int i2) {
        super(context);
        this.f30604s = new do2();
        this.f30605w = new float[8];
        this.f30563F = new float[9];
        this.f30564G = new float[3];
        this.f30565H = new snc();
        this.f30567J = -0.22f;
        this.f30568K = -0.28f;
        this.f30574Q = -1;
        this.f30592f0 = 1.0f;
        this.f30595h0 = Float.NaN;
        this.f30596i0 = Float.NaN;
        this.f30599l0 = new cga((Object) this, (byte) 17);
        this.f30585c = i;
        boolean z = false;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        setCameraDistance(AbstractC1097nl.m16645M(4800.0f));
        cte.m4608b(this, 0.02f, 1.2f);
        z72 z72Var = new z72(this, context);
        this.f30589e = z72Var;
        addView(z72Var, ame.m1238e(-1, -1, 17));
        hnc hncVar = new hnc(context);
        this.f30591f = hncVar;
        hncVar.setPadding(2, 2, 2, 2);
        hncVar.setLayerType(2, null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(-2, -2, -2, -2);
        z72Var.addView(hncVar, layoutParams);
        x41 x41Var = new x41(this, context);
        this.f30594h = x41Var;
        hncVar.addView(x41Var, ame.m1238e(-1, -1, 17));
        gnc gncVar = new gnc(this, context);
        this.f30601n = gncVar;
        hncVar.addView(gncVar, ame.m1238e(-1, -1, 17));
        t4b t4bVar = new t4b((byte) 7, context, this);
        this.f30603r = t4bVar;
        t4bVar.setClipChildren(false);
        t4bVar.setClipToPadding(false);
        t4bVar.setLayerType(2, null);
        t4bVar.setPivotX(0.0f);
        t4bVar.setPivotY(0.0f);
        hncVar.addView(t4bVar, ame.m1238e(zk7.f90545G5, zk7.f90726h3, 51));
        this.f30566I = ViewConfiguration.get(context).getScaledTouchSlop();
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f30606x = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        defaultSensor = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        defaultSensor = defaultSensor == null ? sensorManager.getDefaultSensor(4) : defaultSensor;
        this.f30607y = defaultSensor;
        byte b = 1;
        if (defaultSensor != null && defaultSensor.getType() != 4) {
            z = true;
        }
        this.f30562E = z;
        fnc fncVar = new fnc(this, b);
        if (enc.f15925j0 && enc.f15931p0.get(Integer.valueOf(i)) != null) {
            this.f30583b = new enc(context.getApplicationContext(), i, i2, fncVar);
        } else {
            z72Var.setVisibility(4);
            enc.f15927l0.postRunnable(new oj1(this, context, i, i2, fncVar));
        }
    }

    /* renamed from: c */
    public static float m11911c(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    /* renamed from: a */
    public final void m11912a() {
        ValueAnimator valueAnimator = this.f30586c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f30586c0.cancel();
            this.f30586c0 = null;
        }
        float f = this.f30572O;
        float f2 = this.f30573P;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f30586c0 = ofFloat;
        ofFloat.setDuration(600L);
        AbstractC1442pw.m22214q(1.2f, this.f30586c0);
        this.f30586c0.addUpdateListener(new bv1(this, f, f2, (byte) 8));
        this.f30586c0.addListener(new elc(this, (byte) 3));
        this.f30586c0.start();
    }

    /* renamed from: b */
    public final void m11913b(float f, float f2) {
        float[] fArr;
        this.f30588d0 = f;
        this.f30593g0 = f2;
        float f3 = f + this.f30600m0;
        float f4 = f2 + this.f30602n0;
        boolean z = Math.cos(Math.toRadians((double) f4)) * Math.cos(Math.toRadians((double) f3)) < 0.0d;
        boolean z2 = this.f30581a;
        gnc gncVar = this.f30601n;
        if (z2 != z) {
            this.f30581a = z;
            this.f30603r.invalidate();
            gncVar.invalidate();
        }
        int width = getWidth();
        int height = getHeight();
        if (this.f30595h0 == f3 && this.f30596i0 == f4 && this.f30597j0 == width && this.f30598k0 == height) {
            return;
        }
        this.f30595h0 = f3;
        this.f30596i0 = f4;
        this.f30597j0 = width;
        this.f30598k0 = height;
        if (width > 0 && height > 0) {
            this.f30604s.m5841s(width, height, f3, f4, z, this.f30605w);
            enc encVar = this.f30583b;
            if (encVar != null) {
                float[] fArr2 = encVar.f15980n;
                float[] fArr3 = encVar.f15979m;
                float[] fArr4 = encVar.f15977k;
                float[] fArr5 = encVar.f15978l;
                int[] iArr = encVar.f15981o;
                encVar.f15984r = z;
                float[] fArr6 = encVar.f15974i;
                if (z) {
                    fArr = fArr5;
                } else {
                    fArr = fArr4;
                    fArr4 = fArr5;
                }
                do2 do2Var = this.f30604s;
                do2Var.getClass();
                int i = 0;
                while (i < fArr6.length / 2) {
                    int i2 = i << 1;
                    float f5 = (fArr6[i2 + 1] * (-1.212122f)) + 0.618561f;
                    float f6 = ((fArr6[i2] * 2.0f) - 1.0f) * 1.0f;
                    float m5842t = do2Var.m5842t(-0.0125f, f5, f6, width, height, fArr, i2);
                    float[] fArr7 = fArr;
                    float[] fArr8 = fArr4;
                    fArr3[i] = (m5842t + do2Var.m5842t(0.0125f, f5, f6, width, height, fArr8, i2)) * 0.5f;
                    i++;
                    do2Var = do2Var;
                    fArr4 = fArr8;
                    fArr6 = fArr6;
                    iArr = iArr;
                    fArr = fArr7;
                }
                int[] iArr2 = iArr;
                encVar.f15983q = width / 336.0f;
                int i3 = 0;
                while (i3 < 76) {
                    int i4 = i3 + 1;
                    fArr2[i3] = (fArr3[i3] + fArr3[i4 % 76]) * 0.5f;
                    iArr2[i3] = i3;
                    i3 = i4;
                }
                for (int i5 = 1; i5 < 76; i5++) {
                    int i6 = iArr2[i5];
                    int i7 = i5 - 1;
                    while (i7 >= 0) {
                        int i8 = iArr2[i7];
                        if (fArr2[i8] < fArr2[i6]) {
                            iArr2[i7 + 1] = i8;
                            i7--;
                        }
                    }
                    iArr2[i7 + 1] = i6;
                }
            }
            z72 z72Var = this.f30589e;
            int width2 = z72Var.getWidth();
            int height2 = z72Var.getHeight();
            if (width2 != 0 && height2 != 0) {
                float[] fArr9 = (float[]) z72Var.f89250b;
                fArr9[0] = 0.0f;
                fArr9[1] = 0.0f;
                float f7 = width2;
                fArr9[2] = f7;
                fArr9[3] = 0.0f;
                fArr9[4] = f7;
                float f8 = height2;
                fArr9[5] = f8;
                fArr9[6] = 0.0f;
                fArr9[7] = f8;
                z72Var.f89251c = ((Matrix) z72Var.f89252d).setPolyToPoly(fArr9, 0, this.f30605w, 0, 4);
                z72Var.invalidate();
            }
        }
        enc encVar2 = this.f30583b;
        if (encVar2 != null) {
            encVar2.m6776n(f3, f4);
        }
        this.f30594h.invalidate();
        gncVar.invalidate();
    }

    /* renamed from: d */
    public final void m11914d(int i, MotionEvent motionEvent) {
        this.f30574Q = motionEvent.getPointerId(i);
        this.f30575R = motionEvent.getX(i);
        this.f30576S = motionEvent.getY(i);
        this.f30577T = this.f30572O;
        this.f30578U = this.f30573P;
    }

    /* renamed from: e */
    public final void m11915e() {
        SensorManager sensorManager = this.f30606x;
        if (sensorManager != null) {
            boolean z = this.f30582a0 && isShown() && getWindowVisibility() == 0 && hasWindowFocus();
            if (this.f30584b0 != z) {
                this.f30584b0 = z;
                cga cgaVar = this.f30599l0;
                removeCallbacks(cgaVar);
                if (!z) {
                    sensorManager.unregisterListener(this);
                    return;
                }
                this.f30580W = 0L;
                Sensor sensor = this.f30607y;
                if (sensor != null) {
                    sensorManager.registerListener(this, sensor, 1);
                }
                postOnAnimation(cgaVar);
            }
        }
    }

    public float getCardRotationX() {
        return this.f30588d0;
    }

    public float getCardRotationY() {
        return this.f30593g0;
    }

    public FrameLayout getFrontFace() {
        return this.f30603r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f30582a0 = true;
        this.f30580W = 0L;
        snc sncVar = this.f30565H;
        sncVar.f67181a = false;
        sncVar.f67188h = 0L;
        sncVar.f67189i = 0L;
        sncVar.f67190j = 0L;
        this.f30569L = 0.0f;
        this.f30570M = 0.0f;
        this.f30571N = 0.0f;
        m11915e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f30582a0 = false;
        m11915e();
        ValueAnimator valueAnimator = this.f30586c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f30586c0.cancel();
            this.f30586c0 = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.round(size / 1.64f), TLObject.FLAG_30));
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (this.f30562E) {
            float[] fArr = sensorEvent.values;
            float[] fArr2 = this.f30563F;
            SensorManager.getRotationMatrixFromVector(fArr2, fArr);
            float[] fArr3 = this.f30564G;
            SensorManager.getOrientation(fArr2, fArr3);
            if (Float.isNaN(fArr3[1]) || Float.isNaN(fArr3[2])) {
                return;
            }
            this.f30567J = m11911c((float) Math.sin(fArr3[2]), -0.82f, 0.82f);
            this.f30568K = m11911c(-((float) Math.sin(fArr3[1])), -0.82f, 0.82f);
        } else {
            if (this.f30580W != 0) {
                float f = (sensorEvent.timestamp - r4) * 1.0E-9f;
                if (f > 0.0f && f < 0.1f) {
                    this.f30567J = m11911c(gc1.m8866g(sensorEvent.values[1], f, -0.75f, this.f30567J), -0.82f, 0.82f);
                    this.f30568K = m11911c(AbstractC1442pw.m22222y(sensorEvent.values[0], f, -0.75f, this.f30568K), -0.82f, 0.82f);
                }
            }
            this.f30580W = sensorEvent.timestamp;
        }
        float f2 = ((-this.f30568K) / 0.82f) * 15.0f;
        float f3 = (this.f30567J / 0.82f) * 15.0f;
        long j = sensorEvent.timestamp;
        snc sncVar = this.f30565H;
        sncVar.getClass();
        if (Float.isNaN(f2) || Float.isInfinite(f2) || Float.isNaN(f3) || Float.isInfinite(f3)) {
            return;
        }
        sncVar.f67182b = f2;
        sncVar.f67183c = f3;
        sncVar.f67189i = j;
        if (!sncVar.f67181a) {
            sncVar.f67181a = true;
            sncVar.f67184d = f2;
            sncVar.f67185e = f3;
            sncVar.f67186f = f2;
            sncVar.f67187g = f3;
            sncVar.f67188h = j;
            return;
        }
        float f4 = f2 - sncVar.f67186f;
        float f5 = f3 - sncVar.f67187g;
        if ((f5 * f5) + (f4 * f4) > 1.265625f) {
            sncVar.f67186f = f2;
            sncVar.f67187g = f3;
            sncVar.f67188h = j;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        t4b t4bVar = this.f30603r;
        t4bVar.setScaleX(i / AbstractC1097nl.m16645M(336.0f));
        t4bVar.setScaleY(i2 / AbstractC1097nl.m16645M(205.0f));
        m11913b(this.f30588d0, this.f30593g0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        Object[] objArr = 0;
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.f30586c0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f30586c0.cancel();
                this.f30586c0 = null;
            }
            getParent().requestDisallowInterceptTouchEvent(true);
            m11914d(0, motionEvent);
            this.f30579V = false;
            setPressed(true);
            return true;
        }
        if (actionMasked == 1) {
            this.f30574Q = -1;
            getParent().requestDisallowInterceptTouchEvent(false);
            setPressed(false);
            if (this.f30579V) {
                m11912a();
                return true;
            }
            postDelayed(new fnc(this, objArr == true ? 1 : 0), Math.max(0L, 80 - (motionEvent.getEventTime() - motionEvent.getDownTime())));
            return true;
        }
        if (actionMasked == 2) {
            int findPointerIndex = motionEvent.findPointerIndex(this.f30574Q);
            if (findPointerIndex >= 0) {
                float x = motionEvent.getX(findPointerIndex);
                float y = motionEvent.getY(findPointerIndex);
                float abs = Math.abs(x - this.f30575R);
                float f = this.f30566I;
                if (abs > f || Math.abs(y - this.f30576S) > f) {
                    this.f30579V = true;
                    setPressed(false);
                }
                if (this.f30579V) {
                    float f2 = this.f30578U;
                    this.f30573P = m11911c(ws6.m29768z(x, this.f30575R, 0.03f, f2), f2 - 32.0f, f2 + 32.0f);
                    float f3 = this.f30577T;
                    this.f30572O = m11911c(ws6.m29768z(y, this.f30576S, 0.03f, f3), f3 - 22.0f, f3 + 22.0f);
                }
            }
        } else if (actionMasked == 3) {
            this.f30574Q = -1;
            getParent().requestDisallowInterceptTouchEvent(false);
            setPressed(false);
            if (this.f30579V) {
                m11912a();
                return true;
            }
        } else {
            if (actionMasked == 5) {
                m11914d(motionEvent.getActionIndex(), motionEvent);
                this.f30579V = true;
                setPressed(false);
                return true;
            }
            if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f30574Q) {
                for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                    if (i != motionEvent.getActionIndex()) {
                        m11914d(i, motionEvent);
                        return true;
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        m11915e();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m11915e();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        m11915e();
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public void setAdditionalTilt(float f) {
        float f2 = this.f30590e0;
        if (f2 == f) {
            return;
        }
        float f3 = (this.f30588d0 + f) - f2;
        this.f30590e0 = f;
        m11913b(f3, this.f30593g0);
    }

    public void setCardIcon(int i) {
        gnc gncVar = this.f30601n;
        inc incVar = gncVar.f24536b;
        incVar.f30585c = i;
        enc encVar = incVar.f30583b;
        if (encVar != null) {
            encVar.m6775m(i);
        }
        gncVar.invalidate();
    }

    public void setHasCardNumber(boolean z) {
        gnc gncVar = this.f30601n;
        gncVar.f24535a = z;
        gncVar.invalidate();
    }

    public void setStickerStyle(float[] fArr) {
        x41 x41Var = this.f30594h;
        x41Var.f82523b = fArr;
        this.f30589e.invalidate();
        x41Var.invalidate();
        this.f30601n.invalidate();
    }

    public void setUseGyroscope(float f) {
        if (this.f30592f0 == f) {
            return;
        }
        this.f30592f0 = f;
        m11913b((this.f30570M * f) + this.f30572O + this.f30590e0, (this.f30571N * f) + this.f30573P);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
