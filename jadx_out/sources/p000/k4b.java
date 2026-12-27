package p000;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35823a;

    /* renamed from: b */
    public final /* synthetic */ o4b f35824b;

    /* renamed from: c */
    public final /* synthetic */ cf7 f35825c;

    public /* synthetic */ k4b(o4b o4bVar, cf7 cf7Var, byte b) {
        this.f35823a = b;
        this.f35824b = o4bVar;
        this.f35825c = cf7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        k4b k4bVar;
        byte b = this.f35823a;
        cf7 cf7Var = this.f35825c;
        o4b o4bVar = this.f35824b;
        switch (b) {
            case 0:
                cf7Var.mo82a(o4bVar.f47864d1);
                return;
            default:
                o4bVar.getClass();
                byte b2 = 0;
                try {
                    try {
                        n4b n4bVar = o4bVar.f47864d1;
                        if (n4bVar == null) {
                            n4bVar = new n4b();
                            o4bVar.f47864d1 = n4bVar;
                        }
                        MediaExtractor mediaExtractor = new MediaExtractor();
                        mediaExtractor.setDataSource(o4bVar.f47823L.getAbsolutePath());
                        int m18036t = MediaController.m18036t(mediaExtractor, false);
                        mediaExtractor.selectTrack(m18036t);
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(m18036t);
                        if (trackFormat.containsKey("color-transfer")) {
                            n4bVar.f44350b = trackFormat.getInteger("color-transfer");
                        }
                        if (trackFormat.containsKey("color-standard")) {
                            n4bVar.f44349a = trackFormat.getInteger("color-standard");
                        }
                        if (trackFormat.containsKey("color-range")) {
                            trackFormat.getInteger("color-range");
                        }
                        o4bVar.f47864d1 = o4bVar.f47864d1;
                        k4bVar = new k4b(o4bVar, cf7Var, b2);
                    } catch (Exception e) {
                        f84.m7252g(e);
                        o4bVar.f47864d1 = o4bVar.f47864d1;
                        k4bVar = new k4b(o4bVar, cf7Var, b2);
                    }
                    AbstractC1097nl.m16739e3(k4bVar);
                    return;
                } catch (Throwable th) {
                    o4bVar.f47864d1 = o4bVar.f47864d1;
                    AbstractC1097nl.m16739e3(new k4b(o4bVar, cf7Var, b2));
                    throw th;
                }
        }
    }
}
