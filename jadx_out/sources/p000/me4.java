package p000;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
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

    /* renamed from: l */
    public static final Object f42141l = new Object();

    /* renamed from: a */
    public final ie4 f42142a;

    /* renamed from: b */
    public final ke4 f42143b;

    /* renamed from: c */
    public final ud5 f42144c;

    /* renamed from: d */
    public final z8c f42145d;

    /* renamed from: e */
    public final oy5 f42146e;

    /* renamed from: f */
    public final Object f42147f;

    /* renamed from: g */
    public final ExecutorService f42148g;

    /* renamed from: h */
    public final e6a f42149h;

    /* renamed from: i */
    public String f42150i;

    /* renamed from: j */
    public final HashSet f42151j;

    /* renamed from: k */
    public final ArrayList f42152k;

    static {
        new AtomicInteger(1);
    }

    public me4(ie4 ie4Var, iu8 iu8Var, ExecutorService executorService, e6a e6aVar) {
        ie4Var.m11656a();
        ke4 ke4Var = new ke4(ie4Var.f29783a, iu8Var);
        ud5 ud5Var = new ud5((Object) ie4Var, (byte) 12);
        jef jefVar = jef.f33982F;
        if (jefVar == null) {
            jefVar = new jef((byte) 25);
            jef.f33982F = jefVar;
        }
        z8c z8cVar = z8c.f89579c;
        if (z8cVar == null) {
            z8cVar = new z8c(jefVar);
            z8c.f89579c = z8cVar;
        }
        oy5 oy5Var = new oy5(new yn2(ie4Var, (byte) 2));
        this.f42147f = new Object();
        this.f42151j = new HashSet();
        this.f42152k = new ArrayList();
        this.f42142a = ie4Var;
        this.f42143b = ke4Var;
        this.f42144c = ud5Var;
        this.f42145d = z8cVar;
        this.f42146e = oy5Var;
        this.f42148g = executorService;
        this.f42149h = e6aVar;
    }

    /* renamed from: a */
    public final void m15548a(twa twaVar) {
        synchronized (this.f42147f) {
            this.f42152k.add(twaVar);
        }
    }

    /* renamed from: b */
    public final synchronized void m15549b(a80 a80Var, a80 a80Var2) {
        boolean z = a80Var2.f705b == 4;
        String str = a80Var2.f704a;
        if (z && !TextUtils.isEmpty(str)) {
            if (TextUtils.equals(a80Var.f704a, str)) {
                r2 = !(a80Var.f705b == 4);
            } else {
                r2 = true;
            }
        }
        if (r2) {
            Iterator it = this.f42151j.iterator();
            while (it.hasNext()) {
                FirebaseMessaging firebaseMessaging = ((qe4) it.next()).f59609a;
                if (firebaseMessaging.m4499d() != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "FID Change detected! Triggering re-sync");
                    }
                    firebaseMessaging.m4503h();
                }
            }
        }
    }

    /* renamed from: c */
    public final void m15550c() {
        a80 m26487J;
        byte b;
        synchronized (f42141l) {
            ie4 ie4Var = this.f42142a;
            ie4Var.m11656a();
            ve2 m27447b = ve2.m27447b(ie4Var.f29783a);
            try {
                m26487J = this.f42144c.m26487J();
                int i = m26487J.f705b;
                b = 1;
                if (i == 2 || i == 1) {
                    String m15556i = m15556i(m26487J);
                    ud5 ud5Var = this.f42144c;
                    z70 m467a = m26487J.m467a();
                    m467a.f89240a = m15556i;
                    m467a.f89241b = 3;
                    m26487J = m467a.m32117a();
                    ud5Var.m26479A(m26487J);
                }
            } finally {
                if (m27447b != null) {
                    m27447b.m27459P();
                }
            }
        }
        m15559l(m26487J);
        this.f42149h.execute(new le4(this, b));
    }

    /* renamed from: d */
    public final a80 m15551d(a80 a80Var) {
        HttpURLConnection httpURLConnection;
        int responseCode;
        String str;
        f80 f80Var;
        ie4 ie4Var = this.f42142a;
        ie4Var.m11656a();
        String str2 = ie4Var.f29785c.f70087a;
        String str3 = a80Var.f704a;
        ie4Var.m11656a();
        String str4 = ie4Var.f29785c.f70094h;
        String str5 = a80Var.f707d;
        ke4 ke4Var = this.f42143b;
        qa1 qa1Var = ke4Var.f36648c;
        if (!qa1Var.m22566c()) {
            throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL m13915a = ke4.m13915a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        for (int i = 0; i <= 1; i++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection m13923c = ke4Var.m13923c(m13915a, str2);
            try {
                try {
                    m13923c.setRequestMethod("POST");
                    m13923c.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    m13923c.setDoOutput(true);
                    ke4.m13921h(m13923c);
                    responseCode = m13923c.getResponseCode();
                    qa1Var.m22568e(responseCode);
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection = m13923c;
                }
            } catch (IOException | AssertionError unused) {
                httpURLConnection = m13923c;
            }
            if (responseCode >= 200 && responseCode < 300) {
                f80Var = ke4.m13919f(m13923c);
                m13923c.disconnect();
                TrafficStats.clearThreadStatsTag();
                str = null;
            } else {
                ke4.m13916b(m13923c, null, str2, str4);
                httpURLConnection = m13923c;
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
            int m2810F = bi8.m2810F(f80Var.f17629c);
            if (m2810F != 0) {
                if (m2810F == 1) {
                    z70 m467a = a80Var.m467a();
                    m467a.f89246g = "BAD CONFIG";
                    m467a.f89241b = 5;
                    return m467a.m32117a();
                }
                if (m2810F != 2) {
                    throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
                }
                m15560m(str);
                z70 m467a2 = a80Var.m467a();
                m467a2.f89241b = 2;
                return m467a2.m32117a();
            }
            String str6 = f80Var.f17627a;
            long j = f80Var.f17628b;
            this.f42145d.f89580a.getClass();
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            z70 m467a3 = a80Var.m467a();
            m467a3.f89242c = str6;
            m467a3.f89244e = j;
            byte b = (byte) (m467a3.f89247h | 1);
            m467a3.f89245f = currentTimeMillis;
            m467a3.f89247h = (byte) (b | 2);
            return m467a3.m32117a();
        }
        throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
    }

    /* renamed from: e */
    public final Task m15552e() {
        String str;
        m15555h();
        synchronized (this) {
            str = this.f42150i;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        m15548a(new er4(taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.f42148g.execute(new le4(this, (byte) 0));
        return task;
    }

    /* renamed from: f */
    public final Task m15553f() {
        m15555h();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        m15548a(new vq4(this.f42145d, taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.f42148g.execute(new le4(this, (byte) 2));
        return task;
    }

    /* renamed from: g */
    public final void m15554g(a80 a80Var) {
        synchronized (f42141l) {
            ie4 ie4Var = this.f42142a;
            ie4Var.m11656a();
            ve2 m27447b = ve2.m27447b(ie4Var.f29783a);
            try {
                this.f42144c.m26479A(a80Var);
            } finally {
                if (m27447b != null) {
                    m27447b.m27459P();
                }
            }
        }
    }

    /* renamed from: h */
    public final void m15555h() {
        ie4 ie4Var = this.f42142a;
        ie4Var.m11656a();
        vqe.m27773g(ie4Var.f29785c.f70088b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        ie4Var.m11656a();
        vqe.m27773g(ie4Var.f29785c.f70094h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        ie4Var.m11656a();
        vqe.m27773g(ie4Var.f29785c.f70087a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        ie4Var.m11656a();
        String str = ie4Var.f29785c.f70088b;
        Pattern pattern = z8c.f89578b;
        vqe.m27767a("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        ie4Var.m11656a();
        vqe.m27767a("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", z8c.f89578b.matcher(ie4Var.f29785c.f70087a).matches());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if ("[DEFAULT]".equals(r1) != false) goto L6;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m15556i(a80 a80Var) {
        PublicKey publicKey;
        ie4 ie4Var = this.f42142a;
        ie4Var.m11656a();
        String str = ie4Var.f29784b;
        if (!str.equals("CHIME_ANDROID_SDK")) {
            ie4Var.m11656a();
        }
        if (a80Var.f705b == 1) {
            mr5 mr5Var = ((pi5) this.f42146e.get()).f57245a;
            String str2 = null;
            String str3 = (String) mr5Var.m15881b(pi5.f57243d, null);
            if (str3 != null) {
                str2 = str3;
            } else {
                String str4 = (String) mr5Var.m15881b(pi5.f57242c, null);
                if (str4 != null) {
                    try {
                        publicKey = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str4, 8)));
                    } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                        Log.w("ContentValues", "Invalid key stored " + e);
                        publicKey = null;
                    }
                    if (publicKey != null) {
                        try {
                            byte[] digest = MessageDigest.getInstance("SHA1").digest(publicKey.getEncoded());
                            digest[0] = (byte) (((digest[0] & 15) + zk7.f90814v1) & zk7.f90703d4);
                            str2 = Base64.encodeToString(digest, 0, 8, 11);
                        } catch (NoSuchAlgorithmException unused) {
                            Log.w("ContentValues", "Unexpected error, device missing required algorithms");
                        }
                    }
                }
            }
            return TextUtils.isEmpty(str2) ? sze.m25343h() : str2;
        }
        return sze.m25343h();
    }

    /* renamed from: j */
    public final a80 m15557j(a80 a80Var) {
        int responseCode;
        r70 m13918e;
        String str = a80Var.f704a;
        String str2 = null;
        if (str != null && str.length() == 11) {
            pi5 pi5Var = (pi5) this.f42146e.get();
            pi5Var.getClass();
            String[] strArr = pi5.f57244e;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                String str3 = (String) pi5Var.f57245a.m15881b(new sh8(xf4.m30586q("|T|", pi5Var.f57246b, "|", strArr[i])), null);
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
        ie4 ie4Var = this.f42142a;
        ie4Var.m11656a();
        String str4 = ie4Var.f29785c.f70087a;
        ie4Var.m11656a();
        String str5 = ie4Var.f29785c.f70094h;
        ie4Var.m11656a();
        String str6 = ie4Var.f29785c.f70088b;
        ke4 ke4Var = this.f42143b;
        qa1 qa1Var = ke4Var.f36648c;
        if (!qa1Var.m22566c()) {
            throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL m13915a = ke4.m13915a("projects/" + str5 + "/installations");
        for (int i2 = 0; i2 <= 1; i2++) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection m13923c = ke4Var.m13923c(m13915a, str4);
            try {
                try {
                    m13923c.setRequestMethod("POST");
                    m13923c.setDoOutput(true);
                    if (str2 != null) {
                        m13923c.addRequestProperty("x-goog-fis-android-iid-migration-auth", str2);
                    }
                    ke4.m13920g(m13923c, str, str6);
                    responseCode = m13923c.getResponseCode();
                    qa1Var.m22568e(responseCode);
                } finally {
                    m13923c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (IOException | AssertionError unused2) {
            }
            if (responseCode >= 200 && responseCode < 300) {
                m13918e = ke4.m13918e(m13923c);
            } else {
                ke4.m13916b(m13923c, str6, str4, str5);
                if (responseCode == 429) {
                    throw new oe4("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                }
                if (responseCode < 500 || responseCode >= 600) {
                    Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                    r70 r70Var = new r70(null, null, null, null, 2);
                    m13923c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    m13918e = r70Var;
                } else {
                    m13923c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            }
            int m2810F = bi8.m2810F(m13918e.f62421e);
            if (m2810F != 0) {
                if (m2810F != 1) {
                    throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
                }
                z70 m467a = a80Var.m467a();
                m467a.f89246g = "BAD CONFIG";
                m467a.f89241b = 5;
                return m467a.m32117a();
            }
            String str7 = m13918e.f62418b;
            String str8 = m13918e.f62419c;
            this.f42145d.f89580a.getClass();
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            f80 f80Var = m13918e.f62420d;
            String str9 = f80Var.f17627a;
            long j = f80Var.f17628b;
            z70 m467a2 = a80Var.m467a();
            m467a2.f89240a = str7;
            m467a2.f89241b = 4;
            m467a2.f89242c = str9;
            m467a2.f89243d = str8;
            m467a2.f89244e = j;
            byte b = (byte) (m467a2.f89247h | 1);
            m467a2.f89245f = currentTimeMillis;
            m467a2.f89247h = (byte) (b | 2);
            return m467a2.m32117a();
        }
        throw new oe4("Firebase Installations Service is unavailable. Please try again later.");
    }

    /* renamed from: k */
    public final void m15558k(Exception exc) {
        synchronized (this.f42147f) {
            Iterator it = this.f42152k.iterator();
            while (it.hasNext()) {
                if (((twa) it.next()).mo6883a(exc)) {
                    it.remove();
                }
            }
        }
    }

    /* renamed from: l */
    public final void m15559l(a80 a80Var) {
        synchronized (this.f42147f) {
            Iterator it = this.f42152k.iterator();
            while (it.hasNext()) {
                if (((twa) it.next()).mo6884b(a80Var)) {
                    it.remove();
                }
            }
        }
    }

    /* renamed from: m */
    public final synchronized void m15560m(String str) {
        this.f42150i = str;
    }
}
