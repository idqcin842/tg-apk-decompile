package org.telegram.messenger;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.os.PowerManager;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import defpackage.ap9;
import defpackage.as2;
import defpackage.bi8;
import defpackage.bs2;
import defpackage.ce4;
import defpackage.cs;
import defpackage.cy0;
import defpackage.d97;
import defpackage.ds;
import defpackage.e7c;
import defpackage.es;
import defpackage.f84;
import defpackage.gba;
import defpackage.h5a;
import defpackage.h64;
import defpackage.jf0;
import defpackage.kg7;
import defpackage.kp9;
import defpackage.l46;
import defpackage.my5;
import defpackage.nl;
import defpackage.p97;
import defpackage.pf0;
import defpackage.qc;
import defpackage.s76;
import defpackage.sb7;
import defpackage.sze;
import defpackage.tj;
import defpackage.ug9;
import defpackage.ute;
import defpackage.vs2;
import defpackage.vu8;
import defpackage.xle;
import defpackage.yl3;
import defpackage.zk7;
import java.io.File;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.utils.twidget.WidgetEngineService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class a extends Application {
    public static volatile boolean E = true;
    public static volatile boolean F = true;
    public static boolean G = false;
    public static volatile long H = 0;
    public static b I = null;
    public static sze J = null;
    public static ce4 K = null;
    public static a a = null;
    public static volatile Context b = null;
    public static volatile NetworkInfo c = null;
    public static volatile Handler d = null;
    public static ConnectivityManager e = null;
    public static volatile boolean f = false;
    public static volatile es h = null;
    public static long n = 0;
    public static int r = -1;
    public static long s = 0;
    public static volatile boolean w = false;
    public static volatile boolean x = true;
    public static volatile boolean y = true;

    public static void c(boolean z) {
        if (z || c == null) {
            try {
                ConnectivityManager connectivityManager = e;
                if (connectivityManager == null) {
                    connectivityManager = (ConnectivityManager) b.getSystemService("connectivity");
                    e = connectivityManager;
                }
                c = connectivityManager.getActiveNetworkInfo();
                if (Build.VERSION.SDK_INT < 24 || h != null) {
                    return;
                }
                h = new es();
                e.registerDefaultNetworkCallback(h);
            } catch (Throwable unused) {
            }
        }
    }

    public static void d() {
        a.getClass();
    }

    public static int e() {
        int i;
        try {
            c(false);
            if (c == null) {
                return 0;
            }
            if (c.getType() != 1 && c.getType() != 9) {
                return c.isRoaming() ? 2 : 0;
            }
            if (Build.VERSION.SDK_INT >= 24 && (((i = r) == 0 || i == 1) && System.currentTimeMillis() - n < 5000)) {
                return r;
            }
            if (e.isActiveNetworkMetered()) {
                r = 0;
            } else {
                r = 1;
            }
            n = System.currentTimeMillis();
            return r;
        } catch (Exception e2) {
            f84.g(e2);
            return 0;
        }
    }

    public static int f() {
        if (m()) {
            return 1;
        }
        return q() ? 2 : 0;
    }

    public static File g() {
        for (int i = 0; i < 10; i++) {
            File filesDir = b.getFilesDir();
            if (filesDir != null) {
                return filesDir;
            }
        }
        try {
            File file = new File(b.getApplicationInfo().dataDir, "files");
            file.mkdirs();
            return file;
        } catch (Exception e2) {
            f84.g(e2);
            return new File("/data/data/org.telegram.messenger/files");
        }
    }

    public static ILocationServiceProvider h() {
        if (K == null) {
            a.getClass();
            ce4 ce4Var = new ce4((byte) 4);
            K = ce4Var;
            ce4Var.init(b);
        }
        return K;
    }

    public static IMapsProvider i() {
        sze szeVar = J;
        if (szeVar != null) {
            return szeVar;
        }
        a.getClass();
        sze szeVar2 = new sze((byte) 19);
        J = szeVar2;
        return szeVar2;
    }

    public static PushListenerController.IPushListenerServiceProvider j() {
        b bVar = I;
        if (bVar != null) {
            return bVar;
        }
        a.getClass();
        b bVar2 = b.b;
        I = bVar2;
        return bVar2;
    }

    public static void k() {
        a.getClass();
    }

    public static void l() {
        a.getClass();
    }

    public static boolean m() {
        try {
            c(false);
            if (c != null && (c.getType() == 1 || c.getType() == 9)) {
                NetworkInfo.State state = c.getState();
                if (state != NetworkInfo.State.CONNECTED && state != NetworkInfo.State.CONNECTING) {
                    if (state == NetworkInfo.State.SUSPENDED) {
                    }
                }
                return true;
            }
            return false;
        } catch (Exception e2) {
            f84.g(e2);
            return false;
        }
    }

    public static boolean n() {
        try {
            c(false);
            if (c != null && (c.getType() == 1 || c.getType() == 9)) {
                if (c.getState() == NetworkInfo.State.CONNECTED) {
                    return true;
                }
            }
            return false;
        } catch (Exception e2) {
            f84.g(e2);
            return false;
        }
    }

    public static boolean o() {
        try {
            c(false);
            if (c != null && c.getType() == 0) {
                int subtype = c.getSubtype();
                if (subtype == 1 || subtype == 2 || subtype == 4 || subtype == 7 || subtype == 11) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r1.isConnectedOrConnecting() == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean p() {
        /*
            r0 = 1
            android.content.Context r1 = org.telegram.messenger.a.b     // Catch: java.lang.Exception -> L38
            java.lang.String r2 = "connectivity"
            java.lang.Object r1 = r1.getSystemService(r2)     // Catch: java.lang.Exception -> L38
            android.net.ConnectivityManager r1 = (android.net.ConnectivityManager) r1     // Catch: java.lang.Exception -> L38
            android.net.NetworkInfo r2 = r1.getActiveNetworkInfo()     // Catch: java.lang.Exception -> L38
            if (r2 == 0) goto L1d
            boolean r3 = r2.isConnectedOrConnecting()     // Catch: java.lang.Exception -> L38
            if (r3 != 0) goto L3c
            boolean r2 = r2.isAvailable()     // Catch: java.lang.Exception -> L38
            if (r2 != 0) goto L3c
        L1d:
            r2 = 0
            android.net.NetworkInfo r3 = r1.getNetworkInfo(r2)     // Catch: java.lang.Exception -> L38
            if (r3 == 0) goto L2a
            boolean r3 = r3.isConnectedOrConnecting()     // Catch: java.lang.Exception -> L38
            if (r3 != 0) goto L3c
        L2a:
            android.net.NetworkInfo r1 = r1.getNetworkInfo(r0)     // Catch: java.lang.Exception -> L38
            if (r1 == 0) goto L36
            boolean r1 = r1.isConnectedOrConnecting()     // Catch: java.lang.Exception -> L38
            if (r1 != 0) goto L3c
        L36:
            r0 = r2
            goto L3c
        L38:
            r1 = move-exception
            defpackage.f84.g(r1)
        L3c:
            boolean r1 = defpackage.cy0.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.a.p():boolean");
    }

    public static boolean q() {
        try {
            c(false);
            if (c != null) {
                return c.isRoaming();
            }
            return false;
        } catch (Exception e2) {
            f84.g(e2);
            return false;
        }
    }

    public static void r() {
        a.getClass();
    }

    public static void u() {
        byte b2;
        if (f || b == null) {
            return;
        }
        byte b3 = 1;
        f = true;
        kg7.c(b);
        try {
            s76.D0();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        byte b4 = 0;
        try {
            e = (ConnectivityManager) b.getSystemService("connectivity");
            b.registerReceiver(new cs(b4), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        try {
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            b.registerReceiver(new cs((byte) 3), intentFilter);
        } catch (Exception e4) {
            e4.printStackTrace();
        }
        try {
            l46.h(b.registerReceiver(new cs(b3), new IntentFilter("android.intent.action.BATTERY_CHANGED")));
        } catch (Throwable th) {
            f84.g(th);
        }
        try {
            w = ((PowerManager) b.getSystemService("power")).isScreenOn();
            if (cy0.a) {
                f84.b("screen state = " + w);
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        gba.t();
        ute.a = b.getSharedPreferences("webview_bots", 0);
        int i = 0;
        while (true) {
            b2 = 4;
            if (i >= 4) {
                break;
            }
            e7c.h(i).r();
            d97.s1(i);
            if (i == 0) {
                gba.g = "__FIREBASE_GENERATING_SINCE_" + ConnectionsManager.getInstance(i).getCurrentTime() + "__";
            } else {
                ConnectionsManager.getInstance(i);
            }
            TLRPC.User f2 = e7c.h(i).f();
            if (f2 != null) {
                d97.s1(i).j4(f2, true, false);
                sb7 messagesStorage = h5a.B(i).getMessagesStorage();
                messagesStorage.a.b(new p97(messagesStorage, (byte) 26));
                String i2 = h64.i(i);
                if (i2 != null) {
                    h64.e.postRunnable(new bs2(i2, b3));
                }
            }
            i++;
        }
        ((a) b).getClass();
        nl.f3(new qc((byte) 7), 1000L);
        if (cy0.a) {
            f84.b("app initied");
        }
        MediaController.z();
        for (int i3 = 0; i3 < 4; i3++) {
            vs2 r2 = vs2.r(i3);
            r2.a = null;
            Utilities.e.b(new as2(r2, b4));
            yl3.q(i3);
        }
        jf0 e6 = jf0.e();
        if (!e6.g()) {
            try {
                pf0.a(e6.c);
                cy0.b();
            } catch (Exception e7) {
                f84.g(e7);
            }
        }
        nl.f3(new qc(b2), 3000L);
    }

    public static void w() {
        SharedPreferences f1 = d97.f1();
        if (!(f1.contains("pushService") ? f1.getBoolean("pushService", true) : d97.s1(e7c.t0).a4.getBoolean("keepAliveService", false))) {
            b.stopService(new Intent(b, (Class<?>) NotificationsService.class));
        } else {
            try {
                b.startService(new Intent(b, (Class<?>) NotificationsService.class));
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean a(Context context) {
        if (Build.VERSION.SDK_INT < 26 || b.getPackageManager().canRequestPackageInstalls()) {
            return true;
        }
        tj.j(context, null).show();
        return false;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public abstract boolean b(JSONObject jSONObject);

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (WidgetEngineService.d()) {
            return;
        }
        try {
            s76.D0().W0(configuration);
            nl.v(b, configuration);
            VideoCapturerDevice.checkScreenCapturerSize();
            nl.a3();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        String str;
        a = this;
        try {
            b = getApplicationContext();
        } catch (Throwable unused) {
        }
        super.onCreate();
        if (WidgetEngineService.d()) {
            return;
        }
        Typeface typeface = nl.a;
        if (cy0.a) {
            f84.b("Hello World!");
            StringBuilder sb = new StringBuilder("app start time = ");
            long elapsedRealtime = SystemClock.elapsedRealtime();
            s = elapsedRealtime;
            bi8.o(elapsedRealtime, sb);
            try {
                PackageInfo packageInfo = b.getPackageManager().getPackageInfo(b.getPackageName(), 0);
                int i = packageInfo.versionCode % 10;
                if (i == 1 || i == 2) {
                    str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
                } else {
                    r();
                    str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
                }
                Locale locale = Locale.US;
                String str2 = packageInfo.versionName;
                int i2 = packageInfo.versionCode;
                f84.b("buildVersion = ".concat("v" + str2 + " (" + (i2 / 10) + "[" + (i2 % 10) + "]) " + str));
            } catch (Exception e2) {
                f84.g(e2);
            }
            StringBuilder sb2 = new StringBuilder("device = manufacturer=");
            sb2.append(Build.MANUFACTURER);
            sb2.append(", device=");
            sb2.append(Build.DEVICE);
            sb2.append(", model=");
            sb2.append(Build.MODEL);
            sb2.append(", product=");
            ug9.r(Build.PRODUCT, sb2);
        }
        if (b == null) {
            b = getApplicationContext();
        }
        kg7.c(b);
        try {
            ConnectionsManager.native_setJava(false);
            new ds(this);
            if (cy0.a) {
                f84.b("load libs time = " + (SystemClock.elapsedRealtime() - s));
            }
            d = new Handler(b.getMainLooper());
            nl.e3(new qc((byte) 5));
            my5[] values = my5.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    xle.b(my5.DEFAULT);
                    break;
                } else if (xle.a(values[i3])) {
                    break;
                } else {
                    i3++;
                }
            }
            vu8 vu8Var = vu8.c;
            for (int i4 = 0; i4 < 4; i4++) {
                zk7.f(i4).a(vu8Var, zk7.U1);
            }
            zk7.e().a(vu8Var, zk7.G4);
            zk7.e().a(vu8Var, zk7.F4);
        } catch (UnsatisfiedLinkError unused2) {
            throw new RuntimeException("can't load native libraries " + Build.CPU_ABI + " lookup folder " + kg7.a());
        }
    }

    public final boolean s(String str, CharSequence[] charSequenceArr, boolean[] zArr) {
        if (str == null && ap9.e(e7c.t0).g()) {
            charSequenceArr[0] = new SpannableStringBuilder().append((CharSequence) kp9.J0(17)).append((CharSequence) "  ").append((CharSequence) s76.M0(2131744949, null));
            charSequenceArr[1] = s76.M0(2131744950, null);
            zArr[0] = false;
            return true;
        }
        if (!"PREMIUM_SMSJOBS".equals(str) || ap9.e(e7c.t0).d == 3) {
            return false;
        }
        charSequenceArr[0] = s76.M0(2131744946, null);
        charSequenceArr[1] = s76.M0(2131744947, null);
        zArr[0] = true;
        return true;
    }

    public abstract boolean t(Activity activity, TLRPC.Document document);

    public final void v(int i, TLRPC.Update update) {
        if (update instanceof TL_smsjobs.TL_updateSmsJob) {
            ap9.e(i).j(((TL_smsjobs.TL_updateSmsJob) update).job_id);
        }
    }
}
