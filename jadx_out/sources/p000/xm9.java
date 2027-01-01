package p000;

import android.os.SystemClock;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xm9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86851a;

    /* renamed from: b */
    public final /* synthetic */ kn9 f86852b;

    public /* synthetic */ xm9(kn9 kn9Var, byte b) {
        this.f86851a = b;
        this.f86852b = kn9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f86851a) {
            case 0:
                kn9 kn9Var = this.f86852b;
                fm9 fm9Var = kn9Var.f38242c0;
                File file = kn9Var.f38244d0;
                if (fm9Var != null) {
                    try {
                        synchronized (fm9Var) {
                            fm9Var.f18793y = true;
                            try {
                                fm9Var.m7262g();
                            } finally {
                                fm9Var.f18793y = false;
                            }
                        }
                    } catch (IOException unused) {
                    }
                    bjh.m2467c(fm9Var.f18769a);
                }
                if (file != null) {
                    bjh.m2467c(file);
                    return;
                }
                return;
            case 1:
                kn9 kn9Var2 = this.f86852b;
                if (kn9Var2.f38260l0 == 3) {
                    kn9Var2.m14702x();
                    return;
                }
                return;
            case 2:
                kn9 kn9Var3 = this.f86852b;
                int i = kn9Var3.f38260l0;
                if (i == 2 || i == 6) {
                    kn9Var3.f38225O = SystemClock.elapsedRealtime();
                    kn9Var3.f38264o.m18693b("recording started: retainedDurationMs=" + kn9Var3.f38224N);
                    kn9Var3.m14675F(3);
                    long j = ((long) kn9Var3.f38269t) - kn9Var3.f38224N;
                    if (j > 0 && !kn9Var3.f38219I) {
                        kn9Var3.f38253i.postDelayed(kn9Var3.f38248f0, j);
                        return;
                    } else {
                        kn9Var3.f38219I = false;
                        kn9Var3.m14702x();
                        return;
                    }
                }
                return;
            default:
                kn9 kn9Var4 = this.f86852b;
                kn9Var4.f38220J = false;
                kn9Var4.f38254i0 = false;
                kn9Var4.f38264o.m18693b("recording segment stopped: state=" + kx8.m14942B(kn9Var4.f38260l0) + ", retainedDurationMs=" + kn9Var4.f38224N);
                if (kn9Var4.f38218H) {
                    kn9Var4.f38218H = false;
                    kn9Var4.m14691m();
                    return;
                } else if (!kn9Var4.f38216F) {
                    if (kn9Var4.f38260l0 == 4) {
                        kn9Var4.m14685f();
                        return;
                    }
                    return;
                } else {
                    kn9Var4.f38216F = false;
                    kn9Var4.f38255j.execute(new v97((Object) kn9Var4, (Object) kn9Var4.f38242c0, kn9Var4.f38217G, (Object) kn9Var4.f38240b0, (byte) 13));
                    return;
                }
        }
    }
}
