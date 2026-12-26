package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.SystemClock;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;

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
        if (a.x || !a.w) {
            return;
        }
        if (f > 500.0f) {
            ceil = 1.0f;
            gkb.h = 1.0f;
        } else {
            ceil = ((float) Math.ceil((Math.log(f) * 9.932299613952637d) + 27.05900001525879d)) / 100.0f;
            gkb.h = ceil;
        }
        if (ceil > gkb.q) {
            if (gkb.k) {
                gkb.k = false;
                nl.r(gkb.m);
            }
            if (gkb.j) {
                return;
            }
            gkb.j = true;
            nl.f3(gkb.l, Math.abs(gkb.i - SystemClock.elapsedRealtime()) < 12000 ? 12000L : 1800L);
            return;
        }
        MediaController z = MediaController.z();
        if (z.J) {
            if (z.I()) {
                return;
            }
            w07 w07Var = z.v0;
            if (w07Var != null && (w07.R4(w07Var.k) || z.v0.h4())) {
                return;
            }
        }
        if (gkb.j) {
            gkb.j = false;
            nl.r(gkb.l);
        }
        if (gkb.k) {
            return;
        }
        gkb.k = true;
        nl.f3(gkb.m, Math.abs(gkb.i - SystemClock.elapsedRealtime()) < 12000 ? 12000L : 1800L);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
