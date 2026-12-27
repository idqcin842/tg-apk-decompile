package p000;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jsc implements SensorEventListener {

    /* renamed from: a */
    public final float[] f35062a = new float[3];

    /* renamed from: b */
    public final float[] f35063b = new float[3];

    /* renamed from: c */
    public int f35064c;

    /* renamed from: d */
    public final WindowManager f35065d;

    /* renamed from: e */
    public final SensorManager f35066e;

    /* renamed from: f */
    public final Sensor f35067f;

    /* renamed from: h */
    public boolean f35068h;

    /* renamed from: n */
    public isc f35069n;

    public jsc(Context context) {
        this.f35065d = (WindowManager) context.getSystemService("window");
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f35066e = sensorManager;
        this.f35067f = sensorManager.getDefaultSensor(1);
    }

    /* renamed from: a */
    public static float m13537a(int i, int i2) {
        float f = i;
        float m16645M = AbstractC1097nl.m16645M(16.0f) << 1;
        float f2 = (f + m16645M) / f;
        float f3 = i2;
        return Math.max(f2, (m16645M + f3) / f3);
    }

    /* renamed from: b */
    public final void m13538b(boolean z) {
        if (this.f35068h != z) {
            this.f35068h = z;
            Sensor sensor = this.f35067f;
            if (sensor != null) {
                SensorManager sensorManager = this.f35066e;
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
        isc iscVar;
        float f;
        int rotation = this.f35065d.getDefaultDisplay().getRotation();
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
        int i = this.f35064c;
        float[] fArr2 = this.f35062a;
        fArr2[i] = atan2;
        float[] fArr3 = this.f35063b;
        fArr3[i] = atan22;
        this.f35064c = (i + 1) % fArr2.length;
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
            int round = Math.round(AbstractC1097nl.m16655O(16.0f) * length2);
            int round2 = Math.round(AbstractC1097nl.m16655O(16.0f) * length);
            iscVar = this.f35069n;
            if (iscVar == null) {
                iscVar.mo12129d(round, round2);
                return;
            }
            return;
        }
        length = f - length;
        int round3 = Math.round(AbstractC1097nl.m16655O(16.0f) * length2);
        int round22 = Math.round(AbstractC1097nl.m16655O(16.0f) * length);
        iscVar = this.f35069n;
        if (iscVar == null) {
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
