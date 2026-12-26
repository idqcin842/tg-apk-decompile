package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.ui.Components.AnimatedFileNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pm implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rm b;

    public /* synthetic */ pm(rm rmVar, byte b) {
        this.a = b;
        this.b = rmVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr;
        boolean z;
        char c = 1;
        byte b = 0;
        switch (this.a) {
            case 0:
                this.b.i();
                return;
            case 1:
                rm rmVar = this.b;
                if (rmVar.E0 != null) {
                    kh0.d();
                    rmVar.E0 = null;
                }
                rmVar.D0 = false;
                rmVar.k();
                rmVar.x(false);
                return;
            case 2:
                this.b.t();
                return;
            case 3:
                return;
            case 4:
                rm rmVar2 = this.b;
                rmVar2.k();
                rmVar2.e = null;
                if (rmVar2.N >= 0 && rmVar2.M == -1) {
                    rmVar2.N = -1L;
                }
                rmVar2.x(false);
                rmVar2.t();
                return;
            case 5:
                rm rmVar3 = this.b;
                if (rmVar3.d0 || rmVar3.x || rmVar3.D0 || rmVar3.E0 != null) {
                    return;
                }
                rmVar3.h0 = System.currentTimeMillis();
                if (hz8.U0 == null) {
                    hz8.k();
                }
                rmVar3.D0 = true;
                rmVar3.e = null;
                kh0.A++;
                ik3 ik3Var = hz8.U0;
                pm pmVar = new pm(rmVar3, (byte) 9);
                rmVar3.E0 = pmVar;
                ik3Var.postRunnable(pmVar);
                return;
            case 6:
                rm rmVar4 = this.b;
                rmVar4.k();
                if (rmVar4.v0 != null && rmVar4.O) {
                    b84.H(rmVar4.K).b0(rmVar4.v0.c, false, false);
                }
                int i = rmVar4.P;
                if (i <= 0) {
                    rmVar4.O = true;
                } else {
                    rmVar4.P = i - 1;
                }
                if (rmVar4.G) {
                    rmVar4.G = false;
                } else {
                    rmVar4.F = true;
                }
                rmVar4.e = null;
                if (rmVar4.N >= 0) {
                    rmVar4.r = rmVar4.w;
                    rmVar4.s = null;
                } else if (!rmVar4.b) {
                    rmVar4.r = rmVar4.w;
                } else if (rmVar4.r == null) {
                    om omVar = rmVar4.s;
                    if (omVar == null) {
                        rmVar4.r = rmVar4.w;
                    } else {
                        rmVar4.r = omVar;
                        rmVar4.s = rmVar4.w;
                    }
                } else {
                    rmVar4.s = rmVar4.w;
                }
                rmVar4.w = null;
                if (rmVar4.Q) {
                    rmVar4.Q = false;
                    rmVar4.z0++;
                    rmVar4.j();
                }
                if (rmVar4.d[3] < rmVar4.c) {
                    float f = rmVar4.h0;
                    rmVar4.c = f > 0.0f ? (int) (f * 1000.0f) : 0;
                }
                if (rmVar4.N >= 0 && rmVar4.M == -1) {
                    rmVar4.N = -1L;
                }
                rmVar4.c = rmVar4.d[3];
                Iterator it = rmVar4.t0.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).invalidate();
                }
                if ((!rmVar4.c0 && rmVar4.E) || (rmVar4.n == null && rmVar4.r != null)) {
                    rmVar4.t();
                }
                rmVar4.x(false);
                return;
            case 7:
                rm rmVar5 = this.b;
                if (rmVar5.d0) {
                    nl.e3(rmVar5.G0);
                    return;
                }
                if (!rmVar5.y && rmVar5.e0 == null) {
                    rmVar5.e0 = AnimatedFileNative.a(rmVar5.H.getAbsolutePath(), rmVar5.d, rmVar5.K, rmVar5.I, rmVar5.v0, false);
                    rmVar5.f0 = rmVar5.e0 == null && (!rmVar5.o0 || rmVar5.H0 > 15);
                    if (rmVar5.e0 != null) {
                        int[] iArr = rmVar5.d;
                        if (iArr[0] > 3840 || iArr[1] > 3840) {
                            rmVar5.e0.f();
                            rmVar5.e0 = null;
                        }
                    }
                    rmVar5.d();
                    rmVar5.E();
                    if (rmVar5.o0 && rmVar5.e0 == null) {
                        int i2 = rmVar5.H0;
                        rmVar5.H0 = i2 + 1;
                        if (i2 <= 15) {
                            z = false;
                            rmVar5.y = z;
                            nl.e3(new pm(rmVar5, b));
                        }
                    }
                    z = true;
                    rmVar5.y = z;
                    nl.e3(new pm(rmVar5, b));
                }
                try {
                } catch (Throwable th) {
                    f84.g(th);
                }
                if (rmVar5.A0 != null) {
                    if (rmVar5.w == null) {
                        if (rmVar5.h.isEmpty()) {
                            rmVar5.w = new om(Bitmap.createBitmap(rmVar5.k0, rmVar5.j0, Bitmap.Config.ARGB_8888));
                        } else {
                            rmVar5.w = (om) rmVar5.h.remove(0);
                        }
                    }
                    if (rmVar5.B0 == null) {
                        rmVar5.B0 = new f40();
                    }
                    System.currentTimeMillis();
                    f40 f40Var = rmVar5.B0;
                    int i3 = f40Var.a;
                    kh0 kh0Var = rmVar5.A0;
                    int g = kh0Var.g(kh0Var.i, rmVar5.w.b);
                    f40Var.a = kh0Var.i;
                    if (kh0Var.q && !kh0Var.e.isEmpty()) {
                        int i4 = kh0Var.i + 1;
                        kh0Var.i = i4;
                        if (i4 >= kh0Var.e.size()) {
                            kh0Var.i = 0;
                        }
                    }
                    if (g != -1 && rmVar5.B0.a < i3) {
                        rmVar5.Q = true;
                    }
                    int[] iArr2 = rmVar5.d;
                    om omVar2 = rmVar5.w;
                    int max = rmVar5.B0.a * Math.max(16, iArr2[4] / Math.max(1, rmVar5.A0.e.size()));
                    omVar2.e = max;
                    iArr2[3] = max;
                    rmVar5.w.f = false;
                    if (rmVar5.A0.h()) {
                        nl.e3(rmVar5.F0);
                    }
                    if (g == -1) {
                        nl.e3(rmVar5.C0);
                        return;
                    } else {
                        nl.e3(rmVar5.G0);
                        return;
                    }
                }
                if (rmVar5.e0 == null) {
                    int[] iArr3 = rmVar5.d;
                    if (iArr3[0] != 0 && iArr3[1] != 0) {
                        nl.e3(rmVar5.C0);
                        return;
                    }
                }
                if (rmVar5.w == null) {
                    int[] iArr4 = rmVar5.d;
                    if (iArr4[0] > 0 && iArr4[1] > 0) {
                        try {
                            if (rmVar5.h.isEmpty()) {
                                float f2 = rmVar5.d[0];
                                float f3 = rmVar5.n0;
                                rmVar5.w = new om(Bitmap.createBitmap((int) (f2 * f3), (int) (r0[1] * f3), Bitmap.Config.ARGB_8888));
                            } else {
                                rmVar5.w = (om) rmVar5.h.remove(0);
                            }
                        } catch (Throwable th2) {
                            f84.g(th2);
                        }
                    }
                }
                if (rmVar5.M >= 0) {
                    rmVar5.d[3] = (int) rmVar5.M;
                    long j = rmVar5.M;
                    synchronized (rmVar5.R) {
                        try {
                            rmVar5.M = -1L;
                        } finally {
                        }
                    }
                    AnimatedFileDrawableStream animatedFileDrawableStream = rmVar5.v0;
                    if (animatedFileDrawableStream != null) {
                        animatedFileDrawableStream.d();
                    }
                    rmVar5.e0.g(j, true);
                    objArr = true;
                } else {
                    objArr = false;
                }
                if (rmVar5.w != null) {
                    System.currentTimeMillis();
                    if (rmVar5.e0.c(rmVar5.w.b, false, rmVar5.h0, rmVar5.i0, rmVar5.l0) == 0) {
                        nl.e3(rmVar5.C0);
                        return;
                    }
                    if (!rmVar5.f) {
                        rmVar5.f = rmVar5.e0.a[7] == 1;
                    }
                    int i5 = rmVar5.d[3];
                    if (i5 < rmVar5.c) {
                        rmVar5.Q = true;
                    }
                    if (objArr != false) {
                        rmVar5.c = i5;
                    }
                    om omVar3 = rmVar5.w;
                    omVar3.e = i5;
                    omVar3.f = rmVar5.e0.a[6] == 1;
                }
                nl.e3(rmVar5.G0);
                return;
            case 8:
                rm rmVar6 = this.b;
                v59 v59Var = rmVar6.t0;
                Iterator it2 = v59Var.iterator();
                while (it2.hasNext()) {
                    ((View) it2.next()).invalidate();
                }
                WeakReference weakReference = rmVar6.s0;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if ((v59Var.isEmpty() || rmVar6.S) && view != null) {
                    view.invalidate();
                    return;
                }
                return;
            default:
                rm rmVar7 = this.b;
                try {
                    rmVar7.A0.c();
                } catch (Throwable th3) {
                    f84.g(th3);
                }
                nl.e3(new pm(rmVar7, c == true ? 1 : 0));
                return;
        }
    }

    private final void a() {
    }
}
