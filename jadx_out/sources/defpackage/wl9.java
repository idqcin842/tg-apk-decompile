package defpackage;

import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wl9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ im9 b;
    public final /* synthetic */ long c;

    public /* synthetic */ wl9(im9 im9Var, long j, byte b) {
        this.a = b;
        this.b = im9Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        vo6 vo6Var;
        xo6 xo6Var;
        File file;
        io1 io1Var;
        vcc vccVar;
        switch (this.a) {
            case 0:
                im9 im9Var = this.b;
                long j = this.c;
                if (im9Var.b0 == 6) {
                    im9Var.J = j;
                    im9Var.P = 0L;
                    im9Var.L = 0L;
                    im9Var.M = j;
                    im9Var.x(2);
                    im9Var.l.X(im9Var.V, im9Var.J * 1000, im9Var.s);
                    break;
                }
                break;
            default:
                im9 im9Var2 = this.b;
                long j2 = this.c;
                if (im9Var2.b0 == 4) {
                    im9Var2.P = j2;
                    long min = Math.min(im9Var2.r, j2);
                    im9Var2.J = min;
                    im9Var2.L = 0L;
                    im9Var2.M = min;
                    im9Var2.b.setSurfaceTextureListener(null);
                    im9Var2.b.setTransform(im9Var2.h);
                    j14 j14Var = new j14(im9Var2.a);
                    int i = obc.l0;
                    yqe.p(!j14Var.A);
                    j14Var.C = false;
                    w14 a = j14Var.a();
                    im9Var2.X = a;
                    a.s1(im9Var2.b);
                    w14 w14Var = im9Var2.X;
                    Uri fromFile = Uri.fromFile(im9Var2.W);
                    qo6 qo6Var = new qo6();
                    to6 to6Var = new to6();
                    List list = Collections.EMPTY_LIST;
                    zk5 zk5Var = bl5.b;
                    n69 n69Var = n69.e;
                    vo6 vo6Var2 = new vo6();
                    yo6 yo6Var = yo6.d;
                    yqe.p(to6Var.b == null || to6Var.a != null);
                    if (fromFile != null) {
                        c = 1;
                        vo6Var = vo6Var2;
                        xo6Var = new xo6(fromFile, null, to6Var.a != null ? new uo6(to6Var) : null, null, list, null, n69Var, -9223372036854775807L);
                    } else {
                        c = 1;
                        vo6Var = vo6Var2;
                        xo6Var = null;
                    }
                    w14Var.q0(new cp6("", new so6(qo6Var), xo6Var, new wo6(vo6Var), kp6.M, yo6Var));
                    im9Var2.X.n0(0);
                    im9Var2.X.R(1.0f);
                    im9Var2.X.y(im9Var2.a0);
                    im9Var2.X.d();
                    im9Var2.X.k1(im9Var2.L);
                    im9Var2.m.b("preview player prepared: durationMs=" + im9Var2.J + ", trim=" + im9Var2.L + ".." + im9Var2.M);
                    im9Var2.x(5);
                    iu3 iu3Var = im9Var2.d;
                    long j3 = im9Var2.J;
                    long j4 = im9Var2.L;
                    long j5 = im9Var2.M;
                    ((r) iu3Var.b).x.setProgress(((float) j3) / 60000.0f);
                    r rVar = (r) iu3Var.b;
                    rVar.l0 = false;
                    rVar.J.setAlpha(0.0f);
                    r rVar2 = (r) iu3Var.b;
                    if (rVar2.W == null) {
                        im9 im9Var3 = rVar2.Q;
                        if (im9Var3 == null) {
                            file = null;
                        } else {
                            im9.v();
                            file = im9Var3.W;
                        }
                        if (file != null) {
                            r rVar3 = (r) iu3Var.b;
                            rVar3.V = rVar3.i(file, j3, null);
                            r rVar4 = (r) iu3Var.b;
                            sac sacVar = rVar4.V;
                            sacVar.a = j4 > 0 ? j4 : -1L;
                            sacVar.b = j5 < j3 ? j5 : -1L;
                            zk7 f = zk7.f(rVar4.h);
                            Integer valueOf = Integer.valueOf(((r) iu3Var.b).n);
                            sac sacVar2 = ((r) iu3Var.b).V;
                            String absolutePath = file.getAbsolutePath();
                            ArrayList arrayList = new ArrayList();
                            Object[] objArr = new Object[4];
                            objArr[0] = valueOf;
                            objArr[c] = sacVar2;
                            objArr[2] = absolutePath;
                            objArr[3] = arrayList;
                            f.k(zk7.s2, objArr);
                            float max = Math.max(1L, j3);
                            float f2 = j4 / max;
                            float f3 = j5 / max;
                            ln5 ln5Var = ((r) iu3Var.b).b;
                            if (ln5Var != null && (io1Var = ((di1) ln5Var).b.a0) != null && (vccVar = io1Var.g1) != null) {
                                float max2 = Math.max(0.0f, Math.min(1.0f, f2));
                                vccVar.b = max2;
                                vccVar.c = Math.max(max2, Math.min(1.0f, f3));
                                vccVar.invalidate();
                            }
                        }
                    }
                    im9Var2.r();
                    break;
                }
                break;
        }
    }
}
