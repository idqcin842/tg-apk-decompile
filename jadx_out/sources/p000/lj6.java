package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.VideoEncodingService;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ MediaController f39563a;

    /* renamed from: b */
    public final /* synthetic */ boolean f39564b;

    /* renamed from: c */
    public final /* synthetic */ boolean f39565c;

    /* renamed from: d */
    public final /* synthetic */ pk6 f39566d;

    /* renamed from: e */
    public final /* synthetic */ File f39567e;

    /* renamed from: f */
    public final /* synthetic */ float f39568f;

    /* renamed from: h */
    public final /* synthetic */ long f39569h;

    /* renamed from: n */
    public final /* synthetic */ boolean f39570n;

    /* renamed from: r */
    public final /* synthetic */ long f39571r;

    public /* synthetic */ lj6(MediaController mediaController, boolean z, boolean z2, pk6 pk6Var, File file, float f, long j, boolean z3, long j2) {
        this.f39563a = mediaController;
        this.f39564b = z;
        this.f39565c = z2;
        this.f39566d = pk6Var;
        this.f39567e = file;
        this.f39568f = f;
        this.f39569h = j;
        this.f39570n = z3;
        this.f39571r = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VideoEncodingService videoEncodingService;
        char c;
        MediaController mediaController = this.f39563a;
        boolean z = this.f39564b;
        boolean z2 = this.f39565c;
        pk6 pk6Var = this.f39566d;
        File file = this.f39567e;
        float f = this.f39568f;
        long j = this.f39569h;
        boolean z3 = this.f39570n;
        long j2 = this.f39571r;
        ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
        if (z || z2) {
            boolean z4 = pk6Var.f57372b.f66005V;
            synchronized (mediaController.f50058b) {
                pk6Var.f57372b.f66005V = false;
            }
            mediaController.f50062c0.remove(pk6Var);
            mediaController.f50056a0.remove(pk6Var);
            mediaController.m18083f(z4 || z);
            if (pk6Var.f57374d && (videoEncodingService = VideoEncodingService.f50165e) != null && videoEncodingService.f50167b == pk6Var) {
                pk6 pk6Var2 = MediaController.m18040z().f50059b0;
                VideoEncodingService videoEncodingService2 = VideoEncodingService.f50165e;
                if (pk6Var2 != null) {
                    videoEncodingService2.m18172a(pk6Var2);
                } else {
                    videoEncodingService2.stopSelf();
                }
            }
            mediaController.m18045C0();
        }
        if (z) {
            zk7.m32464f(pk6Var.f57373c).m32473k(zk7.f90701d2, pk6Var.f57371a, file.toString(), Float.valueOf(f), Long.valueOf(j));
            return;
        }
        if (z3) {
            c = 1;
            zk7.m32464f(pk6Var.f57373c).m32473k(zk7.f90688b2, pk6Var.f57371a, file.toString(), Float.valueOf(f), Long.valueOf(j));
        } else {
            c = 1;
        }
        zk7 m32464f = zk7.m32464f(pk6Var.f57373c);
        int i = zk7.f90695c2;
        w07 w07Var = pk6Var.f57371a;
        String file2 = file.toString();
        Long valueOf = Long.valueOf(j2);
        Long valueOf2 = Long.valueOf(z2 ? file.length() : 0L);
        Float valueOf3 = Float.valueOf(f);
        Long valueOf4 = Long.valueOf(j);
        Object[] objArr = new Object[6];
        objArr[0] = w07Var;
        objArr[c] = file2;
        objArr[2] = valueOf;
        objArr[3] = valueOf2;
        objArr[4] = valueOf3;
        objArr[5] = valueOf4;
        m32464f.m32473k(i, objArr);
    }
}
