package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uwb implements Runnable {

    /* renamed from: f */
    public static final Object f74552f = new Object();

    /* renamed from: h */
    public static Boolean f74553h;

    /* renamed from: n */
    public static Boolean f74554n;

    /* renamed from: a */
    public final Context f74555a;

    /* renamed from: b */
    public final ac7 f74556b;

    /* renamed from: c */
    public final PowerManager.WakeLock f74557c;

    /* renamed from: d */
    public final swb f74558d;

    /* renamed from: e */
    public final long f74559e;

    public uwb(swb swbVar, Context context, ac7 ac7Var, long j) {
        this.f74558d = swbVar;
        this.f74555a = context;
        this.f74559e = j;
        this.f74556b = ac7Var;
        this.f74557c = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    /* renamed from: a */
    public static boolean m27157a(Context context) {
        boolean booleanValue;
        synchronized (f74552f) {
            Boolean bool = f74554n;
            Boolean valueOf = Boolean.valueOf(bool == null ? m27158b(context, "android.permission.ACCESS_NETWORK_STATE", bool) : bool.booleanValue());
            f74554n = valueOf;
            booleanValue = valueOf.booleanValue();
        }
        return booleanValue;
    }

    /* renamed from: b */
    public static boolean m27158b(Context context, String str, Boolean bool) {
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
    public static boolean m27159c(Context context) {
        boolean booleanValue;
        synchronized (f74552f) {
            Boolean bool = f74553h;
            Boolean valueOf = Boolean.valueOf(bool == null ? m27158b(context, "android.permission.WAKE_LOCK", bool) : bool.booleanValue());
            f74553h = valueOf;
            booleanValue = valueOf.booleanValue();
        }
        return booleanValue;
    }

    /* renamed from: d */
    public final synchronized boolean m27160d() {
        boolean z;
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f74555a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        if (activeNetworkInfo != null) {
            z = activeNetworkInfo.isConnected();
        }
        return z;
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() {
        swb swbVar = this.f74558d;
        Context context = this.f74555a;
        boolean m27159c = m27159c(context);
        PowerManager.WakeLock wakeLock = this.f74557c;
        if (m27159c) {
            wakeLock.acquire(180000L);
        }
        try {
            try {
                try {
                    swbVar.m24987c(true);
                    if (!this.f74556b.m766e()) {
                        swbVar.m24987c(false);
                        if (!m27159c(context)) {
                            return;
                        }
                    } else {
                        if (!m27157a(context) || m27160d()) {
                            if (swbVar.m24988d()) {
                                swbVar.m24987c(false);
                            } else {
                                swbVar.m24989e(this.f74559e);
                            }
                            if (m27159c(context)) {
                                wakeLock.release();
                                return;
                            }
                            return;
                        }
                        new twb(this, this).m26175a();
                        if (!m27159c(context)) {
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
                    swbVar.m24987c(false);
                    if (m27159c(context)) {
                        wakeLock.release();
                    }
                }
            } catch (Throwable th) {
                if (m27159c(context)) {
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
