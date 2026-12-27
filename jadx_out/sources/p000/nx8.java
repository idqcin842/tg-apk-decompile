package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nx8 implements SensorEventListener {

    /* renamed from: a */
    public final /* synthetic */ sx8 f47173a;

    public nx8(sx8 sx8Var) {
        this.f47173a = sx8Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        float f = fArr[0];
        sx8 sx8Var = this.f47173a;
        sx8Var.f68109I6 = f;
        float f2 = fArr[1];
        sx8Var.f68119J6 = f2;
        float f3 = fArr[2];
        if (sx8Var.f68149M6) {
            return;
        }
        sx8Var.f68129K6 = f;
        sx8Var.f68139L6 = f2;
        sx8Var.f68149M6 = true;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
