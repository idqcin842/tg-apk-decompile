package p000;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88362a;

    /* renamed from: b */
    public final /* synthetic */ d5b f88363b;

    /* renamed from: c */
    public final /* synthetic */ r37 f88364c;

    public /* synthetic */ y4b(d5b d5bVar, r37 r37Var, byte b) {
        this.f88362a = b;
        this.f88363b = d5bVar;
        this.f88364c = r37Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        y4b y4bVar;
        byte b = this.f88362a;
        r37 r37Var = this.f88364c;
        d5b d5bVar = this.f88363b;
        switch (b) {
            case 0:
                r37Var.mo153a(d5bVar.f10874d1);
                return;
            default:
                d5bVar.getClass();
                byte b2 = 0;
                try {
                    try {
                        c5b c5bVar = d5bVar.f10874d1;
                        if (c5bVar == null) {
                            c5bVar = new c5b();
                            d5bVar.f10874d1 = c5bVar;
                        }
                        MediaExtractor mediaExtractor = new MediaExtractor();
                        mediaExtractor.setDataSource(d5bVar.f10833L.getAbsolutePath());
                        int m18968r = MediaController.m18968r(mediaExtractor, false);
                        mediaExtractor.selectTrack(m18968r);
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(m18968r);
                        if (trackFormat.containsKey("color-transfer")) {
                            c5bVar.f7562b = trackFormat.getInteger("color-transfer");
                        }
                        if (trackFormat.containsKey("color-standard")) {
                            c5bVar.f7561a = trackFormat.getInteger("color-standard");
                        }
                        if (trackFormat.containsKey("color-range")) {
                            trackFormat.getInteger("color-range");
                        }
                        d5bVar.f10874d1 = d5bVar.f10874d1;
                        y4bVar = new y4b(d5bVar, r37Var, b2);
                    } catch (Exception e) {
                        u94.m28732g(e);
                        d5bVar.f10874d1 = d5bVar.f10874d1;
                        y4bVar = new y4b(d5bVar, r37Var, b2);
                    }
                    AbstractC0361gm.m8909h3(y4bVar);
                    return;
                } catch (Throwable th) {
                    d5bVar.f10874d1 = d5bVar.f10874d1;
                    AbstractC0361gm.m8909h3(new y4b(d5bVar, r37Var, b2));
                    throw th;
                }
        }
    }
}
