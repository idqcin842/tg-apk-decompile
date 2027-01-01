package p000;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.WindowManager;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class adf implements SensorEventListener {

    /* renamed from: K */
    public static adf f1309K;

    /* renamed from: H */
    public float f1310H;

    /* renamed from: I */
    public float f1311I;

    /* renamed from: a */
    public final SensorManager f1313a;

    /* renamed from: b */
    public final Sensor f1314b;

    /* renamed from: c */
    public final WindowManager f1315c;

    /* renamed from: r */
    public boolean f1321r;

    /* renamed from: s */
    public boolean f1322s;

    /* renamed from: w */
    public float f1323w;

    /* renamed from: x */
    public float f1324x;

    /* renamed from: d */
    public final Handler f1316d = new Handler(Looper.getMainLooper());

    /* renamed from: e */
    public final WeakHashMap f1317e = new WeakHashMap();

    /* renamed from: f */
    public final float[] f1318f = new float[9];

    /* renamed from: h */
    public final float[] f1319h = new float[9];

    /* renamed from: n */
    public final float[] f1320n = new float[3];

    /* renamed from: y */
    public int f1325y = -1;

    /* renamed from: J */
    public final zcf f1312J = new zcf(this);

    public adf(Context context) {
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f1313a = sensorManager;
        this.f1315c = (WindowManager) context.getSystemService("window");
        Sensor defaultSensor = sensorManager == null ? null : sensorManager.getDefaultSensor(15);
        if (defaultSensor == null && sensorManager != null) {
            defaultSensor = sensorManager.getDefaultSensor(11);
        }
        this.f1314b = defaultSensor;
    }

    /* renamed from: a */
    public final void m618a() {
        if (this.f1321r) {
            this.f1313a.unregisterListener(this);
        }
        this.f1322s = false;
        this.f1321r = false;
        this.f1316d.removeCallbacks(this.f1312J);
        this.f1311I = 0.0f;
        this.f1310H = 0.0f;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int i;
        float[] fArr = sensorEvent.values;
        float[] fArr2 = this.f1318f;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.f1315c.getDefaultDisplay().getRotation();
        int i2 = this.f1325y;
        if (i2 != rotation) {
            this.f1322s = false;
            this.f1325y = rotation;
        } else {
            rotation = i2;
        }
        int i3 = xm7.f86556L1;
        if (rotation == 1) {
            i = 129;
            i3 = 2;
        } else {
            i = xm7.f86563M1;
            if (rotation != 2) {
                if (rotation == 3) {
                    i3 = 130;
                    i = 1;
                } else {
                    i = 2;
                    i3 = 1;
                }
            }
        }
        float[] fArr3 = this.f1319h;
        SensorManager.remapCoordinateSystem(fArr2, i3, i, fArr3);
        float[] fArr4 = this.f1320n;
        SensorManager.getOrientation(fArr3, fArr4);
        if (Float.isNaN(fArr4[1]) || Float.isNaN(fArr4[2])) {
            return;
        }
        if (!this.f1322s) {
            this.f1323w = fArr4[1];
            this.f1324x = fArr4[2];
            this.f1322s = true;
        }
        float m7185y = fk6.m7185y((float) Math.IEEEremainder(fArr4[2] - this.f1324x, 6.283185307179586d), 0.45f, 1.0f, -1.0f);
        float m7185y2 = fk6.m7185y((float) Math.IEEEremainder(fArr4[1] - this.f1323w, 6.283185307179586d), 0.45f, 1.0f, -1.0f);
        float f = this.f1310H;
        this.f1310H = hb4.m10316A(m7185y, f, 0.12f, f);
        float f2 = this.f1311I;
        this.f1311I = hb4.m10316A(m7185y2, f2, 0.12f, f2);
        Iterator it = this.f1317e.keySet().iterator();
        while (it.hasNext()) {
            ((View) it.next()).invalidate();
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
