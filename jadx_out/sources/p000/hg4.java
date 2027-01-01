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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hg4 implements ig4 {

    /* renamed from: l */
    public static final Object f26946l = new Object();

    /* renamed from: a */
    public final dg4 f26947a;

    /* renamed from: b */
    public final fg4 f26948b;

    /* renamed from: c */
    public final ue4 f26949c;

    /* renamed from: d */
    public final xwe f26950d;

    /* renamed from: e */
    public final y06 f26951e;

    /* renamed from: f */
    public final Object f26952f;

    /* renamed from: g */
    public final ExecutorService f26953g;

    /* renamed from: h */
    public final f7a f26954h;

    /* renamed from: i */
    public String f26955i;

    /* renamed from: j */
    public final HashSet f26956j;

    /* renamed from: k */
    public final ArrayList f26957k;

    static {
        new AtomicInteger(1);
    }

    public hg4(dg4 dg4Var, yv8 yv8Var, ExecutorService executorService, f7a f7aVar) {
        dg4Var.m4868a();
        fg4 fg4Var = new fg4(dg4Var.f12039a, yv8Var);
        ue4 ue4Var = new ue4(dg4Var);
        bh2 bh2Var = bh2.f5296H;
        if (bh2Var == null) {
            bh2Var = new bh2();
            bh2.f5296H = bh2Var;
        }
        xwe xweVar = xwe.f87750c;
        if (xweVar == null) {
            xweVar = new xwe(bh2Var);
            xwe.f87750c = xweVar;
        }
        y06 y06Var = new y06(new co2(dg4Var, (byte) 2));
        this.f26952f = new Object();
        this.f26956j = new HashSet();
        this.f26957k = new ArrayList();
        this.f26947a = dg4Var;
        this.f26948b = fg4Var;
        this.f26949c = ue4Var;
        this.f26950d = xweVar;
        this.f26951e = y06Var;
        this.f26953g = executorService;
        this.f26954h = f7aVar;
    }

    /* renamed from: a */
    public final void m10613a(jxa jxaVar) {
        synchronized (this.f26952f) {
            this.f26957k.add(jxaVar);
        }
    }

    /* renamed from: b */
    public final synchronized void m10614b(z80 z80Var, z80 z80Var2) {
        boolean z = z80Var2.f92715b == 4;
        String str = z80Var2.f92714a;
        if (z && !TextUtils.isEmpty(str)) {
            if (TextUtils.equals(z80Var.f92714a, str)) {
                r2 = !(z80Var.f92715b == 4);
            } else {
                r2 = true;
            }
        }
        if (r2) {
            Iterator it = this.f26956j.iterator();
            while (it.hasNext()) {
                FirebaseMessaging firebaseMessaging = ((lg4) it.next()).f40547a;
                if (firebaseMessaging.m4005d() != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "FID Change detected! Triggering re-sync");
                    }
                    firebaseMessaging.m4009h();
                }
            }
        }
    }

    /* renamed from: c */
    public final void m10615c() {
        z80 m28933k0;
        byte b;
        synchronized (f26946l) {
            dg4 dg4Var = this.f26947a;
            dg4Var.m4868a();
            hv6 m11166i = hv6.m11166i(dg4Var.f12039a);
            try {
                m28933k0 = this.f26949c.m28933k0();
                int i = m28933k0.f92715b;
                b = 1;
                if (i == 2 || i == 1) {
                    String m10621i = m10621i(m28933k0);
                    ue4 ue4Var = this.f26949c;
                    y80 m33852a = m28933k0.m33852a();
                    m33852a.f88705a = m10621i;
                    m33852a.f88706b = 3;
                    m28933k0 = m33852a.m32720a();
                    ue4Var.m28926b0(m28933k0);
                }
            } finally {
                if (m11166i != null) {
                    m11166i.m11176Q();
                }
            }
        }
        m10624l(m28933k0);
        this.f26954h.execute(new gg4(this, b));
    }

    /* renamed from: d */
    public final z80 m10616d(z80 z80Var) {
        HttpURLConnection httpURLConnection;
        int responseCode;
        String str;
        e90 e90Var;
        dg4 dg4Var = this.f26947a;
        dg4Var.m4868a();
        String str2 = dg4Var.f12041c.f50778a;
        String str3 = z80Var.f92714a;
        dg4Var.m4868a();
        String str4 = dg4Var.f12041c.f50785h;
        String str5 = z80Var.f92717d;
        fg4 fg4Var = this.f26948b;
        db1 db1Var = fg4Var.f18278c;
        if (!db1Var.m4703c()) {
            throw new jg4("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL m7006a = fg4.m7006a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        for (int i = 0; i <= 1; i++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection m7014c = fg4Var.m7014c(m7006a, str2);
            try {
                try {
                    m7014c.setRequestMethod("POST");
                    m7014c.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    m7014c.setDoOutput(true);
                    fg4.m7012h(m7014c);
                    responseCode = m7014c.getResponseCode();
                    db1Var.m4705e(responseCode);
                } catch (Throwable th) {
                    th = th;
                    httpURLConnection = m7014c;
                }
            } catch (IOException | AssertionError unused) {
                httpURLConnection = m7014c;
            }
            if (responseCode >= 200 && responseCode < 300) {
                e90Var = fg4.m7010f(m7014c);
                m7014c.disconnect();
                TrafficStats.clearThreadStatsTag();
                str = null;
            } else {
                fg4.m7007b(m7014c, null, str2, str4);
                httpURLConnection = m7014c;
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
                        e90 e90Var2 = new e90(null, 0L, 3);
                        httpURLConnection.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        e90Var = e90Var2;
                    } else {
                        if (responseCode == 429) {
                            throw new jg4("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                        }
                        if (responseCode < 500 || responseCode >= 600) {
                            Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            e90 e90Var3 = new e90(null, 0L, 2);
                            httpURLConnection.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            e90Var = e90Var3;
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
            int m27883F = tj8.m27883F(e90Var.f14642c);
            if (m27883F != 0) {
                if (m27883F == 1) {
                    y80 m33852a = z80Var.m33852a();
                    m33852a.f88711g = "BAD CONFIG";
                    m33852a.f88706b = 5;
                    return m33852a.m32720a();
                }
                if (m27883F != 2) {
                    throw new jg4("Firebase Installations Service is unavailable. Please try again later.");
                }
                m10625m(str);
                y80 m33852a2 = z80Var.m33852a();
                m33852a2.f88706b = 2;
                return m33852a2.m32720a();
            }
            String str6 = e90Var.f14640a;
            long j = e90Var.f14641b;
            this.f26950d.f87751a.getClass();
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            y80 m33852a3 = z80Var.m33852a();
            m33852a3.f88707c = str6;
            m33852a3.f88709e = j;
            byte b = (byte) (m33852a3.f88712h | 1);
            m33852a3.f88710f = currentTimeMillis;
            m33852a3.f88712h = (byte) (b | 2);
            return m33852a3.m32720a();
        }
        throw new jg4("Firebase Installations Service is unavailable. Please try again later.");
    }

    /* renamed from: e */
    public final Task m10617e() {
        String str;
        m10620h();
        synchronized (this) {
            str = this.f26955i;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        m10613a(new ft4(taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.f26953g.execute(new gg4(this, (byte) 0));
        return task;
    }

    /* renamed from: f */
    public final Task m10618f() {
        m10620h();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        m10613a(new ws4(this.f26950d, taskCompletionSource));
        Task task = taskCompletionSource.getTask();
        this.f26953g.execute(new gg4(this, (byte) 2));
        return task;
    }

    /* renamed from: g */
    public final void m10619g(z80 z80Var) {
        synchronized (f26946l) {
            dg4 dg4Var = this.f26947a;
            dg4Var.m4868a();
            hv6 m11166i = hv6.m11166i(dg4Var.f12039a);
            try {
                this.f26949c.m28926b0(z80Var);
            } finally {
                if (m11166i != null) {
                    m11166i.m11176Q();
                }
            }
        }
    }

    /* renamed from: h */
    public final void m10620h() {
        dg4 dg4Var = this.f26947a;
        dg4Var.m4868a();
        chh.m3696g(dg4Var.f12041c.f50779b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        dg4Var.m4868a();
        chh.m3696g(dg4Var.f12041c.f50785h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        dg4Var.m4868a();
        chh.m3696g(dg4Var.f12041c.f50778a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        dg4Var.m4868a();
        String str = dg4Var.f12041c.f50779b;
        Pattern pattern = xwe.f87749b;
        chh.m3690a("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        dg4Var.m4868a();
        chh.m3690a("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", xwe.f87749b.matcher(dg4Var.f12041c.f50778a).matches());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if ("[DEFAULT]".equals(r1) != false) goto L6;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m10621i(z80 z80Var) {
        PublicKey publicKey;
        dg4 dg4Var = this.f26947a;
        dg4Var.m4868a();
        String str = dg4Var.f12040b;
        if (!str.equals("CHIME_ANDROID_SDK")) {
            dg4Var.m4868a();
        }
        if (z80Var.f92715b == 1) {
            eu5 eu5Var = ((xk5) this.f26951e.get()).f86250a;
            String str2 = null;
            String str3 = (String) eu5Var.m6467b(xk5.f86248d, null);
            if (str3 != null) {
                str2 = str3;
            } else {
                String str4 = (String) eu5Var.m6467b(xk5.f86247c, null);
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
                            digest[0] = (byte) (((digest[0] & 15) + xm7.f86798v1) & xm7.f86684d4);
                            str2 = Base64.encodeToString(digest, 0, 8, 11);
                        } catch (NoSuchAlgorithmException unused) {
                            Log.w("ContentValues", "Unexpected error, device missing required algorithms");
                        }
                    }
                }
            }
            return TextUtils.isEmpty(str2) ? xuh.m32425a() : str2;
        }
        return xuh.m32425a();
    }

    /* renamed from: j */
    public final z80 m10622j(z80 z80Var) {
        int responseCode;
        q80 m7009e;
        String str = z80Var.f92714a;
        String str2 = null;
        if (str != null && str.length() == 11) {
            xk5 xk5Var = (xk5) this.f26951e.get();
            xk5Var.getClass();
            String[] strArr = xk5.f86249e;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                String str3 = (String) xk5Var.f86250a.m6467b(new kj8(hb4.m10336s("|T|", xk5Var.f86251b, "|", strArr[i])), null);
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
        dg4 dg4Var = this.f26947a;
        dg4Var.m4868a();
        String str4 = dg4Var.f12041c.f50778a;
        dg4Var.m4868a();
        String str5 = dg4Var.f12041c.f50785h;
        dg4Var.m4868a();
        String str6 = dg4Var.f12041c.f50779b;
        fg4 fg4Var = this.f26948b;
        db1 db1Var = fg4Var.f18278c;
        if (!db1Var.m4703c()) {
            throw new jg4("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL m7006a = fg4.m7006a("projects/" + str5 + "/installations");
        for (int i2 = 0; i2 <= 1; i2++) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection m7014c = fg4Var.m7014c(m7006a, str4);
            try {
                try {
                    m7014c.setRequestMethod("POST");
                    m7014c.setDoOutput(true);
                    if (str2 != null) {
                        m7014c.addRequestProperty("x-goog-fis-android-iid-migration-auth", str2);
                    }
                    fg4.m7011g(m7014c, str, str6);
                    responseCode = m7014c.getResponseCode();
                    db1Var.m4705e(responseCode);
                } finally {
                    m7014c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (IOException | AssertionError unused2) {
            }
            if (responseCode >= 200 && responseCode < 300) {
                m7009e = fg4.m7009e(m7014c);
            } else {
                fg4.m7007b(m7014c, str6, str4, str5);
                if (responseCode == 429) {
                    throw new jg4("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                }
                if (responseCode < 500 || responseCode >= 600) {
                    Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                    q80 q80Var = new q80(null, null, null, null, 2);
                    m7014c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    m7009e = q80Var;
                } else {
                    m7014c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            }
            int m27883F = tj8.m27883F(m7009e.f62208e);
            if (m27883F != 0) {
                if (m27883F != 1) {
                    throw new jg4("Firebase Installations Service is unavailable. Please try again later.");
                }
                y80 m33852a = z80Var.m33852a();
                m33852a.f88711g = "BAD CONFIG";
                m33852a.f88706b = 5;
                return m33852a.m32720a();
            }
            String str7 = m7009e.f62205b;
            String str8 = m7009e.f62206c;
            this.f26950d.f87751a.getClass();
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            e90 e90Var = m7009e.f62207d;
            String str9 = e90Var.f14640a;
            long j = e90Var.f14641b;
            y80 m33852a2 = z80Var.m33852a();
            m33852a2.f88705a = str7;
            m33852a2.f88706b = 4;
            m33852a2.f88707c = str9;
            m33852a2.f88708d = str8;
            m33852a2.f88709e = j;
            byte b = (byte) (m33852a2.f88712h | 1);
            m33852a2.f88710f = currentTimeMillis;
            m33852a2.f88712h = (byte) (b | 2);
            return m33852a2.m32720a();
        }
        throw new jg4("Firebase Installations Service is unavailable. Please try again later.");
    }

    /* renamed from: k */
    public final void m10623k(Exception exc) {
        synchronized (this.f26952f) {
            Iterator it = this.f26957k.iterator();
            while (it.hasNext()) {
                if (((jxa) it.next()).mo7436a(exc)) {
                    it.remove();
                }
            }
        }
    }

    /* renamed from: l */
    public final void m10624l(z80 z80Var) {
        synchronized (this.f26952f) {
            Iterator it = this.f26957k.iterator();
            while (it.hasNext()) {
                if (((jxa) it.next()).mo7437b(z80Var)) {
                    it.remove();
                }
            }
        }
    }

    /* renamed from: m */
    public final synchronized void m10625m(String str) {
        this.f26955i = str;
    }
}
