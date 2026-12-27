package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.SystemClock;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tjb implements SensorEventListener {
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float ceil;
        float f = sensorEvent.values[0];
        if (f <= 0.0f) {
            f = 0.1f;
        }
        if (AbstractApplicationC1159a.f50198x || !AbstractApplicationC1159a.f50197w) {
            return;
        }
        if (f > 500.0f) {
            ceil = 1.0f;
            gkb.f23830h = 1.0f;
        } else {
            ceil = ((float) Math.ceil((Math.log(f) * 9.932299613952637d) + 27.05900001525879d)) / 100.0f;
            gkb.f23830h = ceil;
        }
        if (ceil > gkb.f24045q) {
            if (gkb.f23901k) {
                gkb.f23901k = false;
                AbstractC1097nl.m16800r(gkb.f23949m);
            }
            if (gkb.f23877j) {
                return;
            }
            gkb.f23877j = true;
            AbstractC1097nl.m16744f3(gkb.f23925l, Math.abs(gkb.f23854i - SystemClock.elapsedRealtime()) < 12000 ? 12000L : 1800L);
            return;
        }
        MediaController m18040z = MediaController.m18040z();
        if (m18040z.f50008J) {
            if (m18040z.m18055I()) {
                return;
            }
            w07 w07Var = m18040z.f50107v0;
            if (w07Var != null && (w07.m28824R4(w07Var.f78764k) || m18040z.f50107v0.m29060h4())) {
                return;
            }
        }
        if (gkb.f23877j) {
            gkb.f23877j = false;
            AbstractC1097nl.m16800r(gkb.f23925l);
        }
        if (gkb.f23901k) {
            return;
        }
        gkb.f23901k = true;
        AbstractC1097nl.m16744f3(gkb.f23949m, Math.abs(gkb.f23854i - SystemClock.elapsedRealtime()) < 12000 ? 12000L : 1800L);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
