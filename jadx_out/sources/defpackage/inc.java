package defpackage;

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
    public static final Object o0 = new Object();
    public final boolean E;
    public final float[] F;
    public final float[] G;
    public final snc H;
    public final int I;
    public float J;
    public float K;
    public float L;
    public float M;
    public float N;
    public float O;
    public float P;
    public int Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public boolean V;
    public long W;
    public boolean a;
    public boolean a0;
    public enc b;
    public boolean b0;
    public int c;
    public ValueAnimator c0;
    public ct8 d;
    public float d0;
    public final z72 e;
    public float e0;
    public final hnc f;
    public float f0;
    public float g0;
    public final x41 h;
    public float h0;
    public float i0;
    public int j0;
    public int k0;
    public final cga l0;
    public float m0;
    public final gnc n;
    public float n0;
    public final t4b r;
    public final do2 s;
    public final float[] w;
    public final SensorManager x;
    public final Sensor y;

    public inc(Context context, int i, int i2) {
        super(context);
        this.s = new do2();
        this.w = new float[8];
        this.F = new float[9];
        this.G = new float[3];
        this.H = new snc();
        this.J = -0.22f;
        this.K = -0.28f;
        this.Q = -1;
        this.f0 = 1.0f;
        this.h0 = Float.NaN;
        this.i0 = Float.NaN;
        this.l0 = new cga((Object) this, (byte) 17);
        this.c = i;
        boolean z = false;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        setCameraDistance(nl.M(4800.0f));
        cte.b(this, 0.02f, 1.2f);
        z72 z72Var = new z72(this, context);
        this.e = z72Var;
        addView(z72Var, ame.e(-1, -1, 17));
        hnc hncVar = new hnc(context);
        this.f = hncVar;
        hncVar.setPadding(2, 2, 2, 2);
        hncVar.setLayerType(2, null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(-2, -2, -2, -2);
        z72Var.addView(hncVar, layoutParams);
        x41 x41Var = new x41(this, context);
        this.h = x41Var;
        hncVar.addView(x41Var, ame.e(-1, -1, 17));
        gnc gncVar = new gnc(this, context);
        this.n = gncVar;
        hncVar.addView(gncVar, ame.e(-1, -1, 17));
        t4b t4bVar = new t4b((byte) 7, context, this);
        this.r = t4bVar;
        t4bVar.setClipChildren(false);
        t4bVar.setClipToPadding(false);
        t4bVar.setLayerType(2, null);
        t4bVar.setPivotX(0.0f);
        t4bVar.setPivotY(0.0f);
        hncVar.addView(t4bVar, ame.e(zk7.G5, zk7.h3, 51));
        this.I = ViewConfiguration.get(context).getScaledTouchSlop();
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.x = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        defaultSensor = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        defaultSensor = defaultSensor == null ? sensorManager.getDefaultSensor(4) : defaultSensor;
        this.y = defaultSensor;
        byte b = 1;
        if (defaultSensor != null && defaultSensor.getType() != 4) {
            z = true;
        }
        this.E = z;
        fnc fncVar = new fnc(this, b);
        if (enc.j0 && enc.p0.get(Integer.valueOf(i)) != null) {
            this.b = new enc(context.getApplicationContext(), i, i2, fncVar);
        } else {
            z72Var.setVisibility(4);
            enc.l0.postRunnable(new oj1(this, context, i, i2, fncVar));
        }
    }

    public static float c(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    public final void a() {
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.c0.cancel();
            this.c0 = null;
        }
        float f = this.O;
        float f2 = this.P;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.c0 = ofFloat;
        ofFloat.setDuration(600L);
        pw.q(1.2f, this.c0);
        this.c0.addUpdateListener(new bv1(this, f, f2, (byte) 8));
        this.c0.addListener(new elc(this, (byte) 3));
        this.c0.start();
    }

    public final void b(float f, float f2) {
        float[] fArr;
        this.d0 = f;
        this.g0 = f2;
        float f3 = f + this.m0;
        float f4 = f2 + this.n0;
        boolean z = Math.cos(Math.toRadians((double) f4)) * Math.cos(Math.toRadians((double) f3)) < 0.0d;
        boolean z2 = this.a;
        gnc gncVar = this.n;
        if (z2 != z) {
            this.a = z;
            this.r.invalidate();
            gncVar.invalidate();
        }
        int width = getWidth();
        int height = getHeight();
        if (this.h0 == f3 && this.i0 == f4 && this.j0 == width && this.k0 == height) {
            return;
        }
        this.h0 = f3;
        this.i0 = f4;
        this.j0 = width;
        this.k0 = height;
        if (width > 0 && height > 0) {
            this.s.s(width, height, f3, f4, z, this.w);
            enc encVar = this.b;
            if (encVar != null) {
                float[] fArr2 = encVar.n;
                float[] fArr3 = encVar.m;
                float[] fArr4 = encVar.k;
                float[] fArr5 = encVar.l;
                int[] iArr = encVar.o;
                encVar.r = z;
                float[] fArr6 = encVar.i;
                if (z) {
                    fArr = fArr5;
                } else {
                    fArr = fArr4;
                    fArr4 = fArr5;
                }
                do2 do2Var = this.s;
                do2Var.getClass();
                int i = 0;
                while (i < fArr6.length / 2) {
                    int i2 = i << 1;
                    float f5 = (fArr6[i2 + 1] * (-1.212122f)) + 0.618561f;
                    float f6 = ((fArr6[i2] * 2.0f) - 1.0f) * 1.0f;
                    float t = do2Var.t(-0.0125f, f5, f6, width, height, fArr, i2);
                    float[] fArr7 = fArr;
                    float[] fArr8 = fArr4;
                    fArr3[i] = (t + do2Var.t(0.0125f, f5, f6, width, height, fArr8, i2)) * 0.5f;
                    i++;
                    do2Var = do2Var;
                    fArr4 = fArr8;
                    fArr6 = fArr6;
                    iArr = iArr;
                    fArr = fArr7;
                }
                int[] iArr2 = iArr;
                encVar.q = width / 336.0f;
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
            z72 z72Var = this.e;
            int width2 = z72Var.getWidth();
            int height2 = z72Var.getHeight();
            if (width2 != 0 && height2 != 0) {
                float[] fArr9 = (float[]) z72Var.b;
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
                z72Var.c = ((Matrix) z72Var.d).setPolyToPoly(fArr9, 0, this.w, 0, 4);
                z72Var.invalidate();
            }
        }
        enc encVar2 = this.b;
        if (encVar2 != null) {
            encVar2.n(f3, f4);
        }
        this.h.invalidate();
        gncVar.invalidate();
    }

    public final void d(int i, MotionEvent motionEvent) {
        this.Q = motionEvent.getPointerId(i);
        this.R = motionEvent.getX(i);
        this.S = motionEvent.getY(i);
        this.T = this.O;
        this.U = this.P;
    }

    public final void e() {
        SensorManager sensorManager = this.x;
        if (sensorManager != null) {
            boolean z = this.a0 && isShown() && getWindowVisibility() == 0 && hasWindowFocus();
            if (this.b0 != z) {
                this.b0 = z;
                cga cgaVar = this.l0;
                removeCallbacks(cgaVar);
                if (!z) {
                    sensorManager.unregisterListener(this);
                    return;
                }
                this.W = 0L;
                Sensor sensor = this.y;
                if (sensor != null) {
                    sensorManager.registerListener(this, sensor, 1);
                }
                postOnAnimation(cgaVar);
            }
        }
    }

    public float getCardRotationX() {
        return this.d0;
    }

    public float getCardRotationY() {
        return this.g0;
    }

    public FrameLayout getFrontFace() {
        return this.r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a0 = true;
        this.W = 0L;
        snc sncVar = this.H;
        sncVar.a = false;
        sncVar.h = 0L;
        sncVar.i = 0L;
        sncVar.j = 0L;
        this.L = 0.0f;
        this.M = 0.0f;
        this.N = 0.0f;
        e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.a0 = false;
        e();
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.c0.cancel();
            this.c0 = null;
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
        if (this.E) {
            float[] fArr = sensorEvent.values;
            float[] fArr2 = this.F;
            SensorManager.getRotationMatrixFromVector(fArr2, fArr);
            float[] fArr3 = this.G;
            SensorManager.getOrientation(fArr2, fArr3);
            if (Float.isNaN(fArr3[1]) || Float.isNaN(fArr3[2])) {
                return;
            }
            this.J = c((float) Math.sin(fArr3[2]), -0.82f, 0.82f);
            this.K = c(-((float) Math.sin(fArr3[1])), -0.82f, 0.82f);
        } else {
            if (this.W != 0) {
                float f = (sensorEvent.timestamp - r4) * 1.0E-9f;
                if (f > 0.0f && f < 0.1f) {
                    this.J = c(gc1.g(sensorEvent.values[1], f, -0.75f, this.J), -0.82f, 0.82f);
                    this.K = c(pw.y(sensorEvent.values[0], f, -0.75f, this.K), -0.82f, 0.82f);
                }
            }
            this.W = sensorEvent.timestamp;
        }
        float f2 = ((-this.K) / 0.82f) * 15.0f;
        float f3 = (this.J / 0.82f) * 15.0f;
        long j = sensorEvent.timestamp;
        snc sncVar = this.H;
        sncVar.getClass();
        if (Float.isNaN(f2) || Float.isInfinite(f2) || Float.isNaN(f3) || Float.isInfinite(f3)) {
            return;
        }
        sncVar.b = f2;
        sncVar.c = f3;
        sncVar.i = j;
        if (!sncVar.a) {
            sncVar.a = true;
            sncVar.d = f2;
            sncVar.e = f3;
            sncVar.f = f2;
            sncVar.g = f3;
            sncVar.h = j;
            return;
        }
        float f4 = f2 - sncVar.f;
        float f5 = f3 - sncVar.g;
        if ((f5 * f5) + (f4 * f4) > 1.265625f) {
            sncVar.f = f2;
            sncVar.g = f3;
            sncVar.h = j;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        t4b t4bVar = this.r;
        t4bVar.setScaleX(i / nl.M(336.0f));
        t4bVar.setScaleY(i2 / nl.M(205.0f));
        b(this.d0, this.g0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        Object[] objArr = 0;
        if (actionMasked == 0) {
            ValueAnimator valueAnimator = this.c0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.c0.cancel();
                this.c0 = null;
            }
            getParent().requestDisallowInterceptTouchEvent(true);
            d(0, motionEvent);
            this.V = false;
            setPressed(true);
            return true;
        }
        if (actionMasked == 1) {
            this.Q = -1;
            getParent().requestDisallowInterceptTouchEvent(false);
            setPressed(false);
            if (this.V) {
                a();
                return true;
            }
            postDelayed(new fnc(this, objArr == true ? 1 : 0), Math.max(0L, 80 - (motionEvent.getEventTime() - motionEvent.getDownTime())));
            return true;
        }
        if (actionMasked == 2) {
            int findPointerIndex = motionEvent.findPointerIndex(this.Q);
            if (findPointerIndex >= 0) {
                float x = motionEvent.getX(findPointerIndex);
                float y = motionEvent.getY(findPointerIndex);
                float abs = Math.abs(x - this.R);
                float f = this.I;
                if (abs > f || Math.abs(y - this.S) > f) {
                    this.V = true;
                    setPressed(false);
                }
                if (this.V) {
                    float f2 = this.U;
                    this.P = c(ws6.z(x, this.R, 0.03f, f2), f2 - 32.0f, f2 + 32.0f);
                    float f3 = this.T;
                    this.O = c(ws6.z(y, this.S, 0.03f, f3), f3 - 22.0f, f3 + 22.0f);
                }
            }
        } else if (actionMasked == 3) {
            this.Q = -1;
            getParent().requestDisallowInterceptTouchEvent(false);
            setPressed(false);
            if (this.V) {
                a();
                return true;
            }
        } else {
            if (actionMasked == 5) {
                d(motionEvent.getActionIndex(), motionEvent);
                this.V = true;
                setPressed(false);
                return true;
            }
            if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.Q) {
                for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                    if (i != motionEvent.getActionIndex()) {
                        d(i, motionEvent);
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
        e();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        e();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        e();
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public void setAdditionalTilt(float f) {
        float f2 = this.e0;
        if (f2 == f) {
            return;
        }
        float f3 = (this.d0 + f) - f2;
        this.e0 = f;
        b(f3, this.g0);
    }

    public void setCardIcon(int i) {
        gnc gncVar = this.n;
        inc incVar = gncVar.b;
        incVar.c = i;
        enc encVar = incVar.b;
        if (encVar != null) {
            encVar.m(i);
        }
        gncVar.invalidate();
    }

    public void setHasCardNumber(boolean z) {
        gnc gncVar = this.n;
        gncVar.a = z;
        gncVar.invalidate();
    }

    public void setStickerStyle(float[] fArr) {
        x41 x41Var = this.h;
        x41Var.b = fArr;
        this.e.invalidate();
        x41Var.invalidate();
        this.n.invalidate();
    }

    public void setUseGyroscope(float f) {
        if (this.f0 == f) {
            return;
        }
        this.f0 = f;
        b((this.M * f) + this.O + this.e0, (this.N * f) + this.P);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
