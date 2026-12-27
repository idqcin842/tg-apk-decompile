package p000;

import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.p006ui.Components.AnimatedFileNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pm */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1432pm implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57446a;

    /* renamed from: b */
    public final /* synthetic */ C1506rm f57447b;

    public /* synthetic */ RunnableC1432pm(C1506rm c1506rm, byte b) {
        this.f57446a = b;
        this.f57447b = c1506rm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr;
        boolean z;
        char c = 1;
        byte b = 0;
        switch (this.f57446a) {
            case 0:
                this.f57447b.m23660i();
                return;
            case 1:
                C1506rm c1506rm = this.f57447b;
                if (c1506rm.f63851E0 != null) {
                    kh0.m14060d();
                    c1506rm.f63851E0 = null;
                }
                c1506rm.f63849D0 = false;
                c1506rm.m23662k();
                c1506rm.m23675x(false);
                return;
            case 2:
                this.f57447b.m23671t();
                return;
            case 3:
                return;
            case 4:
                C1506rm c1506rm2 = this.f57447b;
                c1506rm2.m23662k();
                c1506rm2.f63898e = null;
                if (c1506rm2.f63868N >= 0 && c1506rm2.f63866M == -1) {
                    c1506rm2.f63868N = -1L;
                }
                c1506rm2.m23675x(false);
                c1506rm2.m23671t();
                return;
            case 5:
                C1506rm c1506rm3 = this.f57447b;
                if (c1506rm3.f63897d0 || c1506rm3.f63924x || c1506rm3.f63849D0 || c1506rm3.f63851E0 != null) {
                    return;
                }
                c1506rm3.f63904h0 = System.currentTimeMillis();
                if (hz8.f28457U0 == null) {
                    hz8.m11191k();
                }
                c1506rm3.f63849D0 = true;
                c1506rm3.f63898e = null;
                kh0.f36803A++;
                ik3 ik3Var = hz8.f28457U0;
                RunnableC1432pm runnableC1432pm = new RunnableC1432pm(c1506rm3, (byte) 9);
                c1506rm3.f63851E0 = runnableC1432pm;
                ik3Var.postRunnable(runnableC1432pm);
                return;
            case 6:
                C1506rm c1506rm4 = this.f57447b;
                c1506rm4.m23662k();
                if (c1506rm4.f63921v0 != null && c1506rm4.f63870O) {
                    b84.m2447H(c1506rm4.f63862K).m2481b0(c1506rm4.f63921v0.f49824c, false, false);
                }
                int i = c1506rm4.f63872P;
                if (i <= 0) {
                    c1506rm4.f63870O = true;
                } else {
                    c1506rm4.f63872P = i - 1;
                }
                if (c1506rm4.f63854G) {
                    c1506rm4.f63854G = false;
                } else {
                    c1506rm4.f63852F = true;
                }
                c1506rm4.f63898e = null;
                if (c1506rm4.f63868N >= 0) {
                    c1506rm4.f63915r = c1506rm4.f63922w;
                    c1506rm4.f63917s = null;
                } else if (!c1506rm4.f63892b) {
                    c1506rm4.f63915r = c1506rm4.f63922w;
                } else if (c1506rm4.f63915r == null) {
                    C1135om c1135om = c1506rm4.f63917s;
                    if (c1135om == null) {
                        c1506rm4.f63915r = c1506rm4.f63922w;
                    } else {
                        c1506rm4.f63915r = c1135om;
                        c1506rm4.f63917s = c1506rm4.f63922w;
                    }
                } else {
                    c1506rm4.f63917s = c1506rm4.f63922w;
                }
                c1506rm4.f63922w = null;
                if (c1506rm4.f63874Q) {
                    c1506rm4.f63874Q = false;
                    c1506rm4.f63928z0++;
                    c1506rm4.m23661j();
                }
                if (c1506rm4.f63896d[3] < c1506rm4.f63894c) {
                    float f = c1506rm4.f63904h0;
                    c1506rm4.f63894c = f > 0.0f ? (int) (f * 1000.0f) : 0;
                }
                if (c1506rm4.f63868N >= 0 && c1506rm4.f63866M == -1) {
                    c1506rm4.f63868N = -1L;
                }
                c1506rm4.f63894c = c1506rm4.f63896d[3];
                Iterator it = c1506rm4.f63919t0.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).invalidate();
                }
                if ((!c1506rm4.f63895c0 && c1506rm4.f63850E) || (c1506rm4.f63910n == null && c1506rm4.f63915r != null)) {
                    c1506rm4.m23671t();
                }
                c1506rm4.m23675x(false);
                return;
            case 7:
                C1506rm c1506rm5 = this.f57447b;
                if (c1506rm5.f63897d0) {
                    AbstractC1097nl.m16739e3(c1506rm5.f63855G0);
                    return;
                }
                if (!c1506rm5.f63926y && c1506rm5.f63899e0 == null) {
                    c1506rm5.f63899e0 = AnimatedFileNative.m18860a(c1506rm5.f63856H.getAbsolutePath(), c1506rm5.f63896d, c1506rm5.f63862K, c1506rm5.f63858I, c1506rm5.f63921v0, false);
                    c1506rm5.f63901f0 = c1506rm5.f63899e0 == null && (!c1506rm5.f63912o0 || c1506rm5.f63857H0 > 15);
                    if (c1506rm5.f63899e0 != null) {
                        int[] iArr = c1506rm5.f63896d;
                        if (iArr[0] > 3840 || iArr[1] > 3840) {
                            c1506rm5.f63899e0.m18865f();
                            c1506rm5.f63899e0 = null;
                        }
                    }
                    c1506rm5.m23655d();
                    c1506rm5.m23654E();
                    if (c1506rm5.f63912o0 && c1506rm5.f63899e0 == null) {
                        int i2 = c1506rm5.f63857H0;
                        c1506rm5.f63857H0 = i2 + 1;
                        if (i2 <= 15) {
                            z = false;
                            c1506rm5.f63926y = z;
                            AbstractC1097nl.m16739e3(new RunnableC1432pm(c1506rm5, b));
                        }
                    }
                    z = true;
                    c1506rm5.f63926y = z;
                    AbstractC1097nl.m16739e3(new RunnableC1432pm(c1506rm5, b));
                }
                try {
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                if (c1506rm5.f63846A0 != null) {
                    if (c1506rm5.f63922w == null) {
                        if (c1506rm5.f63903h.isEmpty()) {
                            c1506rm5.f63922w = new C1135om(Bitmap.createBitmap(c1506rm5.f63907k0, c1506rm5.f63906j0, Bitmap.Config.ARGB_8888));
                        } else {
                            c1506rm5.f63922w = (C1135om) c1506rm5.f63903h.remove(0);
                        }
                    }
                    if (c1506rm5.f63847B0 == null) {
                        c1506rm5.f63847B0 = new f40();
                    }
                    System.currentTimeMillis();
                    f40 f40Var = c1506rm5.f63847B0;
                    int i3 = f40Var.f17288a;
                    kh0 kh0Var = c1506rm5.f63846A0;
                    int m14065g = kh0Var.m14065g(kh0Var.f36818i, c1506rm5.f63922w.f49521b);
                    f40Var.f17288a = kh0Var.f36818i;
                    if (kh0Var.f36826q && !kh0Var.f36814e.isEmpty()) {
                        int i4 = kh0Var.f36818i + 1;
                        kh0Var.f36818i = i4;
                        if (i4 >= kh0Var.f36814e.size()) {
                            kh0Var.f36818i = 0;
                        }
                    }
                    if (m14065g != -1 && c1506rm5.f63847B0.f17288a < i3) {
                        c1506rm5.f63874Q = true;
                    }
                    int[] iArr2 = c1506rm5.f63896d;
                    C1135om c1135om2 = c1506rm5.f63922w;
                    int max = c1506rm5.f63847B0.f17288a * Math.max(16, iArr2[4] / Math.max(1, c1506rm5.f63846A0.f36814e.size()));
                    c1135om2.f49524e = max;
                    iArr2[3] = max;
                    c1506rm5.f63922w.f49525f = false;
                    if (c1506rm5.f63846A0.m14066h()) {
                        AbstractC1097nl.m16739e3(c1506rm5.f63853F0);
                    }
                    if (m14065g == -1) {
                        AbstractC1097nl.m16739e3(c1506rm5.f63848C0);
                        return;
                    } else {
                        AbstractC1097nl.m16739e3(c1506rm5.f63855G0);
                        return;
                    }
                }
                if (c1506rm5.f63899e0 == null) {
                    int[] iArr3 = c1506rm5.f63896d;
                    if (iArr3[0] != 0 && iArr3[1] != 0) {
                        AbstractC1097nl.m16739e3(c1506rm5.f63848C0);
                        return;
                    }
                }
                if (c1506rm5.f63922w == null) {
                    int[] iArr4 = c1506rm5.f63896d;
                    if (iArr4[0] > 0 && iArr4[1] > 0) {
                        try {
                            if (c1506rm5.f63903h.isEmpty()) {
                                float f2 = c1506rm5.f63896d[0];
                                float f3 = c1506rm5.f63911n0;
                                c1506rm5.f63922w = new C1135om(Bitmap.createBitmap((int) (f2 * f3), (int) (r0[1] * f3), Bitmap.Config.ARGB_8888));
                            } else {
                                c1506rm5.f63922w = (C1135om) c1506rm5.f63903h.remove(0);
                            }
                        } catch (Throwable th2) {
                            f84.m7252g(th2);
                        }
                    }
                }
                if (c1506rm5.f63866M >= 0) {
                    c1506rm5.f63896d[3] = (int) c1506rm5.f63866M;
                    long j = c1506rm5.f63866M;
                    synchronized (c1506rm5.f63876R) {
                        try {
                            c1506rm5.f63866M = -1L;
                        } finally {
                        }
                    }
                    AnimatedFileDrawableStream animatedFileDrawableStream = c1506rm5.f63921v0;
                    if (animatedFileDrawableStream != null) {
                        animatedFileDrawableStream.m17929d();
                    }
                    c1506rm5.f63899e0.m18866g(j, true);
                    objArr = true;
                } else {
                    objArr = false;
                }
                if (c1506rm5.f63922w != null) {
                    System.currentTimeMillis();
                    if (c1506rm5.f63899e0.m18863c(c1506rm5.f63922w.f49521b, false, c1506rm5.f63904h0, c1506rm5.f63905i0, c1506rm5.f63908l0) == 0) {
                        AbstractC1097nl.m16739e3(c1506rm5.f63848C0);
                        return;
                    }
                    if (!c1506rm5.f63900f) {
                        c1506rm5.f63900f = c1506rm5.f63899e0.f50886a[7] == 1;
                    }
                    int i5 = c1506rm5.f63896d[3];
                    if (i5 < c1506rm5.f63894c) {
                        c1506rm5.f63874Q = true;
                    }
                    if (objArr != false) {
                        c1506rm5.f63894c = i5;
                    }
                    C1135om c1135om3 = c1506rm5.f63922w;
                    c1135om3.f49524e = i5;
                    c1135om3.f49525f = c1506rm5.f63899e0.f50886a[6] == 1;
                }
                AbstractC1097nl.m16739e3(c1506rm5.f63855G0);
                return;
            case 8:
                C1506rm c1506rm6 = this.f57447b;
                v59 v59Var = c1506rm6.f63919t0;
                Iterator it2 = v59Var.iterator();
                while (it2.hasNext()) {
                    ((View) it2.next()).invalidate();
                }
                WeakReference weakReference = c1506rm6.f63918s0;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if ((v59Var.isEmpty() || c1506rm6.f63878S) && view != null) {
                    view.invalidate();
                    return;
                }
                return;
            default:
                C1506rm c1506rm7 = this.f57447b;
                try {
                    c1506rm7.f63846A0.m14062c();
                } catch (Throwable th3) {
                    f84.m7252g(th3);
                }
                AbstractC1097nl.m16739e3(new RunnableC1432pm(c1506rm7, c == true ? 1 : 0));
                return;
        }
    }

    /* renamed from: a */
    private final void m21904a() {
    }
}
