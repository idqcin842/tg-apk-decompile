package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.SystemClock;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j7e implements SensorEventListener {
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float ceil;
        float f = sensorEvent.values[0];
        if (f <= 0.0f) {
            f = 0.1f;
        }
        if (AbstractApplicationC1159a.f52054x || !AbstractApplicationC1159a.f52053w) {
            return;
        }
        if (f > 500.0f) {
            ceil = 1.0f;
            w7e.f81698h = 1.0f;
        } else {
            ceil = ((float) Math.ceil((Math.log(f) * 9.932299613952637d) + 27.05900001525879d)) / 100.0f;
            w7e.f81698h = ceil;
        }
        if (ceil > w7e.f81913q) {
            if (w7e.f81769k) {
                w7e.f81769k = false;
                AbstractC0361gm.m8955r(w7e.f81817m);
            }
            if (w7e.f81745j) {
                return;
            }
            w7e.f81745j = true;
            AbstractC0361gm.m8914i3(w7e.f81793l, Math.abs(w7e.f81722i - SystemClock.elapsedRealtime()) < 12000 ? 12000L : 1800L);
            return;
        }
        MediaController m18971x = MediaController.m18971x();
        if (m18971x.f51878M) {
            if (m18971x.m18984I()) {
                return;
            }
            h27 h27Var = m18971x.f51968y0;
            if (h27Var != null && (h27.m9706e5(h27Var.f25345k) || m18971x.f51968y0.m9976t4())) {
                return;
            }
        }
        if (w7e.f81745j) {
            w7e.f81745j = false;
            AbstractC0361gm.m8955r(w7e.f81793l);
        }
        if (w7e.f81769k) {
            return;
        }
        w7e.f81769k = true;
        AbstractC0361gm.m8914i3(w7e.f81817m, Math.abs(w7e.f81722i - SystemClock.elapsedRealtime()) < 12000 ? 12000L : 1800L);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
