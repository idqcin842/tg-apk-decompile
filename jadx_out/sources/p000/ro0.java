package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ro0 implements SensorEventListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64072a;

    /* renamed from: b */
    public long f64073b;

    /* renamed from: c */
    public float[] f64074c;

    /* renamed from: d */
    public final /* synthetic */ uo0 f64075d;

    public ro0(uo0 uo0Var, byte b) {
        this.f64072a = b;
        switch (b) {
            case 1:
                this.f64075d = uo0Var;
                this.f64074c = new float[3];
                break;
            default:
                this.f64075d = uo0Var;
                break;
        }
    }

    /* renamed from: c */
    public final void m23743c() {
        byte b = this.f64072a;
        uo0 uo0Var = this.f64075d;
        switch (b) {
            case 0:
                if (uo0Var.f73817k != null && this.f64074c != null) {
                    this.f64073b = System.currentTimeMillis();
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("x", -this.f64074c[0]);
                        jSONObject.put("y", -this.f64074c[1]);
                        jSONObject.put("z", -this.f64074c[2]);
                        uo0Var.f73817k.m14379c("window.Telegram.WebView.receiveEvent('accelerometer_changed', " + jSONObject + ");");
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                float[] fArr = this.f64074c;
                if (uo0Var.f73817k != null) {
                    this.f64073b = System.currentTimeMillis();
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("x", fArr[0]);
                        jSONObject2.put("y", fArr[1]);
                        jSONObject2.put("z", fArr[2]);
                        uo0Var.f73817k.m14379c("window.Telegram.WebView.receiveEvent('gyroscope_changed', " + jSONObject2 + ");");
                    } catch (Exception unused2) {
                    }
                    fArr[0] = 0.0f;
                    fArr[1] = 0.0f;
                    fArr[2] = 0.0f;
                    break;
                }
                break;
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        byte b = this.f64072a;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        byte b = this.f64072a;
        uo0 uo0Var = this.f64075d;
        switch (b) {
            case 0:
                q00 q00Var = uo0Var.f73819m;
                if (q00Var != null) {
                    AbstractC1097nl.m16800r(q00Var);
                    uo0Var.f73819m = null;
                }
                if (!uo0Var.f73818l && uo0Var.f73817k != null) {
                    long currentTimeMillis = System.currentTimeMillis() - this.f64073b;
                    this.f64074c = sensorEvent.values;
                    long j = uo0Var.f73809c;
                    if (currentTimeMillis >= j) {
                        m23743c();
                        break;
                    } else {
                        q00 q00Var2 = new q00(this, (byte) 25);
                        uo0Var.f73819m = q00Var2;
                        AbstractC1097nl.m16744f3(q00Var2, j - currentTimeMillis);
                        break;
                    }
                }
                break;
            default:
                q00 q00Var3 = uo0Var.f73821o;
                if (q00Var3 != null) {
                    AbstractC1097nl.m16800r(q00Var3);
                    uo0Var.f73821o = null;
                }
                if (!uo0Var.f73818l && uo0Var.f73817k != null) {
                    float[] fArr = this.f64074c;
                    float f = fArr[0];
                    float[] fArr2 = sensorEvent.values;
                    fArr[0] = f + fArr2[0];
                    fArr[1] = fArr[1] + fArr2[1];
                    fArr[2] = fArr[2] + fArr2[2];
                    long currentTimeMillis2 = System.currentTimeMillis() - this.f64073b;
                    long j2 = uo0Var.f73811e;
                    if (currentTimeMillis2 >= j2) {
                        m23743c();
                        break;
                    } else {
                        q00 q00Var4 = new q00(this, (byte) 26);
                        uo0Var.f73821o = q00Var4;
                        AbstractC1097nl.m16744f3(q00Var4, j2 - currentTimeMillis2);
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m23741a(Sensor sensor, int i) {
    }

    /* renamed from: b */
    private final void m23742b(Sensor sensor, int i) {
    }
}
