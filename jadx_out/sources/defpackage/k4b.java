package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k4b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o4b b;
    public final /* synthetic */ cf7 c;

    public /* synthetic */ k4b(o4b o4bVar, cf7 cf7Var, byte b) {
        this.a = b;
        this.b = o4bVar;
        this.c = cf7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        k4b k4bVar;
        byte b = this.a;
        cf7 cf7Var = this.c;
        o4b o4bVar = this.b;
        switch (b) {
            case 0:
                cf7Var.a(o4bVar.d1);
                return;
            default:
                o4bVar.getClass();
                byte b2 = 0;
                try {
                    try {
                        n4b n4bVar = o4bVar.d1;
                        if (n4bVar == null) {
                            n4bVar = new n4b();
                            o4bVar.d1 = n4bVar;
                        }
                        MediaExtractor mediaExtractor = new MediaExtractor();
                        mediaExtractor.setDataSource(o4bVar.L.getAbsolutePath());
                        int t = MediaController.t(mediaExtractor, false);
                        mediaExtractor.selectTrack(t);
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(t);
                        if (trackFormat.containsKey("color-transfer")) {
                            n4bVar.b = trackFormat.getInteger("color-transfer");
                        }
                        if (trackFormat.containsKey("color-standard")) {
                            n4bVar.a = trackFormat.getInteger("color-standard");
                        }
                        if (trackFormat.containsKey("color-range")) {
                            trackFormat.getInteger("color-range");
                        }
                        o4bVar.d1 = o4bVar.d1;
                        k4bVar = new k4b(o4bVar, cf7Var, b2);
                    } catch (Exception e) {
                        f84.g(e);
                        o4bVar.d1 = o4bVar.d1;
                        k4bVar = new k4b(o4bVar, cf7Var, b2);
                    }
                    nl.e3(k4bVar);
                    return;
                } catch (Throwable th) {
                    o4bVar.d1 = o4bVar.d1;
                    nl.e3(new k4b(o4bVar, cf7Var, b2));
                    throw th;
                }
        }
    }
}
