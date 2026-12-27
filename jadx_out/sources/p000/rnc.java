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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rnc implements SensorEventListener {

    /* renamed from: H */
    public static rnc f64043H;

    /* renamed from: E */
    public float f64044E;

    /* renamed from: F */
    public float f64045F;

    /* renamed from: a */
    public final SensorManager f64047a;

    /* renamed from: b */
    public final Sensor f64048b;

    /* renamed from: c */
    public final WindowManager f64049c;

    /* renamed from: r */
    public boolean f64055r;

    /* renamed from: s */
    public boolean f64056s;

    /* renamed from: w */
    public float f64057w;

    /* renamed from: x */
    public float f64058x;

    /* renamed from: d */
    public final Handler f64050d = new Handler(Looper.getMainLooper());

    /* renamed from: e */
    public final WeakHashMap f64051e = new WeakHashMap();

    /* renamed from: f */
    public final float[] f64052f = new float[9];

    /* renamed from: h */
    public final float[] f64053h = new float[9];

    /* renamed from: n */
    public final float[] f64054n = new float[3];

    /* renamed from: y */
    public int f64059y = -1;

    /* renamed from: G */
    public final qnc f64046G = new qnc(this);

    public rnc(Context context) {
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f64047a = sensorManager;
        this.f64049c = (WindowManager) context.getSystemService("window");
        Sensor defaultSensor = sensorManager == null ? null : sensorManager.getDefaultSensor(15);
        if (defaultSensor == null && sensorManager != null) {
            defaultSensor = sensorManager.getDefaultSensor(11);
        }
        this.f64048b = defaultSensor;
    }

    /* renamed from: a */
    public final void m23703a() {
        if (this.f64055r) {
            this.f64047a.unregisterListener(this);
        }
        this.f64056s = false;
        this.f64055r = false;
        this.f64050d.removeCallbacks(this.f64046G);
        this.f64045F = 0.0f;
        this.f64044E = 0.0f;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int i;
        float[] fArr = sensorEvent.values;
        float[] fArr2 = this.f64052f;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.f64049c.getDefaultDisplay().getRotation();
        int i2 = this.f64059y;
        if (i2 != rotation) {
            this.f64056s = false;
            this.f64059y = rotation;
        } else {
            rotation = i2;
        }
        int i3 = zk7.f90576L1;
        if (rotation == 1) {
            i = 129;
            i3 = 2;
        } else {
            i = zk7.f90583M1;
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
        float[] fArr3 = this.f64053h;
        SensorManager.remapCoordinateSystem(fArr2, i3, i, fArr3);
        float[] fArr4 = this.f64054n;
        SensorManager.getOrientation(fArr3, fArr4);
        if (Float.isNaN(fArr4[1]) || Float.isNaN(fArr4[2])) {
            return;
        }
        if (!this.f64056s) {
            this.f64057w = fArr4[1];
            this.f64058x = fArr4[2];
            this.f64056s = true;
        }
        float m29746d = ws6.m29746d((float) Math.IEEEremainder(fArr4[2] - this.f64058x, 6.283185307179586d), 0.45f, 1.0f, -1.0f);
        float m29746d2 = ws6.m29746d((float) Math.IEEEremainder(fArr4[1] - this.f64057w, 6.283185307179586d), 0.45f, 1.0f, -1.0f);
        float f = this.f64044E;
        this.f64044E = xf4.m30595z(m29746d, f, 0.12f, f);
        float f2 = this.f64045F;
        this.f64045F = xf4.m30595z(m29746d2, f2, 0.12f, f2);
        Iterator it = this.f64051e.keySet().iterator();
        while (it.hasNext()) {
            ((View) it.next()).invalidate();
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
