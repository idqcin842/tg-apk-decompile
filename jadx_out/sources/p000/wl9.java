package p000;

import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80814a;

    /* renamed from: b */
    public final /* synthetic */ im9 f80815b;

    /* renamed from: c */
    public final /* synthetic */ long f80816c;

    public /* synthetic */ wl9(im9 im9Var, long j, byte b) {
        this.f80814a = b;
        this.f80815b = im9Var;
        this.f80816c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        vo6 vo6Var;
        xo6 xo6Var;
        File file;
        io1 io1Var;
        vcc vccVar;
        switch (this.f80814a) {
            case 0:
                im9 im9Var = this.f80815b;
                long j = this.f80816c;
                if (im9Var.f30443b0 == 6) {
                    im9Var.f30423J = j;
                    im9Var.f30429P = 0L;
                    im9Var.f30425L = 0L;
                    im9Var.f30426M = j;
                    im9Var.m11883x(2);
                    im9Var.f30454l.m17793X(im9Var.f30435V, im9Var.f30423J * 1000, im9Var.f30461s);
                    break;
                }
                break;
            default:
                im9 im9Var2 = this.f80815b;
                long j2 = this.f80816c;
                if (im9Var2.f30443b0 == 4) {
                    im9Var2.f30429P = j2;
                    long min = Math.min(im9Var2.f30460r, j2);
                    im9Var2.f30423J = min;
                    im9Var2.f30425L = 0L;
                    im9Var2.f30426M = min;
                    im9Var2.f30442b.setSurfaceTextureListener(null);
                    im9Var2.f30442b.setTransform(im9Var2.f30450h);
                    j14 j14Var = new j14(im9Var2.f30440a);
                    int i = obc.f48552l0;
                    yqe.m31874p(!j14Var.f32857A);
                    j14Var.f32859C = false;
                    w14 m12920a = j14Var.m12920a();
                    im9Var2.f30437X = m12920a;
                    m12920a.m29208s1(im9Var2.f30442b);
                    w14 w14Var = im9Var2.f30437X;
                    Uri fromFile = Uri.fromFile(im9Var2.f30436W);
                    qo6 qo6Var = new qo6();
                    to6 to6Var = new to6();
                    List list = Collections.EMPTY_LIST;
                    zk5 zk5Var = bl5.f6061b;
                    n69 n69Var = n69.f44575e;
                    vo6 vo6Var2 = new vo6();
                    yo6 yo6Var = yo6.f87825d;
                    yqe.m31874p(to6Var.f70991b == null || to6Var.f70990a != null);
                    if (fromFile != null) {
                        c = 1;
                        vo6Var = vo6Var2;
                        xo6Var = new xo6(fromFile, null, to6Var.f70990a != null ? new uo6(to6Var) : null, null, list, null, n69Var, -9223372036854775807L);
                    } else {
                        c = 1;
                        vo6Var = vo6Var2;
                        xo6Var = null;
                    }
                    w14Var.mo14005q0(new cp6("", new so6(qo6Var), xo6Var, new wo6(vo6Var), kp6.f37357M, yo6Var));
                    im9Var2.f30437X.mo13999n0(0);
                    im9Var2.f30437X.mo13958R(1.0f);
                    im9Var2.f30437X.mo14020y(im9Var2.f30441a0);
                    im9Var2.f30437X.mo13978d();
                    im9Var2.f30437X.m29200k1(im9Var2.f30425L);
                    im9Var2.f30455m.m24773b("preview player prepared: durationMs=" + im9Var2.f30423J + ", trim=" + im9Var2.f30425L + ".." + im9Var2.f30426M);
                    im9Var2.m11883x(5);
                    iu3 iu3Var = im9Var2.f30446d;
                    long j3 = im9Var2.f30423J;
                    long j4 = im9Var2.f30425L;
                    long j5 = im9Var2.f30426M;
                    ((C1259r) iu3Var.f31254b).f52420x.setProgress(((float) j3) / 60000.0f);
                    C1259r c1259r = (C1259r) iu3Var.f31254b;
                    c1259r.f52404l0 = false;
                    c1259r.f52373J.setAlpha(0.0f);
                    C1259r c1259r2 = (C1259r) iu3Var.f31254b;
                    if (c1259r2.f52390W == null) {
                        im9 im9Var3 = c1259r2.f52384Q;
                        if (im9Var3 == null) {
                            file = null;
                        } else {
                            im9.m11861v();
                            file = im9Var3.f30436W;
                        }
                        if (file != null) {
                            C1259r c1259r3 = (C1259r) iu3Var.f31254b;
                            c1259r3.f52389V = c1259r3.m19291i(file, j3, null);
                            C1259r c1259r4 = (C1259r) iu3Var.f31254b;
                            sac sacVar = c1259r4.f52389V;
                            sacVar.f66010a = j4 > 0 ? j4 : -1L;
                            sacVar.f66012b = j5 < j3 ? j5 : -1L;
                            zk7 m32464f = zk7.m32464f(c1259r4.f52399h);
                            Integer valueOf = Integer.valueOf(((C1259r) iu3Var.f31254b).f52406n);
                            sac sacVar2 = ((C1259r) iu3Var.f31254b).f52389V;
                            String absolutePath = file.getAbsolutePath();
                            ArrayList arrayList = new ArrayList();
                            Object[] objArr = new Object[4];
                            objArr[0] = valueOf;
                            objArr[c] = sacVar2;
                            objArr[2] = absolutePath;
                            objArr[3] = arrayList;
                            m32464f.m32473k(zk7.f90794s2, objArr);
                            float max = Math.max(1L, j3);
                            float f = j4 / max;
                            float f2 = j5 / max;
                            ln5 ln5Var = ((C1259r) iu3Var.f31254b).f42892b;
                            if (ln5Var != null && (io1Var = ((di1) ln5Var).f12801b.f77100a0) != null && (vccVar = io1Var.f51181g1) != null) {
                                float max2 = Math.max(0.0f, Math.min(1.0f, f));
                                vccVar.f75750b = max2;
                                vccVar.f75751c = Math.max(max2, Math.min(1.0f, f2));
                                vccVar.invalidate();
                            }
                        }
                    }
                    im9Var2.m11878r();
                    break;
                }
                break;
        }
    }
}
