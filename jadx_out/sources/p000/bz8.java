package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bz8 implements SensorEventListener {

    /* renamed from: a */
    public final /* synthetic */ gz8 f7111a;

    public bz8(gz8 gz8Var) {
        this.f7111a = gz8Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        float f = fArr[0];
        gz8 gz8Var = this.f7111a;
        gz8Var.f24552L6 = f;
        float f2 = fArr[1];
        gz8Var.f24562M6 = f2;
        float f3 = fArr[2];
        if (gz8Var.f24592P6) {
            return;
        }
        gz8Var.f24572N6 = f;
        gz8Var.f24582O6 = f2;
        gz8Var.f24592P6 = true;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
