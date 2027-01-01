package p000;

import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.p006ui.Components.AnimatedFileNative;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: in */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0435in implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30857a;

    /* renamed from: b */
    public final /* synthetic */ C0988kn f30858b;

    public /* synthetic */ RunnableC0435in(C0988kn c0988kn, byte b) {
        this.f30857a = b;
        this.f30858b = c0988kn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr;
        boolean z;
        char c = 1;
        byte b = 0;
        switch (this.f30857a) {
            case 0:
                this.f30858b.m14628i();
                return;
            case 1:
                C0988kn c0988kn = this.f30858b;
                if (c0988kn.f38083F0 != null) {
                    ki0.m14459d();
                    c0988kn.f38083F0 = null;
                }
                c0988kn.f38082E0 = false;
                c0988kn.m14630k();
                c0988kn.m14643x(false);
                return;
            case 2:
                this.f30858b.m14639t();
                return;
            case 3:
                return;
            case 4:
                C0988kn c0988kn2 = this.f30858b;
                c0988kn2.m14630k();
                c0988kn2.f38129e = null;
                if (c0988kn2.f38103Q >= 0 && c0988kn2.f38101P == -1) {
                    c0988kn2.f38103Q = -1L;
                }
                c0988kn2.m14643x(false);
                c0988kn2.m14639t();
                return;
            case 5:
                C0988kn c0988kn3 = this.f30858b;
                if (c0988kn3.f38133g0 || c0988kn3.f38155x || c0988kn3.f38082E0 || c0988kn3.f38083F0 != null) {
                    return;
                }
                c0988kn3.f38138k0 = System.currentTimeMillis();
                if (u09.f73888V0 == null) {
                    u09.m28411k();
                }
                c0988kn3.f38082E0 = true;
                c0988kn3.f38129e = null;
                ki0.f37519A++;
                xl3 xl3Var = u09.f73888V0;
                RunnableC0435in runnableC0435in = new RunnableC0435in(c0988kn3, (byte) 9);
                c0988kn3.f38083F0 = runnableC0435in;
                xl3Var.postRunnable(runnableC0435in);
                return;
            case 6:
                C0988kn c0988kn4 = this.f30858b;
                c0988kn4.m14630k();
                if (c0988kn4.f38154w0 != null && c0988kn4.f38105R) {
                    q94.m24547I(c0988kn4.f38097N).m24583c0(c0988kn4.f38154w0.f51685c, false, false);
                }
                int i = c0988kn4.f38107S;
                if (i <= 0) {
                    c0988kn4.f38105R = true;
                } else {
                    c0988kn4.f38107S = i - 1;
                }
                if (c0988kn4.f38089J) {
                    c0988kn4.f38089J = false;
                } else {
                    c0988kn4.f38087I = true;
                }
                c0988kn4.f38129e = null;
                if (c0988kn4.f38103Q >= 0) {
                    c0988kn4.f38146r = c0988kn4.f38153w;
                    c0988kn4.f38148s = null;
                } else if (!c0988kn4.f38123b) {
                    c0988kn4.f38146r = c0988kn4.f38153w;
                } else if (c0988kn4.f38146r == null) {
                    C0399hn c0399hn = c0988kn4.f38148s;
                    if (c0399hn == null) {
                        c0988kn4.f38146r = c0988kn4.f38153w;
                    } else {
                        c0988kn4.f38146r = c0399hn;
                        c0988kn4.f38148s = c0988kn4.f38153w;
                    }
                } else {
                    c0988kn4.f38148s = c0988kn4.f38153w;
                }
                c0988kn4.f38153w = null;
                if (c0988kn4.f38109T) {
                    c0988kn4.f38109T = false;
                    c0988kn4.f38078A0++;
                    c0988kn4.m14629j();
                }
                if (c0988kn4.f38127d[3] < c0988kn4.f38125c) {
                    float f = c0988kn4.f38138k0;
                    c0988kn4.f38125c = f > 0.0f ? (int) (f * 1000.0f) : 0;
                }
                if (c0988kn4.f38103Q >= 0 && c0988kn4.f38101P == -1) {
                    c0988kn4.f38103Q = -1L;
                }
                c0988kn4.f38125c = c0988kn4.f38127d[3];
                Iterator it = c0988kn4.f38151u0.iterator();
                while (it.hasNext()) {
                    ((View) it.next()).invalidate();
                }
                if ((!c0988kn4.f38132f0 && c0988kn4.f38085H) || (c0988kn4.f38141n == null && c0988kn4.f38146r != null)) {
                    c0988kn4.m14639t();
                }
                c0988kn4.m14643x(false);
                return;
            case 7:
                C0988kn c0988kn5 = this.f30858b;
                if (c0988kn5.f38133g0) {
                    AbstractC0361gm.m8909h3(c0988kn5.f38086H0);
                    return;
                }
                if (!c0988kn5.f38157y && c0988kn5.f38135h0 == null) {
                    c0988kn5.f38135h0 = AnimatedFileNative.m19787a(c0988kn5.f38091K.getAbsolutePath(), c0988kn5.f38127d, c0988kn5.f38097N, c0988kn5.f38093L, c0988kn5.f38154w0, false);
                    c0988kn5.f38136i0 = c0988kn5.f38135h0 == null && (!c0988kn5.f38147r0 || c0988kn5.f38088I0 > 15);
                    if (c0988kn5.f38135h0 != null) {
                        int[] iArr = c0988kn5.f38127d;
                        if (iArr[0] > 3840 || iArr[1] > 3840) {
                            c0988kn5.f38135h0.m19792f();
                            c0988kn5.f38135h0 = null;
                        }
                    }
                    c0988kn5.m14623d();
                    c0988kn5.m14622E();
                    if (c0988kn5.f38147r0 && c0988kn5.f38135h0 == null) {
                        int i2 = c0988kn5.f38088I0;
                        c0988kn5.f38088I0 = i2 + 1;
                        if (i2 <= 15) {
                            z = false;
                            c0988kn5.f38157y = z;
                            AbstractC0361gm.m8909h3(new RunnableC0435in(c0988kn5, b));
                        }
                    }
                    z = true;
                    c0988kn5.f38157y = z;
                    AbstractC0361gm.m8909h3(new RunnableC0435in(c0988kn5, b));
                }
                try {
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
                if (c0988kn5.f38079B0 != null) {
                    if (c0988kn5.f38153w == null) {
                        if (c0988kn5.f38134h.isEmpty()) {
                            c0988kn5.f38153w = new C0399hn(Bitmap.createBitmap(c0988kn5.f38142n0, c0988kn5.f38140m0, Bitmap.Config.ARGB_8888));
                        } else {
                            c0988kn5.f38153w = (C0399hn) c0988kn5.f38134h.remove(0);
                        }
                    }
                    if (c0988kn5.f38080C0 == null) {
                        c0988kn5.f38080C0 = new e50();
                    }
                    System.currentTimeMillis();
                    e50 e50Var = c0988kn5.f38080C0;
                    int i3 = e50Var.f14341a;
                    ki0 ki0Var = c0988kn5.f38079B0;
                    int m14464g = ki0Var.m14464g(ki0Var.f37534i, c0988kn5.f38153w.f27582b);
                    e50Var.f14341a = ki0Var.f37534i;
                    if (ki0Var.f37542q && !ki0Var.f37530e.isEmpty()) {
                        int i4 = ki0Var.f37534i + 1;
                        ki0Var.f37534i = i4;
                        if (i4 >= ki0Var.f37530e.size()) {
                            ki0Var.f37534i = 0;
                        }
                    }
                    if (m14464g != -1 && c0988kn5.f38080C0.f14341a < i3) {
                        c0988kn5.f38109T = true;
                    }
                    int[] iArr2 = c0988kn5.f38127d;
                    C0399hn c0399hn2 = c0988kn5.f38153w;
                    int max = c0988kn5.f38080C0.f14341a * Math.max(16, iArr2[4] / Math.max(1, c0988kn5.f38079B0.f37530e.size()));
                    c0399hn2.f27585e = max;
                    iArr2[3] = max;
                    c0988kn5.f38153w.f27586f = false;
                    if (c0988kn5.f38079B0.m14465h()) {
                        AbstractC0361gm.m8909h3(c0988kn5.f38084G0);
                    }
                    if (m14464g == -1) {
                        AbstractC0361gm.m8909h3(c0988kn5.f38081D0);
                        return;
                    } else {
                        AbstractC0361gm.m8909h3(c0988kn5.f38086H0);
                        return;
                    }
                }
                if (c0988kn5.f38135h0 == null) {
                    int[] iArr3 = c0988kn5.f38127d;
                    if (iArr3[0] != 0 && iArr3[1] != 0) {
                        AbstractC0361gm.m8909h3(c0988kn5.f38081D0);
                        return;
                    }
                }
                if (c0988kn5.f38153w == null) {
                    int[] iArr4 = c0988kn5.f38127d;
                    if (iArr4[0] > 0 && iArr4[1] > 0) {
                        try {
                            if (c0988kn5.f38134h.isEmpty()) {
                                float f2 = c0988kn5.f38127d[0];
                                float f3 = c0988kn5.f38145q0;
                                c0988kn5.f38153w = new C0399hn(Bitmap.createBitmap((int) (f2 * f3), (int) (r0[1] * f3), Bitmap.Config.ARGB_8888));
                            } else {
                                c0988kn5.f38153w = (C0399hn) c0988kn5.f38134h.remove(0);
                            }
                        } catch (Throwable th2) {
                            u94.m28732g(th2);
                        }
                    }
                }
                if (c0988kn5.f38101P >= 0) {
                    c0988kn5.f38127d[3] = (int) c0988kn5.f38101P;
                    long j = c0988kn5.f38101P;
                    synchronized (c0988kn5.f38111U) {
                        try {
                            c0988kn5.f38101P = -1L;
                        } finally {
                        }
                    }
                    AnimatedFileDrawableStream animatedFileDrawableStream = c0988kn5.f38154w0;
                    if (animatedFileDrawableStream != null) {
                        animatedFileDrawableStream.m18864d();
                    }
                    c0988kn5.f38135h0.m19793g(j, true);
                    objArr = true;
                } else {
                    objArr = false;
                }
                if (c0988kn5.f38153w != null) {
                    System.currentTimeMillis();
                    if (c0988kn5.f38135h0.m19790c(c0988kn5.f38153w.f27582b, false, c0988kn5.f38138k0, c0988kn5.f38139l0, c0988kn5.f38143o0) == 0) {
                        AbstractC0361gm.m8909h3(c0988kn5.f38081D0);
                        return;
                    }
                    if (!c0988kn5.f38131f) {
                        c0988kn5.f38131f = c0988kn5.f38135h0.f52540a[7] == 1;
                    }
                    int i5 = c0988kn5.f38127d[3];
                    if (i5 < c0988kn5.f38125c) {
                        c0988kn5.f38109T = true;
                    }
                    if (objArr != false) {
                        c0988kn5.f38125c = i5;
                    }
                    C0399hn c0399hn3 = c0988kn5.f38153w;
                    c0399hn3.f27585e = i5;
                    c0399hn3.f27586f = c0988kn5.f38135h0.f52540a[6] == 1;
                }
                AbstractC0361gm.m8909h3(c0988kn5.f38086H0);
                return;
            case 8:
                C0988kn c0988kn6 = this.f30858b;
                a79 a79Var = c0988kn6.f38151u0;
                Iterator it2 = a79Var.iterator();
                while (it2.hasNext()) {
                    ((View) it2.next()).invalidate();
                }
                WeakReference weakReference = c0988kn6.f38150t0;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if ((a79Var.isEmpty() || c0988kn6.f38113V) && view != null) {
                    view.invalidate();
                    return;
                }
                return;
            default:
                C0988kn c0988kn7 = this.f30858b;
                try {
                    c0988kn7.f38079B0.m14461c();
                } catch (Throwable th3) {
                    u94.m28732g(th3);
                }
                AbstractC0361gm.m8909h3(new RunnableC0435in(c0988kn7, c == true ? 1 : 0));
                return;
        }
    }

    /* renamed from: a */
    private final void m11949a() {
    }
}
