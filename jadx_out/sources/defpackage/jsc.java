package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jsc implements SensorEventListener {
    public final float[] a = new float[3];
    public final float[] b = new float[3];
    public int c;
    public final WindowManager d;
    public final SensorManager e;
    public final Sensor f;
    public boolean h;
    public isc n;

    public jsc(Context context) {
        this.d = (WindowManager) context.getSystemService("window");
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.e = sensorManager;
        this.f = sensorManager.getDefaultSensor(1);
    }

    public static float a(int i, int i2) {
        float f = i;
        float M = nl.M(16.0f) << 1;
        float f2 = (f + M) / f;
        float f3 = i2;
        return Math.max(f2, (M + f3) / f3);
    }

    public final void b(boolean z) {
        if (this.h != z) {
            this.h = z;
            Sensor sensor = this.f;
            if (sensor != null) {
                SensorManager sensorManager = this.e;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSensorChanged(android.hardware.SensorEvent r17) {
        /*
            r16 = this;
            r0 = r16
            android.view.WindowManager r1 = r0.d
            android.view.Display r1 = r1.getDefaultDisplay()
            int r1 = r1.getRotation()
            r2 = r17
            float[] r2 = r2.values
            r3 = 0
            r4 = r2[r3]
            r5 = 1092413450(0x411ce80a, float:9.80665)
            float r4 = r4 / r5
            r6 = 1
            r7 = r2[r6]
            float r7 = r7 / r5
            r8 = 2
            r2 = r2[r8]
            float r2 = r2 / r5
            double r9 = (double) r4
            float r5 = r7 * r7
            float r2 = r2 * r2
            float r5 = r5 + r2
            double r11 = (double) r5
            double r11 = java.lang.Math.sqrt(r11)
            double r9 = java.lang.Math.atan2(r9, r11)
            r11 = 4614256656552045848(0x400921fb54442d18, double:3.141592653589793)
            double r9 = r9 / r11
            r13 = 4611686018427387904(0x4000000000000000, double:2.0)
            double r9 = r9 * r13
            float r5 = (float) r9
            double r9 = (double) r7
            float r4 = r4 * r4
            float r4 = r4 + r2
            double r3 = (double) r4
            double r2 = java.lang.Math.sqrt(r3)
            double r2 = java.lang.Math.atan2(r9, r2)
            double r2 = r2 / r11
            double r2 = r2 * r13
            float r2 = (float) r2
            if (r1 == r6) goto L57
            if (r1 == r8) goto L53
            r3 = 3
            if (r1 == r3) goto L51
            r15 = r5
            r5 = r2
            r2 = r15
            goto L57
        L51:
            float r5 = -r5
            goto L57
        L53:
            float r1 = -r2
            float r5 = -r5
            r2 = r5
            r5 = r1
        L57:
            int r1 = r0.c
            float[] r3 = r0.a
            r3[r1] = r5
            float[] r4 = r0.b
            r4[r1] = r2
            int r1 = r1 + r6
            int r2 = r3.length
            int r1 = r1 % r2
            r0.c = r1
            r1 = 0
            r2 = r1
            r5 = 0
        L69:
            int r6 = r3.length
            if (r5 >= r6) goto L75
            r6 = r3[r5]
            float r1 = r1 + r6
            r6 = r4[r5]
            float r2 = r2 + r6
            int r5 = r5 + 1
            goto L69
        L75:
            int r4 = r3.length
            float r4 = (float) r4
            float r1 = r1 / r4
            int r3 = r3.length
            float r3 = (float) r3
            float r2 = r2 / r3
            r3 = 1065353216(0x3f800000, float:1.0)
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 <= 0) goto L86
            r3 = 1073741824(0x40000000, float:2.0)
        L83:
            float r1 = r3 - r1
            goto L8f
        L86:
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 >= 0) goto L8f
            r3 = -1073741824(0xffffffffc0000000, float:-2.0)
            goto L83
        L8f:
            r3 = 1098907648(0x41800000, float:16.0)
            float r4 = defpackage.nl.O(r3)
            float r4 = r4 * r2
            int r2 = java.lang.Math.round(r4)
            float r3 = defpackage.nl.O(r3)
            float r3 = r3 * r1
            int r1 = java.lang.Math.round(r3)
            isc r0 = r0.n
            if (r0 == 0) goto Laa
            r0.d(r2, r1)
        Laa:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jsc.onSensorChanged(android.hardware.SensorEvent):void");
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
