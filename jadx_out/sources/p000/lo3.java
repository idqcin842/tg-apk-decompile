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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lo3 implements SensorEventListener {

    /* renamed from: E */
    public byte f39876E;

    /* renamed from: F */
    public int f39877F;

    /* renamed from: G */
    public int f39878G;

    /* renamed from: H */
    public long f39879H;

    /* renamed from: J */
    public boolean f39881J;

    /* renamed from: K */
    public boolean f39882K;

    /* renamed from: M */
    public float f39884M;

    /* renamed from: a */
    public final SensorManager f39888a;

    /* renamed from: b */
    public final AudioManager f39889b;

    /* renamed from: c */
    public final Sensor f39890c;

    /* renamed from: d */
    public final Sensor f39891d;

    /* renamed from: e */
    public final Sensor f39892e;

    /* renamed from: f */
    public final Sensor f39893f;

    /* renamed from: h */
    public final PowerManager.WakeLock f39894h;

    /* renamed from: n */
    public boolean f39895n;

    /* renamed from: r */
    public boolean f39896r;

    /* renamed from: s */
    public obc f39897s;

    /* renamed from: w */
    public boolean f39898w;

    /* renamed from: x */
    public long f39899x;

    /* renamed from: y */
    public int f39900y;

    /* renamed from: I */
    public long f39880I = 0;

    /* renamed from: L */
    public float f39883L = -100.0f;

    /* renamed from: N */
    public final float[] f39885N = new float[3];

    /* renamed from: O */
    public final float[] f39886O = new float[3];

    /* renamed from: P */
    public final float[] f39887P = new float[3];

    public lo3() {
        SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f50188b.getSystemService("sensor");
        this.f39888a = sensorManager;
        this.f39890c = sensorManager.getDefaultSensor(8);
        Sensor defaultSensor = sensorManager.getDefaultSensor(10);
        this.f39892e = defaultSensor;
        Sensor defaultSensor2 = sensorManager.getDefaultSensor(9);
        this.f39893f = defaultSensor2;
        if (defaultSensor == null || defaultSensor2 == null) {
            if (cy0.f10488a) {
                f84.m7247b("gravity or linear sensor not found");
            }
            this.f39891d = sensorManager.getDefaultSensor(1);
            this.f39892e = null;
            this.f39893f = null;
        }
        this.f39894h = ((PowerManager) AbstractApplicationC1159a.f50188b.getSystemService("power")).newWakeLock(32, "telegram:proximity_lock2");
        this.f39889b = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
    }

    /* renamed from: a */
    public final void m15041a() {
        obc obcVar = this.f39897s;
        if (obcVar == null) {
            return;
        }
        obcVar.m17419w0(this.f39896r ? 0 : 3);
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
        if (!this.f39895n || VoIPService.getSharedInstance() != null) {
            return;
        }
        int type = sensorEvent.sensor.getType();
        Sensor sensor3 = this.f39893f;
        Sensor sensor4 = this.f39892e;
        float[] fArr = this.f39887P;
        float[] fArr2 = this.f39885N;
        Sensor sensor5 = this.f39891d;
        float[] fArr3 = this.f39886O;
        if (type == 8) {
            if (cy0.f10488a) {
                f84.m7247b("proximity changed to " + sensorEvent.values[0] + " max value = " + sensorEvent.sensor.getMaximumRange());
            }
            float f = this.f39883L;
            float f2 = sensorEvent.values[0];
            if (f != f2) {
                this.f39882K = true;
            }
            this.f39883L = f2;
            if (this.f39882K) {
                this.f39881J = f2 < 5.0f && f2 != this.f39890c.getMaximumRange();
            }
            sensor2 = sensor3;
            b = 1;
            b2 = 0;
            b3 = 2;
            j = 0;
        } else {
            Sensor sensor6 = sensorEvent.sensor;
            if (sensor6 == sensor5) {
                if (this.f39880I == 0) {
                    d = 0.9800000190734863d;
                    b = 1;
                    b3 = 2;
                } else {
                    b = 1;
                    b3 = 2;
                    d = 1.0d / (((sensorEvent.timestamp - r8) / 1.0E9d) + 1.0d);
                }
                this.f39880I = sensorEvent.timestamp;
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
            int i = this.f39877F;
            if (i != 6 && ((f9 > 0.0f && this.f39884M > 0.0f) || (f9 < 0.0f && this.f39884M < 0.0f))) {
                if (f9 > 0.0f) {
                    b4 = f9 > 15.0f ? b : b2;
                    b5 = b;
                } else {
                    b4 = f9 < -15.0f ? b : b2;
                    b5 = b3;
                }
                byte b6 = this.f39876E;
                if (b6 != 0 && b6 != b5) {
                    int i2 = this.f39900y;
                    if (i2 != 6 || b4 == 0) {
                        if (b4 == 0) {
                            this.f39878G++;
                        }
                        if (this.f39878G == 10 || i2 != 6 || i != 0) {
                            this.f39900y = 0;
                            this.f39876E = (byte) 0;
                            this.f39877F = 0;
                            this.f39878G = 0;
                        }
                    } else if (i < 6) {
                        int i3 = i + 1;
                        this.f39877F = i3;
                        if (i3 == 6) {
                            byte b7 = b2;
                            this.f39900y = b7;
                            this.f39876E = b7;
                            this.f39878G = b7;
                            this.f39879H = System.currentTimeMillis();
                            boolean z2 = cy0.f10488a;
                        }
                    }
                } else if (b4 != 0 && i == 0 && (b6 == 0 || b6 == b5)) {
                    int i4 = this.f39900y;
                    if (i4 < 6 && !this.f39881J) {
                        this.f39876E = b5;
                        int i5 = i4 + 1;
                        this.f39900y = i5;
                        if (i5 == 6) {
                            this.f39878G = 0;
                        }
                    }
                } else {
                    if (b4 == 0) {
                        this.f39878G++;
                    }
                    if (b6 != b5 || this.f39878G == 10 || this.f39900y != 6 || i != 0) {
                        this.f39877F = 0;
                        this.f39900y = 0;
                        this.f39876E = (byte) 0;
                        this.f39878G = 0;
                    }
                }
            }
            this.f39884M = f9;
            this.f39898w = (fArr3[b] <= 2.5f || Math.abs(fArr3[b3]) >= 4.0f || Math.abs(fArr3[0]) <= 1.5f) ? false : b;
        }
        if (this.f39877F == 6 || this.f39898w) {
            this.f39899x = System.currentTimeMillis();
        }
        if (this.f39877F == 6 || this.f39898w || System.currentTimeMillis() - this.f39899x < 60) {
            try {
                for (AudioDeviceInfo audioDeviceInfo : this.f39889b.getDevices(b3)) {
                    int type2 = audioDeviceInfo.getType();
                    if ((type2 == 8 || type2 == 7 || type2 == 26 || type2 == 27 || type2 == 4 || type2 == 3) && audioDeviceInfo.isSink()) {
                        break;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (!VoIPService.isAnyKindOfCallActive() && !PhotoViewer.m19647r0().m19723V0()) {
                z = b;
                wakeLock = this.f39894h;
                if (wakeLock != null && !Build.MANUFACTURER.equalsIgnoreCase("samsung")) {
                    if (wakeLock.isHeld()) {
                        if (z) {
                            if (cy0.f10488a) {
                                f84.m7247b("wake lock acquiring");
                            }
                            wakeLock.acquire();
                        }
                    } else if (!z) {
                        if (cy0.f10488a) {
                            f84.m7247b("wake lock releasing");
                        }
                        wakeLock.release();
                    }
                }
                if (this.f39881J) {
                    if (z) {
                        if (!this.f39896r) {
                            this.f39896r = b;
                            m15041a();
                        }
                        this.f39877F = 0;
                        this.f39900y = 0;
                        this.f39876E = (byte) 0;
                        this.f39878G = 0;
                    } else if ((sensor5 == null || sensor4 == null) && sensor2 == null && !VoIPService.isAnyKindOfCallActive()) {
                        if (!this.f39896r) {
                            this.f39896r = true;
                            m15041a();
                        }
                    }
                    if (this.f39879H == j || this.f39877F != 6 || Math.abs(System.currentTimeMillis() - this.f39879H) <= 1000) {
                        return;
                    }
                    this.f39877F = 0;
                    this.f39900y = 0;
                    this.f39876E = (byte) 0;
                    this.f39878G = 0;
                    this.f39879H = j;
                    return;
                }
                if (!this.f39881J && this.f39896r) {
                    this.f39896r = false;
                    m15041a();
                }
                if (this.f39879H == j) {
                    return;
                } else {
                    return;
                }
            }
        }
        z = false;
        wakeLock = this.f39894h;
        if (wakeLock != null) {
            if (wakeLock.isHeld()) {
            }
        }
        if (this.f39881J) {
        }
        if (!this.f39881J) {
            this.f39896r = false;
            m15041a();
        }
        if (this.f39879H == j) {
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
