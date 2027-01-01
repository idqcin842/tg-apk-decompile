package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ql6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ MediaController f63334a;

    /* renamed from: b */
    public final /* synthetic */ boolean f63335b;

    /* renamed from: c */
    public final /* synthetic */ boolean f63336c;

    /* renamed from: d */
    public final /* synthetic */ lm6 f63337d;

    /* renamed from: e */
    public final /* synthetic */ File f63338e;

    /* renamed from: f */
    public final /* synthetic */ float f63339f;

    /* renamed from: h */
    public final /* synthetic */ long f63340h;

    /* renamed from: n */
    public final /* synthetic */ boolean f63341n;

    /* renamed from: r */
    public final /* synthetic */ long f63342r;

    public /* synthetic */ ql6(MediaController mediaController, boolean z, boolean z2, lm6 lm6Var, File file, float f, long j, boolean z3, long j2) {
        this.f63334a = mediaController;
        this.f63335b = z;
        this.f63336c = z2;
        this.f63337d = lm6Var;
        this.f63338e = file;
        this.f63339f = f;
        this.f63340h = j;
        this.f63341n = z3;
        this.f63342r = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VideoEncodingService videoEncodingService;
        char c;
        MediaController mediaController = this.f63334a;
        boolean z = this.f63335b;
        boolean z2 = this.f63336c;
        lm6 lm6Var = this.f63337d;
        File file = this.f63338e;
        float f = this.f63339f;
        long j = this.f63340h;
        boolean z3 = this.f63341n;
        long j2 = this.f63342r;
        ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
        if (z || z2) {
            boolean z4 = lm6Var.f40997b.f67647W;
            synchronized (mediaController.f51910b) {
                lm6Var.f40997b.f67647W = false;
            }
            mediaController.f51923f0.remove(lm6Var);
            mediaController.f51917d0.remove(lm6Var);
            mediaController.m19003e(z4 || z);
            if (lm6Var.f40999d && (videoEncodingService = VideoEncodingService.f52021e) != null && videoEncodingService.f52023b == lm6Var) {
                lm6 lm6Var2 = MediaController.m18971x().f51920e0;
                VideoEncodingService videoEncodingService2 = VideoEncodingService.f52021e;
                if (lm6Var2 != null) {
                    videoEncodingService2.m19101a(lm6Var2);
                } else {
                    videoEncodingService2.stopSelf();
                }
            }
            mediaController.m19034x0();
        }
        if (z) {
            xm7.m32092f(lm6Var.f40998c).m32101k(xm7.f86682d2, lm6Var.f40996a, file.toString(), Float.valueOf(f), Long.valueOf(j));
            return;
        }
        if (z3) {
            c = 1;
            xm7.m32092f(lm6Var.f40998c).m32101k(xm7.f86668b2, lm6Var.f40996a, file.toString(), Float.valueOf(f), Long.valueOf(j));
        } else {
            c = 1;
        }
        xm7 m32092f = xm7.m32092f(lm6Var.f40998c);
        int i = xm7.f86675c2;
        h27 h27Var = lm6Var.f40996a;
        String file2 = file.toString();
        Long valueOf = Long.valueOf(j2);
        Long valueOf2 = Long.valueOf(z2 ? file.length() : 0L);
        Float valueOf3 = Float.valueOf(f);
        Long valueOf4 = Long.valueOf(j);
        Object[] objArr = new Object[6];
        objArr[0] = h27Var;
        objArr[c] = file2;
        objArr[2] = valueOf;
        objArr[3] = valueOf2;
        objArr[4] = valueOf3;
        objArr[5] = valueOf4;
        m32092f.m32101k(i, objArr);
    }
}
