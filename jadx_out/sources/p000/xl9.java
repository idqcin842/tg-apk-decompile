package p000;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84218a = 1;

    /* renamed from: b */
    public final /* synthetic */ im9 f84219b;

    /* renamed from: c */
    public final /* synthetic */ em9 f84220c;

    /* renamed from: d */
    public final /* synthetic */ long f84221d;

    /* renamed from: e */
    public final /* synthetic */ File f84222e;

    /* renamed from: f */
    public final /* synthetic */ boolean f84223f;

    public /* synthetic */ xl9(im9 im9Var, em9 em9Var, long j, File file, boolean z) {
        this.f84219b = im9Var;
        this.f84220c = em9Var;
        this.f84221d = j;
        this.f84222e = file;
        this.f84223f = z;
    }

    /* renamed from: a */
    private final void m30773a() {
        im9 im9Var = this.f84219b;
        em9 em9Var = this.f84220c;
        File file = this.f84222e;
        long j = this.f84221d;
        boolean z = this.f84223f;
        synchronized (im9Var.f30449g) {
            if (im9Var.f30422I || em9Var.f15868d || em9Var.f15869e) {
                return;
            }
            em9Var.f15869e = true;
            ((pgb) im9Var.f30447e).m21830b(em9Var.f15865a, file.length(), file);
            im9Var.f30451i.post(new xl9(im9Var, em9Var, j, file, z));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ogb ogbVar;
        ogb ogbVar2;
        switch (this.f84218a) {
            case 0:
                m30773a();
                return;
            default:
                im9 im9Var = this.f84219b;
                em9 em9Var = this.f84220c;
                long j = this.f84221d;
                File file = this.f84222e;
                boolean z = this.f84223f;
                int i = im9Var.f30443b0;
                if (i == 10 || i == 9) {
                    return;
                }
                im9Var.m11883x(8);
                im9Var.f30455m.m24773b("output completed: generation=" + em9Var.f15865a + ", durationMs=" + j + ", size=" + file.length() + ", hasAudio=" + z);
                im9Var.m11873m("completed");
                iu3 iu3Var = im9Var.f30446d;
                long j2 = em9Var.f15865a;
                C1259r c1259r = (C1259r) iu3Var.f31254b;
                gn5 gn5Var = c1259r.f52390W;
                if (gn5Var != null) {
                    c1259r.f52390W = null;
                    c1259r.f52405m0 = true;
                    pgb pgbVar = c1259r.f52388U;
                    if (pgbVar == null) {
                        ogbVar2 = null;
                    } else {
                        synchronized (pgbVar) {
                            ngb ngbVar = (ngb) pgbVar.f57118c.get(Long.valueOf(j2));
                            if (ngbVar == null || ngbVar.f45673e) {
                                ogbVar = new ogb(file.length(), null, null, null, null);
                            } else {
                                ogbVar = new ogb(Math.max(ngbVar.f45671c, file.length()), ngbVar.f45674f, ngbVar.f45675g, ngbVar.f45676h, ngbVar.f45677i);
                            }
                        }
                        ogbVar2 = ogbVar;
                    }
                    sac m19291i = c1259r.m19291i(file, j, ogbVar2);
                    m19291i.f66030t = !z;
                    kk6 kk6Var = new kk6(0, file.getAbsolutePath(), 0, true, 0, 0);
                    kk6Var.f13012x = gn5Var.f24519c;
                    kk6Var.f13013y = gn5Var.f24520d;
                    c1259r.f52396f.mo7182H(kk6Var, m19291i, gn5Var.f24517a, gn5Var.f24518b, false, gn5Var.f24521e);
                    pgb pgbVar2 = c1259r.f52388U;
                    if (pgbVar2 != null) {
                        pgbVar2.m21832d(false);
                    }
                    c1259r.f52388U = null;
                    MediaController.m18040z().m18076b0(false);
                    if (c1259r.f52392b0) {
                        c1259r.f52392b0 = false;
                        c1259r.f52384Q = null;
                    }
                }
                if (im9Var.f30421H) {
                    im9Var.m11879s();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ xl9(im9 im9Var, em9 em9Var, File file, long j, boolean z) {
        this.f84219b = im9Var;
        this.f84220c = em9Var;
        this.f84222e = file;
        this.f84221d = j;
        this.f84223f = z;
    }
}
