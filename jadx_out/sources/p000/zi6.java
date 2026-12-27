package p000;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.media.AudioRecord;
import android.os.PowerManager;
import android.telephony.TelephonyManager;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zi6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90322a;

    /* renamed from: b */
    public final /* synthetic */ MediaController f90323b;

    public /* synthetic */ zi6(MediaController mediaController, byte b) {
        this.f90322a = b;
        this.f90323b = mediaController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90322a;
        int i = 0;
        MediaController mediaController = this.f90323b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                try {
                    mediaController.f49988B1 = (char) 48000;
                    int minBufferSize = AudioRecord.getMinBufferSize(48000, 16, 2);
                    if (minBufferSize <= 0) {
                        minBufferSize = 1280;
                    }
                    mediaController.f49986A1 = minBufferSize;
                    while (i < 5) {
                        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(mediaController.f49986A1);
                        allocateDirect.order(ByteOrder.nativeOrder());
                        mediaController.f50117y1.add(allocateDirect);
                        i++;
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                try {
                    mediaController.f50095q0 = d97.m5112e1().getFloat("playbackSpeed", 1.0f);
                    mediaController.f50098r0 = d97.m5112e1().getFloat("musicPlaybackSpeed", 1.0f);
                    mediaController.f50101s0 = d97.m5112e1().getFloat("fastPlaybackSpeed", 1.8f);
                    mediaController.f50103t0 = d97.m5112e1().getFloat("fastMusicPlaybackSpeed", 1.8f);
                    SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f50188b.getSystemService("sensor");
                    mediaController.f50061c = sensorManager;
                    mediaController.f50075h = sensorManager.getDefaultSensor(10);
                    Sensor defaultSensor = mediaController.f50061c.getDefaultSensor(9);
                    mediaController.f50088n = defaultSensor;
                    if (mediaController.f50075h == null || defaultSensor == null) {
                        if (cy0.f10488a) {
                            f84.m7247b("gravity or linear sensor not found");
                        }
                        mediaController.f50070f = mediaController.f50061c.getDefaultSensor(1);
                        mediaController.f50075h = null;
                        mediaController.f50088n = null;
                    }
                    mediaController.f50067e = mediaController.f50061c.getDefaultSensor(8);
                    mediaController.f50064d = ((PowerManager) AbstractApplicationC1159a.f50188b.getSystemService("power")).newWakeLock(32, "telegram:proximity_lock");
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                try {
                    xj6 xj6Var = new xj6(mediaController);
                    TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
                    if (telephonyManager != null) {
                        telephonyManager.listen(xj6Var, 32);
                        break;
                    }
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
                break;
            case 2:
                ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                while (i < 4) {
                    zk7.m32464f(i).m32466a(mediaController, zk7.f90674Z1);
                    zk7.m32464f(i).m32466a(mediaController, zk7.f90625S1);
                    zk7.m32464f(i).m32466a(mediaController, 1);
                    zk7.m32464f(i).m32466a(mediaController, 7);
                    zk7.m32464f(i).m32466a(mediaController, 44);
                    zk7.m32464f(i).m32466a(mediaController, 76);
                    zk7.m32464f(i).m32466a(mediaController, 35);
                    zk7.m32464f(i).m32466a(mediaController, zk7.f90662X3);
                    zk7.m32463e().m32466a(mediaController, zk7.f90586M4);
                    i++;
                }
                break;
            case 3:
                ConcurrentHashMap concurrentHashMap4 = MediaController.f49981W1;
                Sensor sensor = mediaController.f50075h;
                if (sensor != null) {
                    mediaController.f50061c.unregisterListener(mediaController, sensor);
                }
                Sensor sensor2 = mediaController.f50088n;
                if (sensor2 != null) {
                    mediaController.f50061c.unregisterListener(mediaController, sensor2);
                }
                Sensor sensor3 = mediaController.f50070f;
                if (sensor3 != null) {
                    mediaController.f50061c.unregisterListener(mediaController, sensor3);
                }
                mediaController.f50061c.unregisterListener(mediaController, mediaController.f50067e);
                break;
            case 4:
                ConcurrentHashMap concurrentHashMap5 = MediaController.f49981W1;
                Sensor sensor4 = mediaController.f50088n;
                if (sensor4 != null) {
                    mediaController.f50061c.registerListener(mediaController, sensor4, 30000);
                }
                Sensor sensor5 = mediaController.f50075h;
                if (sensor5 != null) {
                    mediaController.f50061c.registerListener(mediaController, sensor5, 30000);
                }
                Sensor sensor6 = mediaController.f50070f;
                if (sensor6 != null) {
                    mediaController.f50061c.registerListener(mediaController, sensor6, 30000);
                }
                mediaController.f50061c.registerListener(mediaController, mediaController.f50067e, 3);
                break;
            case 5:
                ConcurrentHashMap concurrentHashMap6 = MediaController.f49981W1;
                mediaController.m18066Q();
                break;
            case 6:
                ConcurrentHashMap concurrentHashMap7 = MediaController.f49981W1;
                mediaController.f50019M1 = null;
                zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90761n2, Integer.valueOf(mediaController.f50077h1));
                break;
            default:
                ConcurrentHashMap concurrentHashMap8 = MediaController.f49981W1;
                mediaController.m18076b0(true);
                mediaController.f50072f1 = new AudioRecord(0, mediaController.f49988B1, 16, 2, mediaController.f49986A1);
                System.currentTimeMillis();
                mediaController.f50087m1 = 0;
                mediaController.f50111w1 = 0L;
                mediaController.f50119z1.rewind();
                mediaController.f50072f1.startRecording();
                mediaController.f50022N1.m10678b(mediaController.f50028P1);
                zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90780q2, new Object[0]);
                break;
        }
    }
}
