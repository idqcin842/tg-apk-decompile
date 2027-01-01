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
import java.io.File;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.utils.twidget.WidgetEngineService;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C1657vs;
import p000.C1694ws;
import p000.C1731xs;
import p000.RunnableC1126od;
import p000.bs2;
import p000.cs2;
import p000.fg0;
import p000.fq9;
import p000.gca;
import p000.h6a;
import p000.hd7;
import p000.ioc;
import p000.iq2;
import p000.iw8;
import p000.ji7;
import p000.kx8;
import p000.mn3;
import p000.oq9;
import p000.ra7;
import p000.rdh;
import p000.reg;
import p000.rhc;
import p000.sch;
import p000.sue;
import p000.tj8;
import p000.u94;
import p000.uy0;
import p000.vmc;
import p000.w06;
import p000.wa7;
import p000.ws2;
import p000.x74;
import p000.x96;
import p000.xm7;
import p000.xuh;
import p000.zjh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.messenger.a */
/* loaded from: classes.dex */
public abstract class AbstractApplicationC1159a extends Application {

    /* renamed from: H */
    public static volatile boolean f52036H = true;

    /* renamed from: I */
    public static volatile boolean f52037I = true;

    /* renamed from: J */
    public static boolean f52038J = false;

    /* renamed from: K */
    public static volatile long f52039K = 0;

    /* renamed from: L */
    public static C1160b f52040L = null;

    /* renamed from: M */
    public static xuh f52041M = null;

    /* renamed from: N */
    public static iq2 f52042N = null;

    /* renamed from: a */
    public static AbstractApplicationC1159a f52043a = null;

    /* renamed from: b */
    public static volatile Context f52044b = null;

    /* renamed from: c */
    public static volatile NetworkInfo f52045c = null;

    /* renamed from: d */
    public static volatile Handler f52046d = null;

    /* renamed from: e */
    public static ConnectivityManager f52047e = null;

    /* renamed from: f */
    public static volatile boolean f52048f = false;

    /* renamed from: h */
    public static volatile C1731xs f52049h = null;

    /* renamed from: n */
    public static long f52050n = 0;

    /* renamed from: r */
    public static int f52051r = -1;

    /* renamed from: s */
    public static long f52052s = 0;

    /* renamed from: w */
    public static volatile boolean f52053w = false;

    /* renamed from: x */
    public static volatile boolean f52054x = true;

    /* renamed from: y */
    public static volatile boolean f52055y = true;

