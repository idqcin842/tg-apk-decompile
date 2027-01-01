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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class scf extends FrameLayout implements SensorEventListener {

    /* renamed from: r0 */
    public static final Object f69099r0 = new Object();

    /* renamed from: H */
    public final boolean f69100H;

    /* renamed from: I */
    public final float[] f69101I;

    /* renamed from: J */
    public final float[] f69102J;

    /* renamed from: K */
    public final bdf f69103K;

    /* renamed from: L */
    public final int f69104L;

    /* renamed from: M */
    public float f69105M;

    /* renamed from: N */
    public float f69106N;

    /* renamed from: O */
    public float f69107O;

    /* renamed from: P */
    public float f69108P;

    /* renamed from: Q */
    public float f69109Q;

    /* renamed from: R */
    public float f69110R;

    /* renamed from: S */
    public float f69111S;

    /* renamed from: T */
    public int f69112T;

    /* renamed from: U */
    public float f69113U;

    /* renamed from: V */
    public float f69114V;

    /* renamed from: W */
    public float f69115W;

    /* renamed from: a */
    public boolean f69116a;

    /* renamed from: a0 */
    public float f69117a0;

    /* renamed from: b */
    public ocf f69118b;

    /* renamed from: b0 */
    public boolean f69119b0;

    /* renamed from: c */
    public int f69120c;

    /* renamed from: c0 */
    public long f69121c0;

    /* renamed from: d */
    public su8 f69122d;

    /* renamed from: d0 */
    public boolean f69123d0;

    /* renamed from: e */
    public final x72 f69124e;

    /* renamed from: e0 */
    public boolean f69125e0;

    /* renamed from: f */
    public final rcf f69126f;

    /* renamed from: f0 */
    public ValueAnimator f69127f0;

    /* renamed from: g0 */
    public float f69128g0;

    /* renamed from: h */
    public final p51 f69129h;

    /* renamed from: h0 */
    public float f69130h0;

    /* renamed from: i0 */
    public float f69131i0;

    /* renamed from: j0 */
    public float f69132j0;

    /* renamed from: k0 */
    public float f69133k0;

    /* renamed from: l0 */
    public float f69134l0;

    /* renamed from: m0 */
    public int f69135m0;

    /* renamed from: n */
    public final qcf f69136n;

    /* renamed from: n0 */
    public int f69137n0;

    /* renamed from: o0 */
    public final f1a f69138o0;

    /* renamed from: p0 */
    public float f69139p0;

    /* renamed from: q0 */
    public float f69140q0;

    /* renamed from: r */
    public final dqa f69141r;

    /* renamed from: s */
    public final jhe f69142s;

    /* renamed from: w */
    public final float[] f69143w;

    /* renamed from: x */
    public final SensorManager f69144x;

    /* renamed from: y */
    public final Sensor f69145y;

    public scf(Context context, int i, int i2) {
        super(context);
        this.f69142s = new jhe();
        this.f69143w = new float[8];
        this.f69101I = new float[9];
        this.f69102J = new float[3];
        this.f69103K = new bdf();
        this.f69105M = -0.22f;
        this.f69106N = -0.28f;
        this.f69112T = -1;
        this.f69131i0 = 1.0f;
        this.f69133k0 = Float.NaN;
        this.f69134l0 = Float.NaN;
        this.f69138o0 = new f1a((Object) this, (byte) 22);
        this.f69120c = i;
        boolean z = false;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        setCameraDistance(AbstractC0361gm.m8796M(4800.0f));
        pjh.m23047b(this, 0.02f, 1.2f);
        x72 x72Var = new x72(this, context);
        this.f69124e = x72Var;
        addView(x72Var, zch.m33989e(-1, -1, 17));
        rcf rcfVar = new rcf(context);
        this.f69126f = rcfVar;
        rcfVar.setPadding(2, 2, 2, 2);
        rcfVar.setLayerType(2, null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(-2, -2, -2, -2);
        x72Var.addView(rcfVar, layoutParams);
        p51 p51Var = new p51(this, context);
        this.f69129h = p51Var;
        rcfVar.addView(p51Var, zch.m33989e(-1, -1, 17));
        qcf qcfVar = new qcf(this, context);
        this.f69136n = qcfVar;
        rcfVar.addView(qcfVar, zch.m33989e(-1, -1, 17));
        dqa dqaVar = new dqa((byte) 12, context, this);
        this.f69141r = dqaVar;
        dqaVar.setClipChildren(false);
        dqaVar.setClipToPadding(false);
        dqaVar.setLayerType(2, null);
        dqaVar.setPivotX(0.0f);
        dqaVar.setPivotY(0.0f);
        rcfVar.addView(dqaVar, zch.m33989e(xm7.f86525G5, xm7.f86710h3, 51));
        this.f69104L = ViewConfiguration.get(context).getScaledTouchSlop();
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f69144x = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        defaultSensor = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        defaultSensor = defaultSensor == null ? sensorManager.getDefaultSensor(4) : defaultSensor;
        this.f69145y = defaultSensor;
        byte b = 1;
        if (defaultSensor != null && defaultSensor.getType() != 4) {
            z = true;
        }
        this.f69100H = z;
        pcf pcfVar = new pcf(this, b);
        if (ocf.f50388j0 && ocf.f50394p0.get(Integer.valueOf(i)) != null) {
            this.f69118b = new ocf(context.getApplicationContext(), i, i2, pcfVar);
        } else {
            x72Var.setVisibility(4);
            ocf.f50390l0.postRunnable(new uj1(this, context, i, i2, pcfVar));
        }
    }

    /* renamed from: c */
    public static float m26869c(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    /* renamed from: a */
    public final void m26870a() {
        ValueAnimator valueAnimator = this.f69127f0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f69127f0.cancel();
            this.f69127f0 = null;
        }
        float f = this.f69110R;
        float f2 = this.f69111S;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f69127f0 = ofFloat;
        ofFloat.setDuration(600L);
        AbstractC0409hx.m11236q(1.2f, this.f69127f0);
        this.f69127f0.addUpdateListener(new zu1(this, f, f2, (byte) 10));
        this.f69127f0.addListener(new w4f(this, (byte) 11));
        this.f69127f0.start();
    }

    /* renamed from: b */
    public final void m26871b(float f, float f2) {
        float[] fArr;
        this.f69128g0 = f;
        this.f69132j0 = f2;
        float f3 = f + this.f69139p0;
        float f4 = f2 + this.f69140q0;
        boolean z = Math.cos(Math.toRadians((double) f4)) * Math.cos(Math.toRadians((double) f3)) < 0.0d;
        boolean z2 = this.f69116a;
        qcf qcfVar = this.f69136n;
        if (z2 != z) {
            this.f69116a = z;
            this.f69141r.invalidate();
            qcfVar.invalidate();
        }
        int width = getWidth();
        int height = getHeight();
        if (this.f69133k0 == f3 && this.f69134l0 == f4 && this.f69135m0 == width && this.f69137n0 == height) {
            return;
        }
        this.f69133k0 = f3;
        this.f69134l0 = f4;
        this.f69135m0 = width;
        this.f69137n0 = height;
        if (width > 0 && height > 0) {
            this.f69142s.m13340e(width, height, f3, f4, z, this.f69143w);
            ocf ocfVar = this.f69118b;
            if (ocfVar != null) {
                float[] fArr2 = ocfVar.f50443n;
                float[] fArr3 = ocfVar.f50442m;
                float[] fArr4 = ocfVar.f50440k;
                float[] fArr5 = ocfVar.f50441l;
                int[] iArr = ocfVar.f50444o;
                ocfVar.f50447r = z;
                float[] fArr6 = ocfVar.f50437i;
                if (z) {
                    fArr = fArr5;
                } else {
                    fArr = fArr4;
                    fArr4 = fArr5;
                }
                jhe jheVar = this.f69142s;
                jheVar.getClass();
                int i = 0;
                while (i < fArr6.length / 2) {
                    int i2 = i << 1;
                    float f5 = (fArr6[i2 + 1] * (-1.212122f)) + 0.618561f;
                    float f6 = ((fArr6[i2] * 2.0f) - 1.0f) * 1.0f;
                    float m13341f = jheVar.m13341f(-0.0125f, f5, f6, width, height, fArr, i2);
                    float[] fArr7 = fArr;
                    float[] fArr8 = fArr4;
                    fArr3[i] = (m13341f + jheVar.m13341f(0.0125f, f5, f6, width, height, fArr8, i2)) * 0.5f;
                    i++;
                    jheVar = jheVar;
                    fArr4 = fArr8;
                    fArr6 = fArr6;
                    iArr = iArr;
                    fArr = fArr7;
                }
                int[] iArr2 = iArr;
                ocfVar.f50446q = width / 336.0f;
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
            x72 x72Var = this.f69124e;
            int width2 = x72Var.getWidth();
            int height2 = x72Var.getHeight();
            if (width2 != 0 && height2 != 0) {
                float[] fArr9 = (float[]) x72Var.f85102b;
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
                x72Var.f85103c = ((Matrix) x72Var.f85104d).setPolyToPoly(fArr9, 0, this.f69143w, 0, 4);
                x72Var.invalidate();
            }
        }
        ocf ocfVar2 = this.f69118b;
        if (ocfVar2 != null) {
            ocfVar2.m18559n(f3, f4);
        }
        this.f69129h.invalidate();
        qcfVar.invalidate();
    }

    /* renamed from: d */
    public final void m26872d(int i, MotionEvent motionEvent) {
        this.f69112T = motionEvent.getPointerId(i);
        this.f69113U = motionEvent.getX(i);
        this.f69114V = motionEvent.getY(i);
        this.f69115W = this.f69110R;
        this.f69117a0 = this.f69111S;
    }

    /* renamed from: e */
    public final void m26873e() {
        SensorManager sensorManager = this.f69144x;
        if (sensorManager != null) {
            boolean z = this.f69123d0 && isShown() && getWindowVisibility() == 0 && hasWindowFocus();
            if (this.f69125e0 != z) {
                this.f69125e0 = z;
                f1a f1aVar = this.f69138o0;
                removeCallbacks(f1aVar);
                if (!z) {
                    sensorManager.unregisterListener(this);
                    return;
                }
                this.f69121c0 = 0L;
                Sensor sensor = this.f69145y;
                if (sensor != null) {
                    sensorManager.registerListener(this, sensor, 1);
                }
                postOnAnimation(f1aVar);
            }
        }
    }

    public float getCardRotationX() {
        return this.f69128g0;
    }

    public float getCardRotationY() {
        return this.f69132j0;
    }

    public FrameLayout getFrontFace() {
        return this.f69141r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f69123d0 = true;
        this.f69121c0 = 0L;
        bdf bdfVar = this.f69103K;
        bdfVar.f5004a = false;
        bdfVar.f5011h = 0L;
        bdfVar.f5012i = 0L;
        bdfVar.f5013j = 0L;
        this.f69107O = 0.0f;
        this.f69108P = 0.0f;
        this.f69109Q = 0.0f;
        m26873e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f69123d0 = false;
        m26873e();
        ValueAnimator valueAnimator = this.f69127f0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f69127f0.cancel();
            this.f69127f0 = null;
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
        if (this.f69100H) {
            float[] fArr = sensorEvent.values;
            float[] fArr2 = this.f69101I;
            SensorManager.getRotationMatrixFromVector(fArr2, fArr);
            float[] fArr3 = this.f69102J;
            SensorManager.getOrientation(fArr2, fArr3);
            if (Float.isNaN(fArr3[1]) || Float.isNaN(fArr3[2])) {
                return;
            }
            this.f69105M = m26869c((float) Math.sin(fArr3[2]), -0.82f, 0.82f);
            this.f69106N = m26869c(-((float) Math.sin(fArr3[1])), -0.82f, 0.82f);
        } else {
            if (this.f69121c0 != 0) {
                float f = (sensorEvent.timestamp - r4) * 1.0E-9f;
                if (f > 0.0f && f < 0.1f) {
                    this.f69105M = m26869c(tc1.m27696e(sensorEvent.values[1], f, -0.75f, this.f69105M), -0.82f, 0.82f);
                    this.f69106N = m26869c(AbstractC0409hx.m11244y(sensorEvent.values[0], f, -0.75f, this.f69106N), -0.82f, 0.82f);
                }
            }
            this.f69121c0 = sensorEvent.timestamp;
        }
        float f2 = ((-this.f69106N) / 0.82f) * 15.0f;
        float f3 = (this.f69105M / 0.82f) * 15.0f;
        long j = sensorEvent.timestamp;
        bdf bdfVar = this.f69103K;
        bdfVar.getClass();
        if (Float.isNaN(f2) || Float.isInfinite(f2) || Float.isNaN(f3) || Float.isInfinite(f3)) {
            return;
        }
        bdfVar.f5005b = f2;
        bdfVar.f5006c = f3;
        bdfVar.f5012i = j;
        if (!bdfVar.f5004a) {
            bdfVar.f5004a = true;
            bdfVar.f5007d = f2;
            bdfVar.f5008e = f3;
            bdfVar.f5009f = f2;
            bdfVar.f5010g = f3;
            bdfVar.f5011h = j;
            return;
        }
        float f4 = f2 - bdfVar.f5009f;
        float f5 = f3 - bdfVar.f5010g;
        if ((f5 * f5) + (f4 * f4) > 1.265625f) {
            bdfVar.f5009f = f2;
            bdfVar.f5010g = f3;
            bdfVar.f5011h = j;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        dqa dqaVar = this.f69141r;
        dqaVar.setScaleX(i / AbstractC0361gm.m8796M(336.0f));
        dqaVar.setScaleY(i2 / AbstractC0361gm.m8796M(205.0f));
        m26871b(this.f69128g0, this.f69132j0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        Object[] objArr = 0;
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.f69127f0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f69127f0.cancel();
                this.f69127f0 = null;
            }
            getParent().requestDisallowInterceptTouchEvent(true);
            m26872d(0, motionEvent);
            this.f69119b0 = false;
            setPressed(true);
            return true;
        }
        if (actionMasked == 1) {
            this.f69112T = -1;
            getParent().requestDisallowInterceptTouchEvent(false);
            setPressed(false);
            if (this.f69119b0) {
                m26870a();
                return true;
            }
            postDelayed(new pcf(this, objArr == true ? 1 : 0), Math.max(0L, 80 - (motionEvent.getEventTime() - motionEvent.getDownTime())));
            return true;
        }
        if (actionMasked == 2) {
            int findPointerIndex = motionEvent.findPointerIndex(this.f69112T);
            if (findPointerIndex >= 0) {
                float x = motionEvent.getX(findPointerIndex);
                float y = motionEvent.getY(findPointerIndex);
                float abs = Math.abs(x - this.f69113U);
                float f = this.f69104L;
                if (abs > f || Math.abs(y - this.f69114V) > f) {
                    this.f69119b0 = true;
                    setPressed(false);
                }
                if (this.f69119b0) {
                    float f2 = this.f69117a0;
                    this.f69111S = m26869c(kx8.m14946d(x, this.f69113U, 0.03f, f2), f2 - 32.0f, f2 + 32.0f);
                    float f3 = this.f69115W;
                    this.f69110R = m26869c(kx8.m14946d(y, this.f69114V, 0.03f, f3), f3 - 22.0f, f3 + 22.0f);
                }
            }
        } else if (actionMasked == 3) {
            this.f69112T = -1;
            getParent().requestDisallowInterceptTouchEvent(false);
            setPressed(false);
            if (this.f69119b0) {
                m26870a();
                return true;
            }
        } else {
            if (actionMasked == 5) {
                m26872d(motionEvent.getActionIndex(), motionEvent);
                this.f69119b0 = true;
                setPressed(false);
                return true;
            }
            if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f69112T) {
                for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                    if (i != motionEvent.getActionIndex()) {
                        m26872d(i, motionEvent);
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
        m26873e();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m26873e();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        m26873e();
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public void setAdditionalTilt(float f) {
        float f2 = this.f69130h0;
        if (f2 == f) {
            return;
        }
        float f3 = (this.f69128g0 + f) - f2;
        this.f69130h0 = f;
        m26871b(f3, this.f69132j0);
    }

    public void setCardIcon(int i) {
        qcf qcfVar = this.f69136n;
        scf scfVar = qcfVar.f62622b;
        scfVar.f69120c = i;
        ocf ocfVar = scfVar.f69118b;
        if (ocfVar != null) {
            ocfVar.m18558m(i);
        }
        qcfVar.invalidate();
    }

    public void setHasCardNumber(boolean z) {
        qcf qcfVar = this.f69136n;
        qcfVar.f62621a = z;
        qcfVar.invalidate();
    }

    public void setStickerStyle(float[] fArr) {
        p51 p51Var = this.f69129h;
        p51Var.f58075b = fArr;
        this.f69124e.invalidate();
        p51Var.invalidate();
        this.f69136n.invalidate();
    }

    public void setUseGyroscope(float f) {
        if (this.f69131i0 == f) {
            return;
        }
        this.f69131i0 = f;
        m26871b((this.f69108P * f) + this.f69110R + this.f69130h0, (this.f69109Q * f) + this.f69111S);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
