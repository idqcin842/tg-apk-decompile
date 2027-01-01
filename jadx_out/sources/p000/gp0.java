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
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23304a;

    /* renamed from: b */
    public final long f23305b;

    /* renamed from: c */
    public final Object f23306c;

    /* renamed from: d */
    public final Object f23307d;

    /* renamed from: e */
    public final Object f23308e;

    public gp0(FirebaseMessaging firebaseMessaging, long j) {
        this.f23304a = (byte) 1;
        this.f23308e = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new wp7("firebase-iid-executor"));
        this.f23307d = firebaseMessaging;
        this.f23305b = j;
        PowerManager.WakeLock newWakeLock = ((PowerManager) firebaseMessaging.f9516b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.f23306c = newWakeLock;
        newWakeLock.setReferenceCounted(false);
    }

    /* renamed from: a */
    public final boolean m9063a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) ((FirebaseMessaging) this.f23307d).f9516b.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* renamed from: b */
    public final boolean m9064b() {
        try {
            if (((FirebaseMessaging) this.f23307d).m4004a() == null) {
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
        switch (this.f23304a) {
            case 0:
                ip0 ip0Var = (ip0) this.f23308e;
                if (ip0Var.f30977y == ((AnimatorSet) this.f23306c)) {
                    jp0 jp0Var = ip0Var.f30968d;
                    umf umfVar = jp0Var.f34882w;
                    if (umfVar != null && !umfVar.m29228e()) {
                        C1336z c1336z = jp0Var.f34882w.f75950e;
                        if ((c1336z == null ? null : c1336z.f56931U) == null && System.currentTimeMillis() - this.f23305b < 250) {
                            AbstractC0361gm.m8914i3(this, 16L);
                            return;
                        }
                    }
                    ((up6) this.f23307d).run();
                    return;
                }
                return;
            default:
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.f23306c;
                m7a m16194x = m7a.m16194x();
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f23307d;
                if (m16194x.m16214z(firebaseMessaging.f9516b)) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.f9525k = true;
                        }
                        if (!firebaseMessaging.f9523i.m22627e()) {
                            firebaseMessaging.m4007f(false);
                            if (!m7a.m16194x().m16214z(firebaseMessaging.f9516b)) {
                                return;
                            }
                        } else if (!m7a.m16194x().m16213y(firebaseMessaging.f9516b) || m9063a()) {
                            if (m9064b()) {
                                firebaseMessaging.m4007f(false);
                            } else {
                                firebaseMessaging.m4010i(this.f23305b);
                            }
                            if (!m7a.m16194x().m16214z(firebaseMessaging.f9516b)) {
                                return;
                            }
                        } else {
                            ndb ndbVar = new ndb();
                            ndbVar.f46849c = this;
                            ndbVar.m17568a();
                            if (!m7a.m16194x().m16214z(firebaseMessaging.f9516b)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        Log.e("FirebaseMessaging", "Topic sync or token retrieval failed on hard failure exceptions: " + e.getMessage() + ". Won't retry the operation.");
                        firebaseMessaging.m4007f(false);
                        if (!m7a.m16194x().m16214z(firebaseMessaging.f9516b)) {
                            return;
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th) {
                    if (m7a.m16194x().m16214z(firebaseMessaging.f9516b)) {
                        wakeLock.release();
                    }
                    throw th;
                }
        }
    }

    public gp0(ip0 ip0Var, AnimatorSet animatorSet, long j, up6 up6Var) {
        this.f23304a = (byte) 0;
        this.f23308e = ip0Var;
        this.f23306c = animatorSet;
        this.f23305b = j;
        this.f23307d = up6Var;
    }
}
