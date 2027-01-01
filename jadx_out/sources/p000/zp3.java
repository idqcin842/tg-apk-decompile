package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.PowerManager;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.PhotoViewer;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zp3 implements SensorEventListener {

    /* renamed from: H */
    public byte f94004H;

    /* renamed from: I */
    public int f94005I;

    /* renamed from: J */
    public int f94006J;

    /* renamed from: K */
    public long f94007K;

    /* renamed from: M */
    public boolean f94009M;

    /* renamed from: N */
    public boolean f94010N;

    /* renamed from: P */
    public float f94012P;

    /* renamed from: a */
    public final SensorManager f94016a;

    /* renamed from: b */
    public final AudioManager f94017b;

    /* renamed from: c */
    public final Sensor f94018c;

    /* renamed from: d */
    public final Sensor f94019d;

    /* renamed from: e */
    public final Sensor f94020e;

    /* renamed from: f */
    public final Sensor f94021f;

    /* renamed from: h */
    public final PowerManager.WakeLock f94022h;

    /* renamed from: n */
    public boolean f94023n;

    /* renamed from: r */
    public boolean f94024r;

    /* renamed from: s */
    public s0f f94025s;

    /* renamed from: w */
    public boolean f94026w;

    /* renamed from: x */
    public long f94027x;

    /* renamed from: y */
    public int f94028y;

    /* renamed from: L */
    public long f94008L = 0;

    /* renamed from: O */
    public float f94011O = -100.0f;

    /* renamed from: Q */
    public final float[] f94013Q = new float[3];

    /* renamed from: R */
    public final float[] f94014R = new float[3];

    /* renamed from: S */
    public final float[] f94015S = new float[3];

    public zp3() {
        SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f52044b.getSystemService("sensor");
        this.f94016a = sensorManager;
        this.f94018c = sensorManager.getDefaultSensor(8);
        Sensor defaultSensor = sensorManager.getDefaultSensor(10);
        this.f94020e = defaultSensor;
        Sensor defaultSensor2 = sensorManager.getDefaultSensor(9);
        this.f94021f = defaultSensor2;
        if (defaultSensor == null || defaultSensor2 == null) {
            if (uy0.f76835a) {
                u94.m28727b("gravity or linear sensor not found");
            }
            this.f94019d = sensorManager.getDefaultSensor(1);
            this.f94020e = null;
            this.f94021f = null;
        }
        this.f94022h = ((PowerManager) AbstractApplicationC1159a.f52044b.getSystemService("power")).newWakeLock(32, "telegram:proximity_lock2");
        this.f94017b = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
    }

    /* renamed from: a */
    public final void m34238a() {
        s0f s0fVar = this.f94025s;
        if (s0fVar == null) {
            return;
        }
        s0fVar.m26519w0(this.f94024r ? 0 : 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Sensor sensor;
        byte b;
        byte b2;
        byte b3;
        long j;
        Sensor sensor2;
        double d;
        byte b4;
        byte b5;
        boolean z;
        PowerManager.WakeLock wakeLock;
        if (!this.f94023n || VoIPService.getSharedInstance() != null) {
            return;
        }
        int type = sensorEvent.sensor.getType();
        Sensor sensor3 = this.f94021f;
        Sensor sensor4 = this.f94020e;
        float[] fArr = this.f94015S;
        float[] fArr2 = this.f94013Q;
        Sensor sensor5 = this.f94019d;
        float[] fArr3 = this.f94014R;
        if (type == 8) {
            if (uy0.f76835a) {
                u94.m28727b("proximity changed to " + sensorEvent.values[0] + " max value = " + sensorEvent.sensor.getMaximumRange());
            }
            float f = this.f94011O;
            float f2 = sensorEvent.values[0];
            if (f != f2) {
                this.f94010N = true;
            }
            this.f94011O = f2;
            if (this.f94010N) {
                this.f94009M = f2 < 5.0f && f2 != this.f94018c.getMaximumRange();
            }
            sensor2 = sensor3;
            b = 1;
            b2 = 0;
            b3 = 2;
            j = 0;
        } else {
            Sensor sensor6 = sensorEvent.sensor;
            if (sensor6 == sensor5) {
                if (this.f94008L == 0) {
                    d = 0.9800000190734863d;
                    b = 1;
                    b3 = 2;
                } else {
                    b = 1;
                    b3 = 2;
                    d = 1.0d / (((sensorEvent.timestamp - r8) / 1.0E9d) + 1.0d);
                }
                this.f94008L = sensorEvent.timestamp;
                double d2 = 1.0d - d;
                float[] fArr4 = sensorEvent.values;
                j = 0;
                b2 = 0;
                float f3 = (float) ((fArr4[0] * d2) + (fArr2[0] * d));
                fArr2[0] = f3;
                sensor = sensor3;
                float f4 = (float) ((fArr4[b == true ? 1 : 0] * d2) + (fArr2[b == true ? 1 : 0] * d));
                fArr2[b == true ? 1 : 0] = f4;
                float f5 = (float) ((d2 * fArr4[b3]) + (d * fArr2[b3]));
                fArr2[b3] = f5;
                fArr3[0] = (fArr4[0] * 0.19999999f) + (f3 * 0.8f);
                fArr3[b == true ? 1 : 0] = (fArr4[b == true ? 1 : 0] * 0.19999999f) + (f4 * 0.8f);
                fArr3[b3] = (fArr4[b3] * 0.19999999f) + (f5 * 0.8f);
                fArr[0] = fArr4[0] - fArr2[0];
                fArr[b == true ? 1 : 0] = fArr4[b == true ? 1 : 0] - fArr2[b == true ? 1 : 0];
                fArr[b3] = fArr4[b3] - fArr2[b3];
            } else {
                sensor = sensor3;
                b = 1;
                b2 = 0;
                b3 = 2;
                j = 0;
                if (sensor6 == sensor4) {
                    float[] fArr5 = sensorEvent.values;
                    fArr[0] = fArr5[0];
                    fArr[1] = fArr5[1];
                    fArr[2] = fArr5[2];
                } else {
                    sensor2 = sensor;
                    if (sensor6 == sensor2) {
                        float[] fArr6 = sensorEvent.values;
                        float f6 = fArr6[0];
                        fArr2[0] = f6;
                        fArr3[0] = f6;
                        float f7 = fArr6[1];
                        fArr2[1] = f7;
                        fArr3[1] = f7;
                        float f8 = fArr6[2];
                        fArr2[2] = f8;
                        fArr3[2] = f8;
                    }
                }
            }
            sensor2 = sensor;
        }
        Sensor sensor7 = sensorEvent.sensor;
        if (sensor7 == sensor4 || sensor7 == sensor2 || sensor7 == sensor5) {
            float f9 = (fArr2[b3] * fArr[b3]) + (fArr2[b] * fArr[b]) + (fArr2[b2] * fArr[b2]);
            int i = this.f94005I;
            if (i != 6 && ((f9 > 0.0f && this.f94012P > 0.0f) || (f9 < 0.0f && this.f94012P < 0.0f))) {
                if (f9 > 0.0f) {
                    b4 = f9 > 15.0f ? b : b2;
                    b5 = b;
                } else {
                    b4 = f9 < -15.0f ? b : b2;
                    b5 = b3;
                }
                byte b6 = this.f94004H;
                if (b6 != 0 && b6 != b5) {
                    int i2 = this.f94028y;
                    if (i2 != 6 || b4 == 0) {
                        if (b4 == 0) {
                            this.f94006J++;
                        }
                        if (this.f94006J == 10 || i2 != 6 || i != 0) {
                            this.f94028y = 0;
                            this.f94004H = (byte) 0;
                            this.f94005I = 0;
                            this.f94006J = 0;
                        }
                    } else if (i < 6) {
                        int i3 = i + 1;
                        this.f94005I = i3;
                        if (i3 == 6) {
                            byte b7 = b2;
                            this.f94028y = b7;
                            this.f94004H = b7;
                            this.f94006J = b7;
                            this.f94007K = System.currentTimeMillis();
                            boolean z2 = uy0.f76835a;
                        }
                    }
                } else if (b4 != 0 && i == 0 && (b6 == 0 || b6 == b5)) {
                    int i4 = this.f94028y;
                    if (i4 < 6 && !this.f94009M) {
                        this.f94004H = b5;
                        int i5 = i4 + 1;
                        this.f94028y = i5;
                        if (i5 == 6) {
                            this.f94006J = 0;
                        }
                    }
                } else {
                    if (b4 == 0) {
                        this.f94006J++;
                    }
                    if (b6 != b5 || this.f94006J == 10 || this.f94028y != 6 || i != 0) {
                        this.f94005I = 0;
                        this.f94028y = 0;
                        this.f94004H = (byte) 0;
                        this.f94006J = 0;
                    }
                }
            }
            this.f94012P = f9;
            this.f94026w = (fArr3[b] <= 2.5f || Math.abs(fArr3[b3]) >= 4.0f || Math.abs(fArr3[0]) <= 1.5f) ? false : b;
        }
        if (this.f94005I == 6 || this.f94026w) {
            this.f94027x = System.currentTimeMillis();
        }
        if (this.f94005I == 6 || this.f94026w || System.currentTimeMillis() - this.f94027x < 60) {
            try {
                for (AudioDeviceInfo audioDeviceInfo : this.f94017b.getDevices(b3)) {
                    int type2 = audioDeviceInfo.getType();
                    if ((type2 == 8 || type2 == 7 || type2 == 26 || type2 == 27 || type2 == 4 || type2 == 3) && audioDeviceInfo.isSink()) {
                        break;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (!VoIPService.isAnyKindOfCallActive() && !PhotoViewer.m20669s0().m20749W0()) {
                z = b;
                wakeLock = this.f94022h;
                if (wakeLock != null && !Build.MANUFACTURER.equalsIgnoreCase("samsung")) {
                    if (wakeLock.isHeld()) {
                        if (z) {
                            if (uy0.f76835a) {
                                u94.m28727b("wake lock acquiring");
                            }
                            wakeLock.acquire();
                        }
                    } else if (!z) {
                        if (uy0.f76835a) {
                            u94.m28727b("wake lock releasing");
                        }
                        wakeLock.release();
                    }
                }
                if (this.f94009M) {
                    if (z) {
                        if (!this.f94024r) {
                            this.f94024r = b;
                            m34238a();
                        }
                        this.f94005I = 0;
                        this.f94028y = 0;
                        this.f94004H = (byte) 0;
                        this.f94006J = 0;
                    } else if ((sensor5 == null || sensor4 == null) && sensor2 == null && !VoIPService.isAnyKindOfCallActive()) {
                        if (!this.f94024r) {
                            this.f94024r = true;
                            m34238a();
                        }
                    }
                    if (this.f94007K == j || this.f94005I != 6 || Math.abs(System.currentTimeMillis() - this.f94007K) <= 1000) {
                        return;
                    }
                    this.f94005I = 0;
                    this.f94028y = 0;
                    this.f94004H = (byte) 0;
                    this.f94006J = 0;
                    this.f94007K = j;
                    return;
                }
                if (!this.f94009M && this.f94024r) {
                    this.f94024r = false;
                    m34238a();
                }
                if (this.f94007K == j) {
                    return;
                } else {
                    return;
                }
            }
        }
        z = false;
        wakeLock = this.f94022h;
        if (wakeLock != null) {
            if (wakeLock.isHeld()) {
            }
        }
        if (this.f94009M) {
        }
        if (!this.f94009M) {
            this.f94024r = false;
            m34238a();
        }
        if (this.f94007K == j) {
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
