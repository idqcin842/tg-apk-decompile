package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class so0 implements SensorEventListener {

    /* renamed from: a */
    public long f67197a;

    /* renamed from: b */
    public float[] f67198b;

    /* renamed from: c */
    public float[] f67199c;

    /* renamed from: d */
    public final /* synthetic */ uo0 f67200d;

    public so0(uo0 uo0Var) {
        this.f67200d = uo0Var;
    }

    /* renamed from: a */
    public final void m24846a() {
        if (this.f67198b == null || this.f67199c == null) {
            return;
        }
        uo0 uo0Var = this.f67200d;
        if (uo0Var.f73817k != null) {
            this.f67197a = System.currentTimeMillis();
            float[] fArr = new float[9];
            if (SensorManager.getRotationMatrix(fArr, new float[9], this.f67198b, this.f67199c)) {
                SensorManager.getOrientation(fArr, new float[3]);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("absolute", true);
                    jSONObject.put("alpha", -r7[0]);
                    jSONObject.put("beta", -r7[1]);
                    jSONObject.put("gamma", r7[2]);
                    uo0Var.f73817k.m14379c("window.Telegram.WebView.receiveEvent('device_orientation_changed', " + jSONObject + ");");
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        uo0 uo0Var = this.f67200d;
        q00 q00Var = uo0Var.f73823q;
        if (q00Var != null) {
            AbstractC1097nl.m16800r(q00Var);
            uo0Var.f73823q = null;
        }
        if (uo0Var.f73818l || uo0Var.f73817k == null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f67197a;
        if (sensorEvent.sensor.getType() == 1) {
            this.f67198b = sensorEvent.values;
        }
        if (sensorEvent.sensor.getType() == 2) {
            this.f67199c = sensorEvent.values;
        }
        long j = uo0Var.f73814h;
        if (currentTimeMillis >= j) {
            m24846a();
            return;
        }
        q00 q00Var2 = new q00(this, (byte) 27);
        uo0Var.f73823q = q00Var2;
        AbstractC1097nl.m16744f3(q00Var2, j - currentTimeMillis);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
