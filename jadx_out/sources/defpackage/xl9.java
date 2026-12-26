package defpackage;

import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xl9 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ im9 b;
    public final /* synthetic */ em9 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ File e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ xl9(im9 im9Var, em9 em9Var, long j, File file, boolean z) {
        this.b = im9Var;
        this.c = em9Var;
        this.d = j;
        this.e = file;
        this.f = z;
    }

    private final void a() {
        im9 im9Var = this.b;
        em9 em9Var = this.c;
        File file = this.e;
        long j = this.d;
        boolean z = this.f;
        synchronized (im9Var.g) {
            if (im9Var.I || em9Var.d || em9Var.e) {
                return;
            }
            em9Var.e = true;
            ((pgb) im9Var.e).b(em9Var.a, file.length(), file);
            im9Var.i.post(new xl9(im9Var, em9Var, j, file, z));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ogb ogbVar;
        ogb ogbVar2;
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                im9 im9Var = this.b;
                em9 em9Var = this.c;
                long j = this.d;
                File file = this.e;
                boolean z = this.f;
                int i = im9Var.b0;
                if (i == 10 || i == 9) {
                    return;
                }
                im9Var.x(8);
                im9Var.m.b("output completed: generation=" + em9Var.a + ", durationMs=" + j + ", size=" + file.length() + ", hasAudio=" + z);
                im9Var.m("completed");
                iu3 iu3Var = im9Var.d;
                long j2 = em9Var.a;
                r rVar = (r) iu3Var.b;
                gn5 gn5Var = rVar.W;
                if (gn5Var != null) {
                    rVar.W = null;
                    rVar.m0 = true;
                    pgb pgbVar = rVar.U;
                    if (pgbVar == null) {
                        ogbVar2 = null;
                    } else {
                        synchronized (pgbVar) {
                            ngb ngbVar = (ngb) pgbVar.c.get(Long.valueOf(j2));
                            if (ngbVar == null || ngbVar.e) {
                                ogbVar = new ogb(file.length(), null, null, null, null);
                            } else {
                                ogbVar = new ogb(Math.max(ngbVar.c, file.length()), ngbVar.f, ngbVar.g, ngbVar.h, ngbVar.i);
                            }
                        }
                        ogbVar2 = ogbVar;
                    }
                    sac i2 = rVar.i(file, j, ogbVar2);
                    i2.t = !z;
                    kk6 kk6Var = new kk6(0, file.getAbsolutePath(), 0, true, 0, 0);
                    kk6Var.x = gn5Var.c;
                    kk6Var.y = gn5Var.d;
                    rVar.f.H(kk6Var, i2, gn5Var.a, gn5Var.b, false, gn5Var.e);
                    pgb pgbVar2 = rVar.U;
                    if (pgbVar2 != null) {
                        pgbVar2.d(false);
                    }
                    rVar.U = null;
                    MediaController.z().b0(false);
                    if (rVar.b0) {
                        rVar.b0 = false;
                        rVar.Q = null;
                    }
                }
                if (im9Var.H) {
                    im9Var.s();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ xl9(im9 im9Var, em9 em9Var, File file, long j, boolean z) {
        this.b = im9Var;
        this.c = em9Var;
        this.e = file;
        this.d = j;
        this.f = z;
    }
}
