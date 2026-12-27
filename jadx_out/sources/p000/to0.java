package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class to0 implements SensorEventListener {

    /* renamed from: a */
    public long f70924a;

    /* renamed from: b */
    public float[] f70925b;

    /* renamed from: c */
    public float[] f70926c;

    /* renamed from: d */
    public float[] f70927d;

    /* renamed from: e */
    public final /* synthetic */ uo0 f70928e;

    public to0(uo0 uo0Var) {
        this.f70928e = uo0Var;
    }

    /* renamed from: a */
    public final void m25979a() {
        if (this.f70925b != null) {
            uo0 uo0Var = this.f70928e;
            if (uo0Var.f73817k != null) {
                this.f70924a = System.currentTimeMillis();
                float[] fArr = this.f70926c;
                if (fArr == null) {
                    fArr = new float[9];
                    this.f70926c = fArr;
                }
                float[] fArr2 = this.f70927d;
                if (fArr2 == null) {
                    fArr2 = new float[4];
                    this.f70927d = fArr2;
                }
                float[] fArr3 = this.f70925b;
                if (fArr3.length > 4) {
                    System.arraycopy(fArr3, 0, fArr2, 0, 4);
                    SensorManager.getRotationMatrixFromVector(this.f70926c, this.f70927d);
                } else {
                    SensorManager.getRotationMatrixFromVector(fArr, fArr3);
                }
                SensorManager.getOrientation(this.f70926c, new float[3]);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("absolute", false);
                    jSONObject.put("alpha", -r2[0]);
                    jSONObject.put("beta", -r2[1]);
                    jSONObject.put("gamma", r2[2]);
                    uo0Var.f73817k.m14379c("window.Telegram.WebView.receiveEvent('device_orientation_changed', " + jSONObject + ");");
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        uo0 uo0Var = this.f70928e;
        q00 q00Var = uo0Var.f73825s;
        if (q00Var != null) {
            AbstractC1097nl.m16800r(q00Var);
            uo0Var.f73825s = null;
        }
        if (uo0Var.f73818l || uo0Var.f73817k == null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f70924a;
        long j = uo0Var.f73816j;
        if (currentTimeMillis < j) {
            q00 q00Var2 = new q00(this, (byte) 28);
            uo0Var.f73825s = q00Var2;
            AbstractC1097nl.m16744f3(q00Var2, j - currentTimeMillis);
        } else {
            if (sensorEvent.sensor.getType() == 15) {
                this.f70925b = sensorEvent.values;
            }
            m25979a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
