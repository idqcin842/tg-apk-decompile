package p000;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jke {

    /* renamed from: a */
    public final Context f34480a;

    /* renamed from: b */
    public final pd7 f34481b;

    /* renamed from: c */
    public final zl8 f34482c;

    /* renamed from: e */
    public final ScheduledThreadPoolExecutor f34484e;

    /* renamed from: g */
    public final hke f34486g;

    /* renamed from: d */
    public final C1732xt f34483d = new C1732xt(0);

    /* renamed from: f */
    public boolean f34485f = false;

    public jke(pd7 pd7Var, hke hkeVar, zl8 zl8Var, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f34481b = pd7Var;
        this.f34486g = hkeVar;
        this.f34482c = zl8Var;
        this.f34480a = context;
        this.f34484e = scheduledThreadPoolExecutor;
    }

    /* renamed from: a */
    public static boolean m13457a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    /* renamed from: b */
    public final void m13458b(the theVar) {
        synchronized (this.f34483d) {
            String str = theVar.f72313c;
            if (this.f34483d.containsKey(str)) {
                ArrayDeque arrayDeque = (ArrayDeque) this.f34483d.get(str);
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) arrayDeque.poll();
                if (taskCompletionSource != null) {
                    taskCompletionSource.setResult(null);
                }
                if (arrayDeque.isEmpty()) {
                    this.f34483d.remove(str);
                }
            }
        }
    }

    /* renamed from: c */
    public final synchronized void m13459c(boolean z) {
        this.f34485f = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ce A[Catch: IOException -> 0x00ec, TRY_LEAVE, TryCatch #1 {IOException -> 0x00ec, blocks: (B:8:0x0026, B:12:0x0036, B:14:0x003e, B:16:0x006c, B:20:0x00c8, B:22:0x00ce, B:25:0x007f, B:27:0x0087, B:29:0x00b5), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e2 A[SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13460d() {
        the m10809a;
        while (true) {
            synchronized (this) {
                m10809a = this.f34486g.m10809a();
                if (m10809a == null) {
                    break;
                }
            }
            zl8 zl8Var = this.f34482c;
            try {
                String str = m10809a.f72312b;
                String str2 = m10809a.f72311a;
                int hashCode = str.hashCode();
                if (hashCode != 83) {
                    if (hashCode == 85 && str.equals("U")) {
                        hg4 hg4Var = (hg4) ((ig4) zl8Var.f93638b);
                        String str3 = ((r80) zl8.m34131g(hg4Var.m10618f())).f64977a;
                        ((FirebaseMessaging) zl8Var.f93640d).m4004a();
                        zl8Var.m34138K(str2, str3, (String) zl8.m34131g(hg4Var.m10617e()), "unsubscribe");
                        if (m13457a()) {
                            Log.d("FirebaseMessaging", "Unsubscribe from topic: " + str2 + " succeeded.");
                        }
                    }
                    if (!m13457a()) {
                        Log.d("FirebaseMessaging", "Unknown topic operation" + m10809a + ".");
                    }
                } else {
                    if (str.equals("S")) {
                        hg4 hg4Var2 = (hg4) ((ig4) zl8Var.f93638b);
                        String str4 = ((r80) zl8.m34131g(hg4Var2.m10618f())).f64977a;
                        ((FirebaseMessaging) zl8Var.f93640d).m4004a();
                        zl8Var.m34138K(str2, str4, (String) zl8.m34131g(hg4Var2.m10617e()), "subscribe");
                        if (m13457a()) {
                            Log.d("FirebaseMessaging", "Subscribe to topic: " + str2 + " succeeded.");
                        }
                    }
                    if (!m13457a()) {
                    }
                }
                this.f34486g.m10811c(m10809a);
                m13458b(m10809a);
            } catch (IOException e) {
                if (!"SERVICE_NOT_AVAILABLE".equals(e.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e.getMessage())) {
                    if (e.getMessage() != null) {
                        throw e;
                    }
                    Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                    return false;
                }
                Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
                return false;
            }
        }
        if (m13457a()) {
            Log.d("FirebaseMessaging", "topic sync succeeded");
        }
        return true;
    }

    /* renamed from: e */
    public final void m13461e(long j) {
        this.f34484e.schedule(new lke(this, this.f34480a, this.f34481b, Math.min(Math.max(30L, j << 1), 28800L)), j, TimeUnit.SECONDS);
        m13459c(true);
    }
}
