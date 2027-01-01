package p000;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.PowerManager;
import android.telephony.TelephonyManager;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37887a;

    /* renamed from: b */
    public final /* synthetic */ MediaController f37888b;

    public /* synthetic */ kl6(MediaController mediaController, byte b) {
        this.f37887a = b;
        this.f37888b = mediaController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37887a;
        MediaController mediaController = this.f37888b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                try {
                    mediaController.f51955t0 = ra7.m25522g1().getFloat("playbackSpeed", 1.0f);
                    mediaController.f51957u0 = ra7.m25522g1().getFloat("musicPlaybackSpeed", 1.0f);
                    mediaController.f51959v0 = ra7.m25522g1().getFloat("fastPlaybackSpeed", 1.8f);
                    mediaController.f51962w0 = ra7.m25522g1().getFloat("fastMusicPlaybackSpeed", 1.8f);
                    SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f52044b.getSystemService("sensor");
                    mediaController.f51913c = sensorManager;
                    mediaController.f51927h = sensorManager.getDefaultSensor(10);
                    Sensor defaultSensor = mediaController.f51913c.getDefaultSensor(9);
                    mediaController.f51940n = defaultSensor;
                    if (mediaController.f51927h == null || defaultSensor == null) {
                        if (uy0.f76835a) {
                            u94.m28727b("gravity or linear sensor not found");
                        }
                        mediaController.f51922f = mediaController.f51913c.getDefaultSensor(1);
                        mediaController.f51927h = null;
                        mediaController.f51940n = null;
                    }
                    mediaController.f51919e = mediaController.f51913c.getDefaultSensor(8);
                    mediaController.f51916d = ((PowerManager) AbstractApplicationC1159a.f52044b.getSystemService("power")).newWakeLock(32, "telegram:proximity_lock");
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                try {
                    ul6 ul6Var = new ul6(mediaController);
                    TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
                    if (telephonyManager != null) {
                        telephonyManager.listen(ul6Var, 32);
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
                break;
            case 1:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                for (int i = 0; i < 4; i++) {
                    xm7.m32092f(i).m32094a(mediaController, xm7.f86654Z1);
                    xm7.m32092f(i).m32094a(mediaController, xm7.f86605S1);
                    xm7.m32092f(i).m32094a(mediaController, 1);
                    xm7.m32092f(i).m32094a(mediaController, 7);
                    xm7.m32092f(i).m32094a(mediaController, 44);
                    xm7.m32092f(i).m32094a(mediaController, 76);
                    xm7.m32092f(i).m32094a(mediaController, 35);
                    xm7.m32092f(i).m32094a(mediaController, xm7.f86663a4);
                    xm7.m32091e().m32094a(mediaController, xm7.f86594Q4);
                }
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap3 = MediaController.f51845N1;
                Sensor sensor = mediaController.f51927h;
                if (sensor != null) {
                    mediaController.f51913c.unregisterListener(mediaController, sensor);
                }
                Sensor sensor2 = mediaController.f51940n;
                if (sensor2 != null) {
                    mediaController.f51913c.unregisterListener(mediaController, sensor2);
                }
                Sensor sensor3 = mediaController.f51922f;
                if (sensor3 != null) {
                    mediaController.f51913c.unregisterListener(mediaController, sensor3);
                }
                mediaController.f51913c.unregisterListener(mediaController, mediaController.f51919e);
                break;
            default:
                ConcurrentHashMap concurrentHashMap4 = MediaController.f51845N1;
                Sensor sensor4 = mediaController.f51940n;
                if (sensor4 != null) {
                    mediaController.f51913c.registerListener(mediaController, sensor4, 30000);
                }
                Sensor sensor5 = mediaController.f51927h;
                if (sensor5 != null) {
                    mediaController.f51913c.registerListener(mediaController, sensor5, 30000);
                }
                Sensor sensor6 = mediaController.f51922f;
                if (sensor6 != null) {
                    mediaController.f51913c.registerListener(mediaController, sensor6, 30000);
                }
                mediaController.f51913c.registerListener(mediaController, mediaController.f51919e, 3);
                break;
        }
    }
}
