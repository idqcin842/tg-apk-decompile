package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ro0 implements SensorEventListener {
    public final /* synthetic */ byte a;
    public long b;
    public float[] c;
    public final /* synthetic */ uo0 d;

    public ro0(uo0 uo0Var, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.d = uo0Var;
                this.c = new float[3];
                break;
            default:
                this.d = uo0Var;
                break;
        }
    }

    public final void c() {
        byte b = this.a;
        uo0 uo0Var = this.d;
        switch (b) {
            case 0:
                if (uo0Var.k != null && this.c != null) {
                    this.b = System.currentTimeMillis();
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("x", -this.c[0]);
                        jSONObject.put("y", -this.c[1]);
                        jSONObject.put("z", -this.c[2]);
                        uo0Var.k.c("window.Telegram.WebView.receiveEvent('accelerometer_changed', " + jSONObject + ");");
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                float[] fArr = this.c;
                if (uo0Var.k != null) {
                    this.b = System.currentTimeMillis();
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("x", fArr[0]);
                        jSONObject2.put("y", fArr[1]);
                        jSONObject2.put("z", fArr[2]);
                        uo0Var.k.c("window.Telegram.WebView.receiveEvent('gyroscope_changed', " + jSONObject2 + ");");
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
        byte b = this.a;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        byte b = this.a;
        uo0 uo0Var = this.d;
        switch (b) {
            case 0:
                q00 q00Var = uo0Var.m;
                if (q00Var != null) {
                    nl.r(q00Var);
                    uo0Var.m = null;
                }
                if (!uo0Var.l && uo0Var.k != null) {
                    long currentTimeMillis = System.currentTimeMillis() - this.b;
                    this.c = sensorEvent.values;
                    long j = uo0Var.c;
                    if (currentTimeMillis >= j) {
                        c();
                        break;
                    } else {
                        q00 q00Var2 = new q00(this, (byte) 25);
                        uo0Var.m = q00Var2;
                        nl.f3(q00Var2, j - currentTimeMillis);
                        break;
                    }
                }
                break;
            default:
                q00 q00Var3 = uo0Var.o;
                if (q00Var3 != null) {
                    nl.r(q00Var3);
                    uo0Var.o = null;
                }
                if (!uo0Var.l && uo0Var.k != null) {
                    float[] fArr = this.c;
                    float f = fArr[0];
                    float[] fArr2 = sensorEvent.values;
                    fArr[0] = f + fArr2[0];
                    fArr[1] = fArr[1] + fArr2[1];
                    fArr[2] = fArr[2] + fArr2[2];
                    long currentTimeMillis2 = System.currentTimeMillis() - this.b;
                    long j2 = uo0Var.e;
                    if (currentTimeMillis2 >= j2) {
                        c();
                        break;
                    } else {
                        q00 q00Var4 = new q00(this, (byte) 26);
                        uo0Var.o = q00Var4;
                        nl.f3(q00Var4, j2 - currentTimeMillis2);
                        break;
                    }
                }
                break;
        }
    }

    private final void a(Sensor sensor, int i) {
    }

    private final void b(Sensor sensor, int i) {
    }
}
