package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ef0 {
    public final String c;
    public final String d;
    public volatile ylc f;
    public final Context g;
    public final ylc h;
    public final jef j;
    public final boolean k;
    public ExecutorService l;
    public final Long m;
    public final qbd n;
    public final Object a = new Object();
    public volatile byte b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public final int i = 0;

    public ef0(jef jefVar, Context context, jf0 jf0Var, df0 df0Var) {
        long nextLong = new Random().nextLong();
        this.m = Long.valueOf(nextLong);
        this.n = ecd.a;
        this.c = "8.0.0";
        String n = n();
        this.d = n;
        this.g = context.getApplicationContext();
        ole x = zle.x();
        x.b();
        zle.v((zle) x.b);
        if (n != null) {
            x.b();
            zle.w((zle) x.b, n);
        }
        String packageName = this.g.getPackageName();
        x.b();
        zle.t((zle) x.b, packageName);
        x.b();
        zle.q((zle) x.b, nextLong);
        x.b();
        zle.u((zle) x.b);
        int i = Build.VERSION.SDK_INT;
        x.b();
        zle.n((zle) x.b, i);
        x.c();
        try {
            int i2 = this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode;
            x.b();
            zle.o((zle) x.b, i2);
        } catch (Throwable th) {
            uhd.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new ylc(this.g, (zle) x.a());
        if (jf0Var == null) {
            uhd.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new ylc(this.g, jf0Var, this.h);
        this.j = jefVar;
        this.k = false;
        this.g.getPackageName();
    }

    public static Future e(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future submit = executorService.submit(callable);
            handler.postDelayed(new dmd(submit, runnable, (byte) 14), (long) (j * 0.95d));
            return submit;
        } catch (Exception e) {
            uhd.i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String n() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public void a(wq2 wq2Var, xq2 xq2Var) {
        if (e(new e6d(this, xq2Var, wq2Var, (byte) 1), 30000L, new io4(this, xq2Var, wq2Var), j(), d()) == null) {
            nf0 l = l();
            p(25, 4, l);
            xq2Var.d(l);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x035a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.nf0 b(android.app.Activity r21, defpackage.mf0 r22) {
        /*
            Method dump skipped, instructions count: 1037
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef0.b(android.app.Activity, mf0):nf0");
    }

    public void c(am8 am8Var, fe0 fe0Var) {
        if (e(new e6d(this, fe0Var, am8Var, (byte) 2), 30000L, new dmd(this, fe0Var, (byte) 15), j(), d()) == null) {
            nf0 l = l();
            p(25, 7, l);
            qfd qfdVar = cgd.b;
            ((if0) fe0Var.b).a(l, kid.e);
        }
    }

    public final synchronized ExecutorService d() {
        ExecutorService executorService;
        executorService = this.l;
        if (executorService == null) {
            executorService = Executors.newFixedThreadPool(uhd.a, new xn7(this));
            this.l = executorService;
        }
        return executorService;
    }

    public final void f(xq2 xq2Var, String str, nf0 nf0Var, int i, String str2, Exception exc) {
        uhd.i("BillingClient", str2, exc);
        r(i, 4, nf0Var, ujd.a(exc));
        xq2Var.d(nf0Var);
    }

    public final void g(the theVar) {
        try {
            ylc ylcVar = this.h;
            int i = this.i;
            ylcVar.getClass();
            try {
                ole oleVar = (ole) ((zle) ylcVar.b).g();
                oleVar.b();
                zle.p((zle) oleVar.b, i);
                ylcVar.b = (zle) oleVar.a();
                ylcVar.i(theVar);
            } catch (Throwable th) {
                uhd.i("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final boolean h() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        qbd qbdVar = this.n;
        if (qbdVar == null) {
            rwc.c("ticker");
            return false;
        }
        long a = qbdVar.a();
        long j = 30000;
        int i = 1;
        long j2 = 30000;
        while (i <= 3) {
            try {
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                uhd.i("BillingClient", "Error during reconnection attempt: ", e);
            }
            if (Math.max(0L, j2) <= 0) {
                uhd.h("BillingClient", "No time remaining for reconnection attempt.");
                return i();
            }
            ymd ymdVar = (ymd) m(i);
            timeUnit.getClass();
            int i2 = ((nf0) ymdVar.a).a;
            if (i2 == 0) {
                uhd.g("BillingClient", "Reconnection succeeded with result: " + i2);
                return i();
            }
            uhd.h("BillingClient", "Reconnection failed with result: " + i2);
            j2 = j - (((qbdVar.a() - a) + 0) / 1000000);
            long j3 = j;
            long pow = ((long) Math.pow(2.0d, i - 1)) * 1000;
            if (j2 < pow) {
                uhd.h("BillingClient", "Reconnection failed due to timeout limit reached.");
                return i();
            }
            if (i < 3 && pow > 0) {
                try {
                    Thread.sleep(pow);
                    j2 = j3 - (((qbdVar.a() - a) + 0) / 1000000);
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    uhd.i("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                }
            }
            i++;
            j = j3;
        }
        uhd.h("BillingClient", "Max retries reached.");
        return i();
    }

    public final boolean i() {
        synchronized (this.a) {
        }
        return false;
    }

    public final Handler j() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final vp k(nf0 nf0Var, int i, String str, Exception exc) {
        uhd.i("BillingClient", str, exc);
        r(i, 7, nf0Var, ujd.a(exc));
        return new vp(nf0Var.a, nf0Var.c, new ArrayList(), new ArrayList());
    }

    public final nf0 l() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return hkd.f;
                }
            }
            return hkd.d;
        }
    }

    public final jnd m(int i) {
        uhd.g("BillingClient", "Already connected or not opted into auto reconnection.");
        return new ymd(hkd.e);
    }

    public final ylc o(nf0 nf0Var, int i, String str, Exception exc) {
        r(i, 9, nf0Var, ujd.a(exc));
        uhd.i("BillingClient", str, exc);
        return new ylc((Object) nf0Var, (Object) null, (byte) 13);
    }

    public final void p(int i, int i2, nf0 nf0Var) {
        try {
            int i3 = ujd.a;
            g(ujd.b(i, i2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            uhd.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void q(int i, nf0 nf0Var, long j) {
        try {
            int i2 = ujd.a;
            try {
                this.h.j(ujd.b(i, 2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED), this.i, j);
            } catch (Throwable th) {
                uhd.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void r(int i, int i2, nf0 nf0Var, String str) {
        try {
            int i3 = ujd.a;
            g(ujd.b(i, i2, nf0Var, str, rke.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            uhd.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void s(int i, nf0 nf0Var, long j, boolean z) {
        try {
            int i2 = ujd.a;
            try {
                this.h.l(ujd.b(i, 2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED), this.i, j, z);
            } catch (Throwable th) {
                uhd.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void t(int i, nf0 nf0Var, String str, long j, boolean z) {
        try {
            int i2 = ujd.a;
            try {
                this.h.l(ujd.b(i, 2, nf0Var, str, rke.BROADCAST_ACTION_UNSPECIFIED), this.i, j, z);
            } catch (Throwable th) {
                uhd.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void u(nf0 nf0Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new io4((Object) this, (Object) nf0Var, (byte) 16));
    }

    public ef0(jef jefVar, Context context, df0 df0Var) {
        long nextLong = new Random().nextLong();
        this.m = Long.valueOf(nextLong);
        this.n = ecd.a;
        this.c = "8.0.0";
        String n = n();
        this.d = n;
        this.g = context.getApplicationContext();
        ole x = zle.x();
        x.b();
        zle.v((zle) x.b);
        if (n != null) {
            x.b();
            zle.w((zle) x.b, n);
        }
        String packageName = this.g.getPackageName();
        x.b();
        zle.t((zle) x.b, packageName);
        x.b();
        zle.q((zle) x.b, nextLong);
        x.b();
        zle.u((zle) x.b);
        int i = Build.VERSION.SDK_INT;
        x.b();
        zle.n((zle) x.b, i);
        x.c();
        try {
            int i2 = this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode;
            x.b();
            zle.o((zle) x.b, i2);
        } catch (Throwable th) {
            uhd.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new ylc(this.g, (zle) x.a());
        uhd.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new ylc(this.g, (jf0) null, this.h);
        this.j = jefVar;
        this.g.getPackageName();
    }
}
