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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class swb {

    /* renamed from: a */
    public final Context f67876a;

    /* renamed from: b */
    public final ac7 f67877b;

    /* renamed from: c */
    public final efb f67878c;

    /* renamed from: e */
    public final ScheduledThreadPoolExecutor f67880e;

    /* renamed from: g */
    public final qwb f67882g;

    /* renamed from: d */
    public final C0257dt f67879d = new C0257dt(0);

    /* renamed from: f */
    public boolean f67881f = false;

    public swb(ac7 ac7Var, qwb qwbVar, efb efbVar, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f67877b = ac7Var;
        this.f67882g = qwbVar;
        this.f67878c = efbVar;
        this.f67876a = context;
        this.f67880e = scheduledThreadPoolExecutor;
    }

    /* renamed from: a */
    public static boolean m24985a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    /* renamed from: b */
    public final void m24986b(cub cubVar) {
        synchronized (this.f67879d) {
            String str = cubVar.f10165c;
            if (this.f67879d.containsKey(str)) {
                ArrayDeque arrayDeque = (ArrayDeque) this.f67879d.get(str);
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) arrayDeque.poll();
                if (taskCompletionSource != null) {
                    taskCompletionSource.setResult(null);
                }
                if (arrayDeque.isEmpty()) {
                    this.f67879d.remove(str);
                }
            }
        }
    }

    /* renamed from: c */
    public final synchronized void m24987c(boolean z) {
        this.f67881f = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ce A[Catch: IOException -> 0x00ec, TRY_LEAVE, TryCatch #1 {IOException -> 0x00ec, blocks: (B:8:0x0026, B:12:0x0036, B:14:0x003e, B:16:0x006c, B:20:0x00c8, B:22:0x00ce, B:25:0x007f, B:27:0x0087, B:29:0x00b5), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e2 A[SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24988d() {
        cub m22966a;
        while (true) {
            synchronized (this) {
                m22966a = this.f67882g.m22966a();
                if (m22966a == null) {
                    break;
                }
            }
            efb efbVar = this.f67878c;
            try {
                String str = m22966a.f10164b;
                String str2 = m22966a.f10163a;
                int hashCode = str.hashCode();
                if (hashCode != 83) {
                    if (hashCode == 85 && str.equals("U")) {
                        me4 me4Var = (me4) ((ne4) efbVar.f15400b);
                        String str3 = ((s70) efb.m6526h(me4Var.m15553f())).f65606a;
                        ((FirebaseMessaging) efbVar.f15402d).m4498a();
                        efbVar.m6540t(str2, str3, (String) efb.m6526h(me4Var.m15552e()), "unsubscribe");
                        if (m24985a()) {
                            Log.d("FirebaseMessaging", "Unsubscribe from topic: " + str2 + " succeeded.");
                        }
                    }
                    if (!m24985a()) {
                        Log.d("FirebaseMessaging", "Unknown topic operation" + m22966a + ".");
                    }
                } else {
                    if (str.equals("S")) {
                        me4 me4Var2 = (me4) ((ne4) efbVar.f15400b);
                        String str4 = ((s70) efb.m6526h(me4Var2.m15553f())).f65606a;
                        ((FirebaseMessaging) efbVar.f15402d).m4498a();
                        efbVar.m6540t(str2, str4, (String) efb.m6526h(me4Var2.m15552e()), "subscribe");
                        if (m24985a()) {
                            Log.d("FirebaseMessaging", "Subscribe to topic: " + str2 + " succeeded.");
                        }
                    }
                    if (!m24985a()) {
                    }
                }
                this.f67882g.m22968c(m22966a);
                m24986b(m22966a);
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
        if (m24985a()) {
            Log.d("FirebaseMessaging", "topic sync succeeded");
        }
        return true;
    }

    /* renamed from: e */
    public final void m24989e(long j) {
        this.f67880e.schedule(new uwb(this, this.f67876a, this.f67877b, Math.min(Math.max(30L, j << 1), 28800L)), j, TimeUnit.SECONDS);
        m24987c(true);
    }
}
