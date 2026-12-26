package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class me4 implements ne4 {
    public static final Object l = new Object();
    public final ie4 a;
    public final ke4 b;
    public final ud5 c;
    public final z8c d;
    public final oy5 e;
    public final Object f;
    public final ExecutorService g;
    public final e6a h;
    public String i;
    public final HashSet j;
    public final ArrayList k;

    static {
        new AtomicInteger(1);
    }

    public me4(ie4 ie4Var, iu8 iu8Var, ExecutorService executorService, e6a e6aVar) {
        ie4Var.a();
        ke4 ke4Var = new ke4(ie4Var.a, iu8Var);
        ud5 ud5Var = new ud5((Object) ie4Var, (byte) 12);
        jef jefVar = jef.F;
        if (jefVar == null) {
            jefVar = new jef((byte) 25);
            jef.F = jefVar;
        }
        z8c z8cVar = z8c.c;
        if (z8cVar == null) {
            z8cVar = new z8c(jefVar);
            z8c.c = z8cVar;
        }
        oy5 oy5Var = new oy5(new yn2(ie4Var, (byte) 2));
        this.f = new Object();
        this.j = new HashSet();
        this.k = new ArrayList();
        this.a = ie4Var;
        this.b = ke4Var;
        this.c = ud5Var;
        this.d = z8cVar;
        this.e = oy5Var;
        this.g = executorService;
        this.h = e6aVar;
    }

    public final void a(twa twaVar) {
        synchronized (this.f) {
            this.k.add(twaVar);
        }
    }

    public final synchronized void b(a80 a80Var, a80 a80Var2) {
        boolean z = a80Var2.b == 4;
        String str = a80Var2.a;
        if (z && !TextUtils.isEmpty(str)) {
            if (TextUtils.equals(a80Var.a, str)) {
                r2 = !(a80Var.b == 4);
            } else {
                r2 = true;
            }
        }
        if (r2) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                FirebaseMessaging firebaseMessaging = ((qe4) it.next()).a;
                if (firebaseMessaging.d() != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "FID Change detected! Triggering re-sync");
                    }
                    firebaseMessaging.h();
                }
            }
        }
    }

    public final void c() {
        a80 J;
        byte b;
        synchronized (l) {
            ie4 ie4Var = this.a;
            ie4Var.a();
            ve2 b2 = ve2.b(ie4Var.a);
            try {
                J = this.c.J();
                int i = J.b;
                b = 1;
                if (i == 2 || i == 1) {
                    String i2 = i(J);
                    ud5 ud5Var = this.c;
                    z70 a = J.a();
                    a.a = i2;
                    a.b = 3;
                    J = a.a();
                    ud5Var.A(J);
                }
            } finally {
                if (b2 != null) {
                    b2.P();
                }
            }
        }
        l(J);
        this.h.execute(new le4(this, b));
    }

    public final a80 d(a80 a80Var) {
        HttpURLConnection httpURLConnection;
        int responseCode;
        String str;
        f80 f80Var;
        ie4 ie4Var = this.a;
        ie4Var.a();
        String str2 = ie4Var.c.a;
        String str3 = a80Var.a;
        ie4Var.a();
        String str4 = ie4Var.c.h;
        String str5 = a80Var.d;
        ke4 ke4Var = this.b;
        qa1 qa1Var = ke4Var.c;
        if (!qa1Var.c()) {
            throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL a = ke4.a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        for (int i = 0; i <= 1; i++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection c = ke4Var.c(a, str2);
            try {
                try {
                    c.setRequestMethod("POST");
                    c.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    c.setDoOutput(true);
                    ke4.h(c);
                    responseCode = c.getResponseCode();
                    qa1Var.e(responseCode);
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection = c;
                }
            } catch (IOException | AssertionError unused) {
                httpURLConnection = c;
            }
            if (responseCode >= 200 && responseCode < 300) {
                f80Var = ke4.f(c);
                c.disconnect();
                TrafficStats.clearThreadStatsTag();
                str = null;
            } else {
                ke4.b(c, null, str2, str4);
                httpURLConnection = c;
                try {
                    try {
                    } catch (IOException | AssertionError unused2) {
                        continue;
                    }
                    if (responseCode == 401 || responseCode == 404) {
                        if (((byte) (0 | 1)) != 1) {
                            throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                        }
                        str = null;
                        f80 f80Var2 = new f80(null, 0L, 3);
                        httpURLConnection.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        f80Var = f80Var2;
                    } else {
                        if (responseCode == 429) {
                            throw new oe4("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                        }
                        if (responseCode < 500 || responseCode >= 600) {
                            Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            f80 f80Var3 = new f80(null, 0L, 2);
                            httpURLConnection.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            f80Var = f80Var3;
                            str = null;
                        } else {
                            httpURLConnection.disconnect();
                            TrafficStats.clearThreadStatsTag();
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    httpURLConnection.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            }
            int F = bi8.F(f80Var.c);
            if (F != 0) {
                if (F == 1) {
                    z70 a2 = a80Var.a();
                    a2.g = "BAD CONFIG";
                    a2.b = 5;
                    return a2.a();
                }
                if (F != 2) {
                    throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
                }
                m(str);
                z70 a3 = a80Var.a();
                a3.b = 2;
                return a3.a();
            }
            String str6 = f80Var.a;
            long j = f80Var.b;
            this.d.a.getClass();
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            z70 a4 = a80Var.a();
            a4.c = str6;
            a4.e = j;
            byte b = (byte) (a4.h | 1);
            a4.f = currentTimeMillis;
            a4.h = (byte) (b | 2);
            return a4.a();
        }
        throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final Task e() {
        String str;
        h();
        synchronized (this) {
            str = this.i;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        a(new er4(taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.g.execute(new le4(this, (byte) 0));
        return task;
    }

    public final Task f() {
        h();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        a(new vq4(this.d, taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.g.execute(new le4(this, (byte) 2));
        return task;
    }

    public final void g(a80 a80Var) {
        synchronized (l) {
            ie4 ie4Var = this.a;
            ie4Var.a();
            ve2 b = ve2.b(ie4Var.a);
            try {
                this.c.A(a80Var);
            } finally {
                if (b != null) {
                    b.P();
                }
            }
        }
    }

    public final void h() {
        ie4 ie4Var = this.a;
        ie4Var.a();
        vqe.g(ie4Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        ie4Var.a();
        vqe.g(ie4Var.c.h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        ie4Var.a();
        vqe.g(ie4Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        ie4Var.a();
        String str = ie4Var.c.b;
        Pattern pattern = z8c.b;
        vqe.a("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        ie4Var.a();
        vqe.a("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", z8c.b.matcher(ie4Var.c.a).matches());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if ("[DEFAULT]".equals(r1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String i(defpackage.a80 r5) {
        /*
            r4 = this;
            ie4 r0 = r4.a
            r0.a()
            java.lang.String r1 = r0.b
            java.lang.String r2 = "CHIME_ANDROID_SDK"
            boolean r2 = r1.equals(r2)
            if (r2 != 0) goto L1a
            r0.a()
            java.lang.String r0 = "[DEFAULT]"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto La2
        L1a:
            int r5 = r5.b
            r0 = 1
            if (r5 != r0) goto La2
            oy5 r4 = r4.e
            java.lang.Object r4 = r4.get()
            pi5 r4 = (defpackage.pi5) r4
            mr5 r4 = r4.a
            sh8 r5 = defpackage.pi5.d
            r0 = 0
            java.lang.Object r5 = r4.b(r5, r0)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L36
            r0 = r5
            goto L97
        L36:
            java.lang.String r5 = "ContentValues"
            sh8 r1 = defpackage.pi5.c
            java.lang.Object r4 = r4.b(r1, r0)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L97
            r1 = 8
            byte[] r4 = android.util.Base64.decode(r4, r1)     // Catch: java.security.NoSuchAlgorithmException -> L58 java.security.spec.InvalidKeySpecException -> L5a java.lang.IllegalArgumentException -> L5c
            java.lang.String r2 = "RSA"
            java.security.KeyFactory r2 = java.security.KeyFactory.getInstance(r2)     // Catch: java.security.NoSuchAlgorithmException -> L58 java.security.spec.InvalidKeySpecException -> L5a java.lang.IllegalArgumentException -> L5c
            java.security.spec.X509EncodedKeySpec r3 = new java.security.spec.X509EncodedKeySpec     // Catch: java.security.NoSuchAlgorithmException -> L58 java.security.spec.InvalidKeySpecException -> L5a java.lang.IllegalArgumentException -> L5c
            r3.<init>(r4)     // Catch: java.security.NoSuchAlgorithmException -> L58 java.security.spec.InvalidKeySpecException -> L5a java.lang.IllegalArgumentException -> L5c
            java.security.PublicKey r4 = r2.generatePublic(r3)     // Catch: java.security.NoSuchAlgorithmException -> L58 java.security.spec.InvalidKeySpecException -> L5a java.lang.IllegalArgumentException -> L5c
            goto L6f
        L58:
            r4 = move-exception
            goto L5d
        L5a:
            r4 = move-exception
            goto L5d
        L5c:
            r4 = move-exception
        L5d:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Invalid key stored "
            r2.<init>(r3)
            r2.append(r4)
            java.lang.String r4 = r2.toString()
            android.util.Log.w(r5, r4)
            r4 = r0
        L6f:
            if (r4 == 0) goto L97
            byte[] r4 = r4.getEncoded()
            java.lang.String r2 = "SHA1"
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r2)     // Catch: java.security.NoSuchAlgorithmException -> L92
            byte[] r4 = r2.digest(r4)     // Catch: java.security.NoSuchAlgorithmException -> L92
            r2 = 0
            r3 = r4[r2]     // Catch: java.security.NoSuchAlgorithmException -> L92
            r3 = r3 & 15
            int r3 = r3 + 112
            r3 = r3 & 255(0xff, float:3.57E-43)
            byte r3 = (byte) r3     // Catch: java.security.NoSuchAlgorithmException -> L92
            r4[r2] = r3     // Catch: java.security.NoSuchAlgorithmException -> L92
            r3 = 11
            java.lang.String r0 = android.util.Base64.encodeToString(r4, r2, r1, r3)     // Catch: java.security.NoSuchAlgorithmException -> L92
            goto L97
        L92:
            java.lang.String r4 = "Unexpected error, device missing required algorithms"
            android.util.Log.w(r5, r4)
        L97:
            boolean r4 = android.text.TextUtils.isEmpty(r0)
            if (r4 == 0) goto La1
            java.lang.String r0 = defpackage.sze.h()
        La1:
            return r0
        La2:
            java.lang.String r4 = defpackage.sze.h()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me4.i(a80):java.lang.String");
    }

    public final a80 j(a80 a80Var) {
        int responseCode;
        r70 e;
        String str = a80Var.a;
        String str2 = null;
        if (str != null && str.length() == 11) {
            pi5 pi5Var = (pi5) this.e.get();
            pi5Var.getClass();
            String[] strArr = pi5.e;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                String str3 = (String) pi5Var.a.b(new sh8(xf4.q("|T|", pi5Var.b, "|", strArr[i])), null);
                if (str3 == null || str3.isEmpty()) {
                    i++;
                } else if (str3.startsWith("{")) {
                    try {
                        str2 = new JSONObject(str3).getString("token");
                    } catch (JSONException unused) {
                    }
                } else {
                    str2 = str3;
                }
            }
        }
        ie4 ie4Var = this.a;
        ie4Var.a();
        String str4 = ie4Var.c.a;
        ie4Var.a();
        String str5 = ie4Var.c.h;
        ie4Var.a();
        String str6 = ie4Var.c.b;
        ke4 ke4Var = this.b;
        qa1 qa1Var = ke4Var.c;
        if (!qa1Var.c()) {
            throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL a = ke4.a("projects/" + str5 + "/installations");
        for (int i2 = 0; i2 <= 1; i2++) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection c = ke4Var.c(a, str4);
            try {
                try {
                    c.setRequestMethod("POST");
                    c.setDoOutput(true);
                    if (str2 != null) {
                        c.addRequestProperty("x-goog-fis-android-iid-migration-auth", str2);
                    }
                    ke4.g(c, str, str6);
                    responseCode = c.getResponseCode();
                    qa1Var.e(responseCode);
                } finally {
                    c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (IOException | AssertionError unused2) {
            }
            if (responseCode >= 200 && responseCode < 300) {
                e = ke4.e(c);
            } else {
                ke4.b(c, str6, str4, str5);
                if (responseCode == 429) {
                    throw new oe4("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                }
                if (responseCode < 500 || responseCode >= 600) {
                    Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                    r70 r70Var = new r70(null, null, null, null, 2);
                    c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    e = r70Var;
                } else {
                    c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            }
            int F = bi8.F(e.e);
            if (F != 0) {
                if (F != 1) {
                    throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
                }
                z70 a2 = a80Var.a();
                a2.g = "BAD CONFIG";
                a2.b = 5;
                return a2.a();
            }
            String str7 = e.b;
            String str8 = e.c;
            this.d.a.getClass();
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            f80 f80Var = e.d;
            String str9 = f80Var.a;
            long j = f80Var.b;
            z70 a3 = a80Var.a();
            a3.a = str7;
            a3.b = 4;
            a3.c = str9;
            a3.d = str8;
            a3.e = j;
            byte b = (byte) (a3.h | 1);
            a3.f = currentTimeMillis;
            a3.h = (byte) (b | 2);
            return a3.a();
        }
        throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final void k(Exception exc) {
        synchronized (this.f) {
            Iterator it = this.k.iterator();
            while (it.hasNext()) {
                if (((twa) it.next()).a(exc)) {
                    it.remove();
                }
            }
        }
    }

    public final void l(a80 a80Var) {
        synchronized (this.f) {
            Iterator it = this.k.iterator();
            while (it.hasNext()) {
                if (((twa) it.next()).b(a80Var)) {
                    it.remove();
                }
            }
        }
    }

    public final synchronized void m(String str) {
        this.i = str;
    }
}
