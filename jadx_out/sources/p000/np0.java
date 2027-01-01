package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class np0 implements SensorEventListener {

    /* renamed from: a */
    public long f47753a;

    /* renamed from: b */
    public float[] f47754b;

    /* renamed from: c */
    public float[] f47755c;

    /* renamed from: d */
    public float[] f47756d;

    /* renamed from: e */
    public final /* synthetic */ op0 f47757e;

    public np0(op0 op0Var) {
        this.f47757e = op0Var;
    }

    /* renamed from: a */
    public final void m17864a() {
        if (this.f47754b != null) {
            op0 op0Var = this.f47757e;
            if (op0Var.f51437k != null) {
                this.f47753a = System.currentTimeMillis();
                float[] fArr = this.f47755c;
                if (fArr == null) {
                    fArr = new float[9];
                    this.f47755c = fArr;
                }
                float[] fArr2 = this.f47756d;
                if (fArr2 == null) {
                    fArr2 = new float[4];
                    this.f47756d = fArr2;
                }
                float[] fArr3 = this.f47754b;
                if (fArr3.length > 4) {
                    System.arraycopy(fArr3, 0, fArr2, 0, 4);
                    SensorManager.getRotationMatrixFromVector(this.f47755c, this.f47756d);
                } else {
                    SensorManager.getRotationMatrixFromVector(fArr, fArr3);
                }
                SensorManager.getOrientation(this.f47755c, new float[3]);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("absolute", false);
                    jSONObject.put("alpha", -r2[0]);
                    jSONObject.put("beta", -r2[1]);
                    jSONObject.put("gamma", r2[2]);
                    op0Var.f51437k.m1536c("window.Telegram.WebView.receiveEvent('device_orientation_changed', " + jSONObject + ");");
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        op0 op0Var = this.f47757e;
        mp0 mp0Var = op0Var.f51445s;
        if (mp0Var != null) {
            AbstractC0361gm.m8955r(mp0Var);
            op0Var.f51445s = null;
        }
        if (op0Var.f51438l || op0Var.f51437k == null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f47753a;
        long j = op0Var.f51436j;
        if (currentTimeMillis < j) {
            mp0 mp0Var2 = new mp0(this, (byte) 0);
            op0Var.f51445s = mp0Var2;
            AbstractC0361gm.m8914i3(mp0Var2, j - currentTimeMillis);
        } else {
            if (sensorEvent.sensor.getType() == 15) {
                this.f47754b = sensorEvent.values;
            }
            m17864a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
