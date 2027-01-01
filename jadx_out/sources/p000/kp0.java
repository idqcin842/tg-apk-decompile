package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kp0 implements SensorEventListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38348a;

    /* renamed from: b */
    public long f38349b;

    /* renamed from: c */
    public float[] f38350c;

    /* renamed from: d */
    public final /* synthetic */ op0 f38351d;

    public kp0(op0 op0Var, byte b) {
        this.f38348a = b;
        switch (b) {
            case 1:
                this.f38351d = op0Var;
                this.f38350c = new float[3];
                break;
            default:
                this.f38351d = op0Var;
                break;
        }
    }

    /* renamed from: c */
    public final void m14718c() {
        byte b = this.f38348a;
        op0 op0Var = this.f38351d;
        switch (b) {
            case 0:
                if (op0Var.f51437k != null && this.f38350c != null) {
                    this.f38349b = System.currentTimeMillis();
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("x", -this.f38350c[0]);
                        jSONObject.put("y", -this.f38350c[1]);
                        jSONObject.put("z", -this.f38350c[2]);
                        op0Var.f51437k.m1536c("window.Telegram.WebView.receiveEvent('accelerometer_changed', " + jSONObject + ");");
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                float[] fArr = this.f38350c;
                if (op0Var.f51437k != null) {
                    this.f38349b = System.currentTimeMillis();
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("x", fArr[0]);
                        jSONObject2.put("y", fArr[1]);
                        jSONObject2.put("z", fArr[2]);
                        op0Var.f51437k.m1536c("window.Telegram.WebView.receiveEvent('gyroscope_changed', " + jSONObject2 + ");");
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
        byte b = this.f38348a;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        byte b = this.f38348a;
        op0 op0Var = this.f38351d;
        switch (b) {
            case 0:
                RunnableC1074mz runnableC1074mz = op0Var.f51439m;
                if (runnableC1074mz != null) {
                    AbstractC0361gm.m8955r(runnableC1074mz);
                    op0Var.f51439m = null;
                }
                if (!op0Var.f51438l && op0Var.f51437k != null) {
                    long currentTimeMillis = System.currentTimeMillis() - this.f38349b;
                    this.f38350c = sensorEvent.values;
                    long j = op0Var.f51429c;
                    if (currentTimeMillis >= j) {
                        m14718c();
                        break;
                    } else {
                        RunnableC1074mz runnableC1074mz2 = new RunnableC1074mz(this, (byte) 27);
                        op0Var.f51439m = runnableC1074mz2;
                        AbstractC0361gm.m8914i3(runnableC1074mz2, j - currentTimeMillis);
                        break;
                    }
                }
                break;
            default:
                RunnableC1074mz runnableC1074mz3 = op0Var.f51441o;
                if (runnableC1074mz3 != null) {
                    AbstractC0361gm.m8955r(runnableC1074mz3);
                    op0Var.f51441o = null;
                }
                if (!op0Var.f51438l && op0Var.f51437k != null) {
                    float[] fArr = this.f38350c;
                    float f = fArr[0];
                    float[] fArr2 = sensorEvent.values;
                    fArr[0] = f + fArr2[0];
                    fArr[1] = fArr[1] + fArr2[1];
                    fArr[2] = fArr[2] + fArr2[2];
                    long currentTimeMillis2 = System.currentTimeMillis() - this.f38349b;
                    long j2 = op0Var.f51431e;
                    if (currentTimeMillis2 >= j2) {
                        m14718c();
                        break;
                    } else {
                        RunnableC1074mz runnableC1074mz4 = new RunnableC1074mz(this, (byte) 28);
                        op0Var.f51441o = runnableC1074mz4;
                        AbstractC0361gm.m8914i3(runnableC1074mz4, j2 - currentTimeMillis2);
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m14716a(Sensor sensor, int i) {
    }

    /* renamed from: b */
    private final void m14717b(Sensor sensor, int i) {
    }
}
