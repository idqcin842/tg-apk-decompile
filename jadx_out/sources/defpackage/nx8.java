package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nx8 implements SensorEventListener {
    public final /* synthetic */ sx8 a;

    public nx8(sx8 sx8Var) {
        this.a = sx8Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        float f = fArr[0];
        sx8 sx8Var = this.a;
        sx8Var.I6 = f;
        float f2 = fArr[1];
        sx8Var.J6 = f2;
        float f3 = fArr[2];
        if (sx8Var.M6) {
            return;
        }
        sx8Var.K6 = f;
        sx8Var.L6 = f2;
        sx8Var.M6 = true;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
