package p000;

import android.animation.AnimatorSet;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class no0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46392a;

    /* renamed from: b */
    public final long f46393b;

    /* renamed from: c */
    public final Object f46394c;

    /* renamed from: d */
    public final Object f46395d;

    /* renamed from: e */
    public final Object f46396e;

    public no0(FirebaseMessaging firebaseMessaging, long j) {
        this.f46392a = (byte) 1;
        this.f46396e = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new xn7("firebase-iid-executor"));
        this.f46395d = firebaseMessaging;
        this.f46393b = j;
        PowerManager.WakeLock newWakeLock = ((PowerManager) firebaseMessaging.f9832b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.f46394c = newWakeLock;
        newWakeLock.setReferenceCounted(false);
    }

    /* renamed from: a */
    public final boolean m16898a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) ((FirebaseMessaging) this.f46395d).f9832b.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* renamed from: b */
    public final boolean m16899b() {
        try {
            if (((FirebaseMessaging) this.f46395d).m4498a() == null) {
                Log.e("FirebaseMessaging", "Token retrieval failed: null");
                return false;
            }
            if (!Log.isLoggable("FirebaseMessaging", 3)) {
                return true;
            }
            Log.d("FirebaseMessaging", "Token successfully retrieved");
            return true;
        } catch (IOException e) {
            String message = e.getMessage();
            if (!"SERVICE_NOT_AVAILABLE".equals(message) && !"INTERNAL_SERVER_ERROR".equals(message) && !"InternalServerError".equals(message)) {
                if (e.getMessage() != null) {
                    throw e;
                }
                Log.w("FirebaseMessaging", "Token retrieval failed without exception message. Will retry token retrieval");
                return false;
            }
            Log.w("FirebaseMessaging", "Token retrieval failed: " + e.getMessage() + ". Will retry token retrieval");
            return false;
        } catch (SecurityException unused) {
            Log.w("FirebaseMessaging", "Token retrieval failed with SecurityException. Will retry token retrieval");
            return false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46392a) {
            case 0:
                po0 po0Var = (po0) this.f46396e;
                if (po0Var.f57612y == ((AnimatorSet) this.f46394c)) {
                    qo0 qo0Var = po0Var.f57603d;
                    pxc pxcVar = qo0Var.f60298w;
                    if (pxcVar != null && !pxcVar.m22294e()) {
                        C1341z c1341z = qo0Var.f60298w.f58438e;
                        if ((c1341z == null ? null : c1341z.f55055U) == null && System.currentTimeMillis() - this.f46393b < 250) {
                            AbstractC1097nl.m16744f3(this, 16L);
                            return;
                        }
                    }
                    ((ao6) this.f46395d).run();
                    return;
                }
                return;
            default:
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.f46394c;
                g6a m8377w = g6a.m8377w();
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f46395d;
                if (m8377w.m8380F(firebaseMessaging.f9832b)) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.f9841k = true;
                        }
                        if (!firebaseMessaging.f9839i.m766e()) {
                            firebaseMessaging.m4501f(false);
                            if (!g6a.m8377w().m8380F(firebaseMessaging.f9832b)) {
                                return;
                            }
                        } else if (!g6a.m8377w().m8412z(firebaseMessaging.f9832b) || m16898a()) {
                            if (m16899b()) {
                                firebaseMessaging.m4501f(false);
                            } else {
                                firebaseMessaging.m4504i(this.f46393b);
                            }
                            if (!g6a.m8377w().m8380F(firebaseMessaging.f9832b)) {
                                return;
                            }
                        } else {
                            zcb zcbVar = new zcb();
                            zcbVar.f89886c = this;
                            zcbVar.m32269a();
                            if (!g6a.m8377w().m8380F(firebaseMessaging.f9832b)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        Log.e("FirebaseMessaging", "Topic sync or token retrieval failed on hard failure exceptions: " + e.getMessage() + ". Won't retry the operation.");
                        firebaseMessaging.m4501f(false);
                        if (!g6a.m8377w().m8380F(firebaseMessaging.f9832b)) {
                            return;
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th) {
                    if (g6a.m8377w().m8380F(firebaseMessaging.f9832b)) {
                        wakeLock.release();
                    }
                    throw th;
                }
        }
    }

    public no0(po0 po0Var, AnimatorSet animatorSet, long j, ao6 ao6Var) {
        this.f46392a = (byte) 0;
        this.f46396e = po0Var;
        this.f46394c = animatorSet;
        this.f46393b = j;
        this.f46395d = ao6Var;
    }
}
