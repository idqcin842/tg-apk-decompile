package p000;

import android.media.AudioRecord;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class aj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2172a;

    /* renamed from: b */
    public final /* synthetic */ MediaController f2173b;

    /* renamed from: c */
    public final /* synthetic */ boolean f2174c;

    public /* synthetic */ aj6(MediaController mediaController, boolean z, byte b) {
        this.f2172a = b;
        this.f2173b = mediaController;
        this.f2174c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2172a;
        boolean z = this.f2174c;
        MediaController mediaController = this.f2173b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                hk3 hk3Var = mediaController.f50022N1;
                if (mediaController.f50074g1 != null && mediaController.f50083k1 != null) {
                    boolean z2 = mediaController.f50069e1;
                    mediaController.f50069e1 = !z2;
                    if (!z2) {
                        AudioRecord audioRecord = mediaController.f50072f1;
                        if (audioRecord != null) {
                            mediaController.f49990C1 = (byte) 4;
                            audioRecord.stop();
                            mediaController.f50072f1.release();
                            mediaController.f50072f1 = null;
                            hk3Var.m10678b(new aj6(mediaController, z, (byte) 1));
                            break;
                        }
                    } else {
                        hk3Var.m10677a(mediaController.f50028P1);
                        hk3Var.m10678b(new zi6(mediaController, (byte) 5));
                        break;
                    }
                }
                break;
            default:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                mediaController.m18065P(z);
                break;
        }
    }
}