    /* renamed from: c */
    public static void m19104c(boolean z) {
        if (z || f52045c == null) {
            try {
                ConnectivityManager connectivityManager = f52047e;
                if (connectivityManager == null) {
                    connectivityManager = (ConnectivityManager) f52044b.getSystemService("connectivity");
                    f52047e = connectivityManager;
                }
                f52045c = connectivityManager.getActiveNetworkInfo();
                if (Build.VERSION.SDK_INT < 24 || f52049h != null) {
                    return;
                }
                f52049h = new C1731xs();
                f52047e.registerDefaultNetworkCallback(f52049h);
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: d */
    public static void m19105d() {
        f52043a.getClass();
    }

    /* renamed from: e */
    public static int m19106e() {
        int i;
        try {
            m19104c(false);
            if (f52045c == null) {
                return 0;
            }
            if (f52045c.getType() != 1 && f52045c.getType() != 9) {
                return f52045c.isRoaming() ? 2 : 0;
            }
            if (Build.VERSION.SDK_INT >= 24 && (((i = f52051r) == 0 || i == 1) && System.currentTimeMillis() - f52050n < 5000)) {
                return f52051r;
            }
            if (f52047e.isActiveNetworkMetered()) {
                f52051r = 0;
            } else {
                f52051r = 1;
            }
            f52050n = System.currentTimeMillis();
            return f52051r;
        } catch (Exception e) {
            u94.m28732g(e);
            return 0;
        }
    }

    /* renamed from: f */
    public static int m19107f() {
        if (m19114m()) {
            return 1;
        }
        return m19118q() ? 2 : 0;
    }

    /* renamed from: g */
    public static File m19108g() {
        for (int i = 0; i < 10; i++) {
            File filesDir = f52044b.getFilesDir();
            if (filesDir != null) {
                return filesDir;
            }
        }
        try {
            File file = new File(f52044b.getApplicationInfo().dataDir, "files");
            file.mkdirs();
            return file;
        } catch (Exception e) {
            u94.m28732g(e);
            return new File("/data/data/org.telegram.messenger/files");
        }
    }

    /* renamed from: h */
    public static ILocationServiceProvider m19109h() {
        if (f52042N == null) {
            f52043a.getClass();
            iq2 iq2Var = new iq2((byte) 13);
            f52042N = iq2Var;
            iq2Var.init(f52044b);
        }
        return f52042N;
    }

    /* renamed from: i */
    public static IMapsProvider m19110i() {
        xuh xuhVar = f52041M;
        if (xuhVar != null) {
            return xuhVar;
        }
        f52043a.getClass();
        xuh xuhVar2 = new xuh((byte) 20);
        f52041M = xuhVar2;
        return xuhVar2;
    }

    /* renamed from: j */
    public static PushListenerController.IPushListenerServiceProvider m19111j() {
        C1160b c1160b = f52040L;
        if (c1160b != null) {
            return c1160b;
        }
        f52043a.getClass();
        C1160b c1160b2 = C1160b.f52056b;
        f52040L = c1160b2;
        return c1160b2;
    }

    /* renamed from: k */
    public static void m19112k() {
        f52043a.getClass();
    }

    /* renamed from: l */
    public static void m19113l() {
        f52043a.getClass();
    }

    /* renamed from: m */
    public static boolean m19114m() {
        try {
            m19104c(false);
            if (f52045c != null && (f52045c.getType() == 1 || f52045c.getType() == 9)) {
                NetworkInfo.State state = f52045c.getState();
                if (state != NetworkInfo.State.CONNECTED && state != NetworkInfo.State.CONNECTING) {
                    if (state == NetworkInfo.State.SUSPENDED) {
                    }
                }
                return true;
            }
            return false;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: n */
    public static boolean m19115n() {
        try {
            m19104c(false);
            if (f52045c != null && (f52045c.getType() == 1 || f52045c.getType() == 9)) {
                if (f52045c.getState() == NetworkInfo.State.CONNECTED) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: o */
    public static boolean m19116o() {
        try {
            m19104c(false);
            if (f52045c != null && f52045c.getType() == 0) {
                int subtype = f52045c.getSubtype();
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
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m19117p() {
        NetworkInfo networkInfo;
        boolean z = true;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) f52044b.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if ((activeNetworkInfo == null || (!activeNetworkInfo.isConnectedOrConnecting() && !activeNetworkInfo.isAvailable())) && ((networkInfo = connectivityManager.getNetworkInfo(0)) == null || !networkInfo.isConnectedOrConnecting())) {
                NetworkInfo networkInfo2 = connectivityManager.getNetworkInfo(1);
                if (networkInfo2 != null) {
                }
                z = false;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        boolean z2 = uy0.f76835a;
        return z;
    }

    /* renamed from: q */
    public static boolean m19118q() {
        try {
            m19104c(false);
            if (f52045c != null) {
                return f52045c.isRoaming();
            }
            return false;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: r */
    public static void m19119r() {
        f52043a.getClass();
    }

    /* renamed from: u */
    public static void m19120u() {
        byte b;
        if (f52048f || f52044b == null) {
            return;
        }
        byte b2 = 1;
        f52048f = true;
        ji7.m13385c(f52044b);
        try {
            x96.m31716D0();
        } catch (Exception e) {
            e.printStackTrace();
        }
        byte b3 = 0;
        try {
            f52047e = (ConnectivityManager) f52044b.getSystemService("connectivity");
            f52044b.registerReceiver(new C1657vs(b3), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        try {
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            f52044b.registerReceiver(new C1657vs((byte) 3), intentFilter);
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        try {
            rdh.m25980h(f52044b.registerReceiver(new C1657vs(b2), new IntentFilter("android.intent.action.BATTERY_CHANGED")));
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        try {
            f52053w = ((PowerManager) f52044b.getSystemService("power")).isScreenOn();
            if (uy0.f76835a) {
                u94.m28727b("screen state = " + f52053w);
            }
        } catch (Exception e4) {
            e4.printStackTrace();
        }
        gca.m8236t();
        zjh.f93551a = f52044b.getSharedPreferences("webview_bots", 0);
        int i = 0;
        while (true) {
            b = 4;
            if (i >= 4) {
                break;
            }
            sue.m27337h(i).m27353r();
            ra7.m25539w1(i);
            if (i == 0) {
                gca.f21843g = "__FIREBASE_GENERATING_SINCE_" + ConnectionsManager.getInstance(i).getCurrentTime() + "__";
            } else {
                ConnectionsManager.getInstance(i);
            }
            ioc m27345f = sue.m27337h(i).m27345f();
            if (m27345f != null) {
                ra7.m25539w1(i).m25800p4(m27345f, true, false);
                hd7 messagesStorage = h6a.m10107B(i).getMessagesStorage();
                messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 27));
                String m31656i = x74.m31656i(i);
                if (m31656i != null) {
                    x74.f85112e.postRunnable(new cs2(m31656i, b2));
                }
            }
            i++;
        }
        ((AbstractApplicationC1159a) f52044b).getClass();
        AbstractC0361gm.m8914i3(new RunnableC1126od((byte) 7), 1000L);
        if (uy0.f76835a) {
            u94.m28727b("app initied");
        }
        MediaController.m18971x();
        for (int i2 = 0; i2 < 4; i2++) {
            ws2 m31308r = ws2.m31308r(i2);
            m31308r.f83778a = null;
            Utilities.f52011e.m31119b(new bs2(m31308r, b3));
            mn3.m16923q(i2);
        }
        fg0 m6995e = fg0.m6995e();
        if (!m6995e.m7000g()) {
            try {
                reg.m26052a(m6995e.f18261c);
                uy0.m29473b();
            } catch (Exception e5) {
                u94.m28732g(e5);
            }
        }
        AbstractC0361gm.m8914i3(new RunnableC1126od(b), 3000L);
    }

    /* renamed from: w */
    public static void m19121w() {
        SharedPreferences m25523h1 = ra7.m25523h1();
        if (!(m25523h1.contains("pushService") ? m25523h1.getBoolean("pushService", true) : ra7.m25539w1(sue.f70479w0).f65492d4.getBoolean("keepAliveService", false))) {
            f52044b.stopService(new Intent(f52044b, (Class<?>) NotificationsService.class));
        } else {
            try {
                f52044b.startService(new Intent(f52044b, (Class<?>) NotificationsService.class));
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: a */
    public final boolean m19122a(Context context) {
        if (Build.VERSION.SDK_INT < 26 || f52044b.getPackageManager().canRequestPackageInstalls()) {
            return true;
        }
        AbstractC1059mk.m16823j(context, null).show();
        return false;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    /* renamed from: b */
    public abstract boolean mo18865b(JSONObject jSONObject);

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (WidgetEngineService.m21729d()) {
            return;
        }
        try {
            x96.m31716D0().m31789W0(configuration);
            AbstractC0361gm.m8975v(f52044b, configuration);
            VideoCapturerDevice.checkScreenCapturerSize();
            AbstractC0361gm.m8888d3();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        String str;
        f52043a = this;
        try {
            f52044b = getApplicationContext();
        } catch (Throwable unused) {
        }
        super.onCreate();
        if (WidgetEngineService.m21729d()) {
            return;
        }
        Typeface typeface = AbstractC0361gm.f23048a;
        if (uy0.f76835a) {
            u94.m28727b("Hello World!");
            StringBuilder sb = new StringBuilder("app start time = ");
            long elapsedRealtime = SystemClock.elapsedRealtime();
            f52052s = elapsedRealtime;
            tj8.m27900p(elapsedRealtime, sb);
            try {
                PackageInfo packageInfo = f52044b.getPackageManager().getPackageInfo(f52044b.getPackageName(), 0);
                int i = packageInfo.versionCode % 10;
                if (i == 1 || i == 2) {
                    str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
                } else {
                    m19119r();
                    str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
                }
                Locale locale = Locale.US;
                String str2 = packageInfo.versionName;
                int i2 = packageInfo.versionCode;
                u94.m28727b("buildVersion = ".concat("v" + str2 + " (" + (i2 / 10) + "[" + (i2 % 10) + "]) " + str));
            } catch (Exception e) {
                u94.m28732g(e);
            }
            StringBuilder sb2 = new StringBuilder("device = manufacturer=");
            sb2.append(Build.MANUFACTURER);
            sb2.append(", device=");
            sb2.append(Build.DEVICE);
            sb2.append(", model=");
            sb2.append(Build.MODEL);
            sb2.append(", product=");
            kx8.m14961s(Build.PRODUCT, sb2);
        }
        if (f52044b == null) {
            f52044b = getApplicationContext();
        }
        ji7.m13385c(f52044b);
        try {
            ConnectionsManager.native_setJava(false);
            new C1694ws(this);
            if (uy0.f76835a) {
                u94.m28727b("load libs time = " + (SystemClock.elapsedRealtime() - f52052s));
            }
            f52046d = new Handler(f52044b.getMainLooper());
            AbstractC0361gm.m8909h3(new RunnableC1126od((byte) 5));
            w06[] values = w06.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    sch.m26877b(w06.DEFAULT);
                    break;
                } else if (sch.m26876a(values[i3])) {
                    break;
                } else {
                    i3++;
                }
            }
            iw8 iw8Var = iw8.f31408c;
            for (int i4 = 0; i4 < 4; i4++) {
                xm7.m32092f(i4).m32094a(iw8Var, xm7.f86619U1);
            }
            xm7.m32091e().m32094a(iw8Var, xm7.f86552K4);
            xm7.m32091e().m32094a(iw8Var, xm7.f86545J4);
        } catch (UnsatisfiedLinkError unused2) {
            throw new RuntimeException("can't load native libraries " + Build.CPU_ABI + " lookup folder " + ji7.m13383a());
        }
    }

    /* renamed from: s */
    public final boolean m19123s(String str, CharSequence[] charSequenceArr, boolean[] zArr) {
        if (str == null && fq9.m7361e(sue.f70479w0).m7368g()) {
            charSequenceArr[0] = new SpannableStringBuilder().append((CharSequence) oq9.m18824R0(17)).append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131744803, null));
            charSequenceArr[1] = x96.m31732M0(2131744804, null);
            zArr[0] = false;
            return true;
        }
        if (!"PREMIUM_SMSJOBS".equals(str) || fq9.m7361e(sue.f70479w0).f19054d == 3) {
            return false;
        }
        charSequenceArr[0] = x96.m31732M0(2131744800, null);
        charSequenceArr[1] = x96.m31732M0(2131744801, null);
        zArr[0] = true;
        return true;
    }

    /* renamed from: t */
    public abstract boolean mo18866t(Activity activity, TLRPC.Document document);

    /* renamed from: v */
    public final void m19124v(int i, rhc rhcVar) {
        if (rhcVar instanceof vmc) {
            fq9.m7361e(i).m7371j(((vmc) rhcVar).job_id);
        }
    }
}
