package p000;

import android.hardware.GeomagneticField;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.location.Location;
import android.os.SystemClock;
import android.view.WindowManager;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cn2 implements SensorEventListener {

    /* renamed from: H */
    public float f8973H;

    /* renamed from: I */
    public boolean f8974I;

    /* renamed from: J */
    public float f8975J;

    /* renamed from: K */
    public boolean f8976K;

    /* renamed from: L */
    public long f8977L;

    /* renamed from: a */
    public final ma6 f8978a;

    /* renamed from: b */
    public SensorManager f8979b;

    /* renamed from: c */
    public Sensor f8980c;

    /* renamed from: d */
    public Sensor f8981d;

    /* renamed from: e */
    public Sensor f8982e;

    /* renamed from: f */
    public boolean f8983f;

    /* renamed from: h */
    public final float[] f8984h = new float[9];

    /* renamed from: n */
    public final float[] f8985n = new float[9];

    /* renamed from: r */
    public final float[] f8986r = new float[4];

    /* renamed from: s */
    public final float[] f8987s = new float[3];

    /* renamed from: w */
    public final float[] f8988w = new float[3];

    /* renamed from: x */
    public boolean f8989x;

    /* renamed from: y */
    public float f8990y;

    public cn2(ma6 ma6Var) {
        this.f8978a = ma6Var;
    }

    /* renamed from: a */
    public final void m3853a(Location location) {
        if (location == null) {
            return;
        }
        try {
            this.f8990y = new GeomagneticField((float) location.getLatitude(), (float) location.getLongitude(), (float) location.getAltitude(), System.currentTimeMillis()).getDeclination();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x008d  */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int i;
        int i2;
        int i3;
        WindowManager windowManager;
        if (!this.f8983f) {
            return;
        }
        if (sensorEvent.sensor.getType() == 11) {
            try {
                float[] fArr = sensorEvent.values;
                if (fArr.length > 4) {
                    System.arraycopy(fArr, 0, this.f8986r, 0, 4);
                    SensorManager.getRotationMatrixFromVector(this.f8984h, this.f8986r);
                } else {
                    SensorManager.getRotationMatrixFromVector(this.f8984h, fArr);
                }
            } catch (Exception unused) {
                return;
            }
        } else if (sensorEvent.sensor.getType() == 1) {
            System.arraycopy(sensorEvent.values, 0, this.f8987s, 0, 3);
            this.f8989x = true;
            return;
        } else {
            if (sensorEvent.sensor.getType() != 2) {
                return;
            }
            System.arraycopy(sensorEvent.values, 0, this.f8988w, 0, 3);
            if (!this.f8989x || !SensorManager.getRotationMatrix(this.f8984h, null, this.f8987s, this.f8988w)) {
                return;
            }
        }
        try {
            windowManager = (WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window");
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (windowManager != null && windowManager.getDefaultDisplay() != null) {
            i = windowManager.getDefaultDisplay().getRotation();
            i2 = xm7.f86556L1;
            if (i == 1) {
                i3 = xm7.f86563M1;
                if (i != 2) {
                    if (i != 3) {
                        i3 = 2;
                        i2 = 1;
                    } else {
                        i2 = 130;
                        i3 = 1;
                    }
                }
            } else {
                i3 = 129;
                i2 = 2;
            }
            if (SensorManager.remapCoordinateSystem(this.f8984h, i2, i3, this.f8985n)) {
                return;
            }
            float[] fArr2 = this.f8985n;
            float f = fArr2[1] - fArr2[2];
            float f2 = fArr2[4] - fArr2[5];
            if (f == 0.0f && f2 == 0.0f) {
                return;
            }
            float degrees = (((float) Math.toDegrees(Math.atan2(f, f2))) + this.f8990y) % 360.0f;
            if (degrees < 0.0f) {
                degrees += 360.0f;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (this.f8974I) {
                float exp = 1.0f - ((float) Math.exp((-(this.f8977L == 0 ? 0.02f : Math.min(0.25f, (elapsedRealtime - r9) / 1000.0f))) / 0.12f));
                float f3 = this.f8973H;
                float f4 = (degrees - f3) % 360.0f;
                if (f4 > 180.0f) {
                    f4 -= 360.0f;
                } else if (f4 <= -180.0f) {
                    f4 += 360.0f;
                }
                degrees = ((f4 * exp) + f3) % 360.0f;
                if (degrees < 0.0f) {
                    degrees += 360.0f;
                }
                this.f8973H = degrees;
            } else {
                this.f8973H = degrees;
                this.f8974I = true;
            }
            this.f8977L = elapsedRealtime;
            if (this.f8976K) {
                float f5 = (degrees - this.f8975J) % 360.0f;
                if (f5 > 180.0f) {
                    f5 -= 360.0f;
                } else if (f5 <= -180.0f) {
                    f5 += 360.0f;
                }
                if (Math.abs(f5) < 0.3f) {
                    return;
                }
            }
            this.f8975J = this.f8973H;
            this.f8976K = true;
            this.f8978a.f42962b.m4736Y0(false);
            return;
        }
        i = 0;
        i2 = xm7.f86556L1;
        if (i == 1) {
        }
        if (SensorManager.remapCoordinateSystem(this.f8984h, i2, i3, this.f8985n)) {
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
