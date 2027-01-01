package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lp0 implements SensorEventListener {

    /* renamed from: a */
    public long f41210a;

    /* renamed from: b */
    public float[] f41211b;

    /* renamed from: c */
    public float[] f41212c;

    /* renamed from: d */
    public final /* synthetic */ op0 f41213d;

    public lp0(op0 op0Var) {
        this.f41213d = op0Var;
    }

    /* renamed from: a */
    public final void m15808a() {
        if (this.f41211b == null || this.f41212c == null) {
            return;
        }
        op0 op0Var = this.f41213d;
        if (op0Var.f51437k != null) {
            this.f41210a = System.currentTimeMillis();
            float[] fArr = new float[9];
            if (SensorManager.getRotationMatrix(fArr, new float[9], this.f41211b, this.f41212c)) {
                SensorManager.getOrientation(fArr, new float[3]);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("absolute", true);
                    jSONObject.put("alpha", -r7[0]);
                    jSONObject.put("beta", -r7[1]);
                    jSONObject.put("gamma", r7[2]);
                    op0Var.f51437k.m1536c("window.Telegram.WebView.receiveEvent('device_orientation_changed', " + jSONObject + ");");
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        op0 op0Var = this.f41213d;
        RunnableC1074mz runnableC1074mz = op0Var.f51443q;
        if (runnableC1074mz != null) {
            AbstractC0361gm.m8955r(runnableC1074mz);
            op0Var.f51443q = null;
        }
        if (op0Var.f51438l || op0Var.f51437k == null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f41210a;
        if (sensorEvent.sensor.getType() == 1) {
            this.f41211b = sensorEvent.values;
        }
        if (sensorEvent.sensor.getType() == 2) {
            this.f41212c = sensorEvent.values;
        }
        long j = op0Var.f51434h;
        if (currentTimeMillis >= j) {
            m15808a();
            return;
        }
        RunnableC1074mz runnableC1074mz2 = new RunnableC1074mz(this, (byte) 29);
        op0Var.f51443q = runnableC1074mz2;
        AbstractC0361gm.m8914i3(runnableC1074mz2, j - currentTimeMillis);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
