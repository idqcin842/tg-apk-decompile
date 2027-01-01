package p000;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.WindowManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class shf implements SensorEventListener {

    /* renamed from: a */
    public final float[] f69483a = new float[3];

    /* renamed from: b */
    public final float[] f69484b = new float[3];

    /* renamed from: c */
    public int f69485c;

    /* renamed from: d */
    public final WindowManager f69486d;

    /* renamed from: e */
    public final SensorManager f69487e;

    /* renamed from: f */
    public final Sensor f69488f;

    /* renamed from: h */
    public boolean f69489h;

    /* renamed from: n */
    public rhf f69490n;

    public shf(Context context) {
        this.f69486d = (WindowManager) context.getSystemService("window");
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f69487e = sensorManager;
        this.f69488f = sensorManager.getDefaultSensor(1);
    }

    /* renamed from: a */
    public static float m26986a(int i, int i2) {
        float f = i;
        float m8796M = AbstractC0361gm.m8796M(16.0f) << 1;
        float f2 = (f + m8796M) / f;
        float f3 = i2;
        return Math.max(f2, (m8796M + f3) / f3);
    }

    /* renamed from: b */
    public final void m26987b(boolean z) {
        if (this.f69489h != z) {
            this.f69489h = z;
            Sensor sensor = this.f69488f;
            if (sensor != null) {
                SensorManager sensorManager = this.f69487e;
                if (z) {
                    sensorManager.registerListener(this, sensor, 1);
                } else {
                    sensorManager.unregisterListener(this);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSensorChanged(SensorEvent sensorEvent) {
        rhf rhfVar;
        float f;
        int rotation = this.f69486d.getDefaultDisplay().getRotation();
        float[] fArr = sensorEvent.values;
        float f2 = fArr[0] / 9.80665f;
        float f3 = fArr[1] / 9.80665f;
        float f4 = fArr[2] / 9.80665f;
        float f5 = f4 * f4;
        float atan2 = (float) ((Math.atan2(f2, Math.sqrt((f3 * f3) + f5)) / 3.141592653589793d) * 2.0d);
        float atan22 = (float) ((Math.atan2(f3, Math.sqrt((f2 * f2) + f5)) / 3.141592653589793d) * 2.0d);
        if (rotation != 1) {
            if (rotation == 2) {
                float f6 = -atan22;
                atan22 = -atan2;
                atan2 = f6;
            } else if (rotation != 3) {
                atan2 = atan22;
                atan22 = atan2;
            } else {
                atan2 = -atan2;
            }
        }
        int i = this.f69485c;
        float[] fArr2 = this.f69483a;
        fArr2[i] = atan2;
        float[] fArr3 = this.f69484b;
        fArr3[i] = atan22;
        this.f69485c = (i + 1) % fArr2.length;
        float f7 = 0.0f;
        float f8 = 0.0f;
        for (int i2 = 0; i2 < fArr2.length; i2++) {
            f7 += fArr2[i2];
            f8 += fArr3[i2];
        }
        float length = f7 / fArr2.length;
        float length2 = f8 / fArr2.length;
        if (length <= 1.0f) {
            f = length < -1.0f ? -2.0f : 2.0f;
            int round = Math.round(AbstractC0361gm.m8806O(16.0f) * length2);
            int round2 = Math.round(AbstractC0361gm.m8806O(16.0f) * length);
            rhfVar = this.f69490n;
            if (rhfVar == null) {
                rhfVar.mo11597f(round, round2);
                return;
            }
            return;
        }
        length = f - length;
        int round3 = Math.round(AbstractC0361gm.m8806O(16.0f) * length2);
        int round22 = Math.round(AbstractC0361gm.m8806O(16.0f) * length);
        rhfVar = this.f69490n;
        if (rhfVar == null) {
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
