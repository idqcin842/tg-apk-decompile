package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lke implements Runnable {

    /* renamed from: f */
    public static final Object f40775f = new Object();

    /* renamed from: h */
    public static Boolean f40776h;

    /* renamed from: n */
    public static Boolean f40777n;

    /* renamed from: a */
    public final Context f40778a;

    /* renamed from: b */
    public final pd7 f40779b;

    /* renamed from: c */
    public final PowerManager.WakeLock f40780c;

    /* renamed from: d */
    public final jke f40781d;

    /* renamed from: e */
    public final long f40782e;

    public lke(jke jkeVar, Context context, pd7 pd7Var, long j) {
        this.f40781d = jkeVar;
        this.f40778a = context;
        this.f40782e = j;
        this.f40779b = pd7Var;
        this.f40780c = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    /* renamed from: a */
    public static boolean m15598a(Context context) {
        boolean booleanValue;
        synchronized (f40775f) {
            Boolean bool = f40777n;
            Boolean valueOf = Boolean.valueOf(bool == null ? m15599b(context, "android.permission.ACCESS_NETWORK_STATE", bool) : bool.booleanValue());
            f40777n = valueOf;
            booleanValue = valueOf.booleanValue();
        }
        return booleanValue;
    }

    /* renamed from: b */
    public static boolean m15599b(Context context, String str, Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = context.checkCallingOrSelfPermission(str) == 0;
        if (!z && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: " + str + ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return z;
    }

    /* renamed from: c */
    public static boolean m15600c(Context context) {
        boolean booleanValue;
        synchronized (f40775f) {
            Boolean bool = f40776h;
            Boolean valueOf = Boolean.valueOf(bool == null ? m15599b(context, "android.permission.WAKE_LOCK", bool) : bool.booleanValue());
            f40776h = valueOf;
            booleanValue = valueOf.booleanValue();
        }
        return booleanValue;
    }

    /* renamed from: d */
    public final synchronized boolean m15601d() {
        boolean z;
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f40778a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        if (activeNetworkInfo != null) {
            z = activeNetworkInfo.isConnected();
        }
        return z;
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() {
        jke jkeVar = this.f40781d;
        Context context = this.f40778a;
        boolean m15600c = m15600c(context);
        PowerManager.WakeLock wakeLock = this.f40780c;
        if (m15600c) {
            wakeLock.acquire(180000L);
        }
        try {
            try {
                try {
                    jkeVar.m13459c(true);
                    if (!this.f40779b.m22627e()) {
                        jkeVar.m13459c(false);
                        if (!m15600c(context)) {
                            return;
                        }
                    } else {
                        if (!m15598a(context) || m15601d()) {
                            if (jkeVar.m13460d()) {
                                jkeVar.m13459c(false);
                            } else {
                                jkeVar.m13461e(this.f40782e);
                            }
                            if (m15600c(context)) {
                                wakeLock.release();
                                return;
                            }
                            return;
                        }
                        new kke(this, this).m14548a();
                        if (!m15600c(context)) {
                            return;
                        }
                    }
                    try {
                        wakeLock.release();
                    } catch (RuntimeException unused) {
                        Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                    }
                } catch (IOException e) {
                    Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e.getMessage());
                    jkeVar.m13459c(false);
                    if (m15600c(context)) {
                        wakeLock.release();
                    }
                }
            } catch (Throwable th) {
                if (m15600c(context)) {
                    try {
                        wakeLock.release();
                    } catch (RuntimeException unused2) {
                        Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                    }
                }
                throw th;
            }
        } catch (RuntimeException unused3) {
            Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
        }
    }
}
