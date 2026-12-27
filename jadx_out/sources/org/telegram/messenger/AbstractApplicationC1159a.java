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
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.utils.twidget.WidgetEngineService;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C0220cs;
import p000.C0256ds;
import p000.C0293es;
import p000.RunnableC1459qc;
import p000.ap9;
import p000.as2;
import p000.bi8;
import p000.bs2;
import p000.ce4;
import p000.cy0;
import p000.d97;
import p000.e7c;
import p000.f84;
import p000.gba;
import p000.h5a;
import p000.h64;
import p000.jf0;
import p000.kg7;
import p000.kp9;
import p000.l46;
import p000.my5;
import p000.p97;
import p000.pf0;
import p000.s76;
import p000.sb7;
import p000.sze;
import p000.ug9;
import p000.ute;
import p000.vs2;
import p000.vu8;
import p000.xle;
import p000.yl3;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.messenger.a */
/* loaded from: classes.dex */
public abstract class AbstractApplicationC1159a extends Application {

    /* renamed from: E */
    public static volatile boolean f50180E = true;

    /* renamed from: F */
    public static volatile boolean f50181F = true;

    /* renamed from: G */
    public static boolean f50182G = false;

    /* renamed from: H */
    public static volatile long f50183H = 0;

    /* renamed from: I */
    public static C1160b f50184I = null;

    /* renamed from: J */
    public static sze f50185J = null;

    /* renamed from: K */
    public static ce4 f50186K = null;

    /* renamed from: a */
    public static AbstractApplicationC1159a f50187a = null;

    /* renamed from: b */
    public static volatile Context f50188b = null;

    /* renamed from: c */
    public static volatile NetworkInfo f50189c = null;

    /* renamed from: d */
    public static volatile Handler f50190d = null;

    /* renamed from: e */
    public static ConnectivityManager f50191e = null;

    /* renamed from: f */
    public static volatile boolean f50192f = false;

    /* renamed from: h */
    public static volatile C0293es f50193h = null;

    /* renamed from: n */
    public static long f50194n = 0;

    /* renamed from: r */
    public static int f50195r = -1;

    /* renamed from: s */
    public static long f50196s = 0;

    /* renamed from: w */
    public static volatile boolean f50197w = false;

    /* renamed from: x */
    public static volatile boolean f50198x = true;

    /* renamed from: y */
    public static volatile boolean f50199y = true;

    /* renamed from: c */
    public static void m18175c(boolean z) {
        if (z || f50189c == null) {
            try {
                ConnectivityManager connectivityManager = f50191e;
                if (connectivityManager == null) {
                    connectivityManager = (ConnectivityManager) f50188b.getSystemService("connectivity");
                    f50191e = connectivityManager;
                }
                f50189c = connectivityManager.getActiveNetworkInfo();
                if (Build.VERSION.SDK_INT < 24 || f50193h != null) {
                    return;
                }
                f50193h = new C0293es();
                f50191e.registerDefaultNetworkCallback(f50193h);
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: d */
    public static void m18176d() {
        f50187a.getClass();
    }

    /* renamed from: e */
    public static int m18177e() {
        int i;
        try {
            m18175c(false);
            if (f50189c == null) {
                return 0;
            }
            if (f50189c.getType() != 1 && f50189c.getType() != 9) {
                return f50189c.isRoaming() ? 2 : 0;
            }
            if (Build.VERSION.SDK_INT >= 24 && (((i = f50195r) == 0 || i == 1) && System.currentTimeMillis() - f50194n < 5000)) {
                return f50195r;
            }
            if (f50191e.isActiveNetworkMetered()) {
                f50195r = 0;
            } else {
                f50195r = 1;
            }
            f50194n = System.currentTimeMillis();
            return f50195r;
        } catch (Exception e) {
            f84.m7252g(e);
            return 0;
        }
    }

    /* renamed from: f */
    public static int m18178f() {
        if (m18185m()) {
            return 1;
        }
        return m18189q() ? 2 : 0;
    }

    /* renamed from: g */
    public static File m18179g() {
        for (int i = 0; i < 10; i++) {
            File filesDir = f50188b.getFilesDir();
            if (filesDir != null) {
                return filesDir;
            }
        }
        try {
            File file = new File(f50188b.getApplicationInfo().dataDir, "files");
            file.mkdirs();
            return file;
        } catch (Exception e) {
            f84.m7252g(e);
            return new File("/data/data/org.telegram.messenger/files");
        }
    }

    /* renamed from: h */
    public static ILocationServiceProvider m18180h() {
        if (f50186K == null) {
            f50187a.getClass();
            ce4 ce4Var = new ce4((byte) 4);
            f50186K = ce4Var;
            ce4Var.init(f50188b);
        }
        return f50186K;
    }

    /* renamed from: i */
    public static IMapsProvider m18181i() {
        sze szeVar = f50185J;
        if (szeVar != null) {
            return szeVar;
        }
        f50187a.getClass();
        sze szeVar2 = new sze((byte) 19);
        f50185J = szeVar2;
        return szeVar2;
    }

    /* renamed from: j */
    public static PushListenerController.IPushListenerServiceProvider m18182j() {
        C1160b c1160b = f50184I;
        if (c1160b != null) {
            return c1160b;
        }
        f50187a.getClass();
        C1160b c1160b2 = C1160b.f50200b;
        f50184I = c1160b2;
        return c1160b2;
    }

    /* renamed from: k */
    public static void m18183k() {
        f50187a.getClass();
    }

    /* renamed from: l */
    public static void m18184l() {
        f50187a.getClass();
    }

    /* renamed from: m */
    public static boolean m18185m() {
        try {
            m18175c(false);
            if (f50189c != null && (f50189c.getType() == 1 || f50189c.getType() == 9)) {
                NetworkInfo.State state = f50189c.getState();
                if (state != NetworkInfo.State.CONNECTED && state != NetworkInfo.State.CONNECTING) {
                    if (state == NetworkInfo.State.SUSPENDED) {
                    }
                }
                return true;
            }
            return false;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    /* renamed from: n */
    public static boolean m18186n() {
        try {
            m18175c(false);
            if (f50189c != null && (f50189c.getType() == 1 || f50189c.getType() == 9)) {
                if (f50189c.getState() == NetworkInfo.State.CONNECTED) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    /* renamed from: o */
    public static boolean m18187o() {
        try {
            m18175c(false);
            if (f50189c != null && f50189c.getType() == 0) {
                int subtype = f50189c.getSubtype();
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
    public static boolean m18188p() {
        NetworkInfo networkInfo;
        boolean z = true;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) f50188b.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if ((activeNetworkInfo == null || (!activeNetworkInfo.isConnectedOrConnecting() && !activeNetworkInfo.isAvailable())) && ((networkInfo = connectivityManager.getNetworkInfo(0)) == null || !networkInfo.isConnectedOrConnecting())) {
                NetworkInfo networkInfo2 = connectivityManager.getNetworkInfo(1);
                if (networkInfo2 != null) {
                }
                z = false;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        boolean z2 = cy0.f10488a;
        return z;
    }

    /* renamed from: q */
    public static boolean m18189q() {
        try {
            m18175c(false);
            if (f50189c != null) {
                return f50189c.isRoaming();
            }
            return false;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    /* renamed from: r */
    public static void m18190r() {
        f50187a.getClass();
    }

    /* renamed from: u */
    public static void m18191u() {
        byte b;
        if (f50192f || f50188b == null) {
            return;
        }
        byte b2 = 1;
        f50192f = true;
        kg7.m14041c(f50188b);
        try {
            s76.m24179D0();
        } catch (Exception e) {
            e.printStackTrace();
        }
        byte b3 = 0;
        try {
            f50191e = (ConnectivityManager) f50188b.getSystemService("connectivity");
            f50188b.registerReceiver(new C0220cs(b3), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        try {
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            f50188b.registerReceiver(new C0220cs((byte) 3), intentFilter);
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        try {
            l46.m14615h(f50188b.registerReceiver(new C0220cs(b2), new IntentFilter("android.intent.action.BATTERY_CHANGED")));
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        try {
            f50197w = ((PowerManager) f50188b.getSystemService("power")).isScreenOn();
            if (cy0.f10488a) {
                f84.m7247b("screen state = " + f50197w);
            }
        } catch (Exception e4) {
            e4.printStackTrace();
        }
        gba.m8852t();
        ute.f74277a = f50188b.getSharedPreferences("webview_bots", 0);
        int i = 0;
        while (true) {
            b = 4;
            if (i >= 4) {
                break;
            }
            e7c.m6212h(i).m6228r();
            d97.m5125s1(i);
            if (i == 0) {
                gba.f21993g = "__FIREBASE_GENERATING_SINCE_" + ConnectionsManager.getInstance(i).getCurrentTime() + "__";
            } else {
                ConnectionsManager.getInstance(i);
            }
            TLRPC.User m6220f = e7c.m6212h(i).m6220f();
            if (m6220f != null) {
                d97.m5125s1(i).m5347j4(m6220f, true, false);
                sb7 messagesStorage = h5a.m10147B(i).getMessagesStorage();
                messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 26));
                String m10257i = h64.m10257i(i);
                if (m10257i != null) {
                    h64.f26137e.postRunnable(new bs2(m10257i, b2));
                }
            }
            i++;
        }
        ((AbstractApplicationC1159a) f50188b).getClass();
        AbstractC1097nl.m16744f3(new RunnableC1459qc((byte) 7), 1000L);
        if (cy0.f10488a) {
            f84.m7247b("app initied");
        }
        MediaController.m18040z();
        for (int i2 = 0; i2 < 4; i2++) {
            vs2 m28531r = vs2.m28531r(i2);
            m28531r.f77633a = null;
            Utilities.f50155e.m10678b(new as2(m28531r, b3));
            yl3.m31723q(i2);
        }
        jf0 m13219e = jf0.m13219e();
        if (!m13219e.m13224g()) {
            try {
                pf0.m21769a(m13219e.f34002c);
                cy0.m4711b();
            } catch (Exception e5) {
                f84.m7252g(e5);
            }
        }
        AbstractC1097nl.m16744f3(new RunnableC1459qc(b), 3000L);
    }

    /* renamed from: w */
    public static void m18192w() {
        SharedPreferences m5114f1 = d97.m5114f1();
        if (!(m5114f1.contains("pushService") ? m5114f1.getBoolean("pushService", true) : d97.m5125s1(e7c.f14729t0).f11894a4.getBoolean("keepAliveService", false))) {
            f50188b.stopService(new Intent(f50188b, (Class<?>) NotificationsService.class));
        } else {
            try {
                f50188b.startService(new Intent(f50188b, (Class<?>) NotificationsService.class));
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: a */
    public final boolean m18193a(Context context) {
        if (Build.VERSION.SDK_INT < 26 || f50188b.getPackageManager().canRequestPackageInstalls()) {
            return true;
        }
        AbstractC1579tj.m25880j(context, null).show();
        return false;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    /* renamed from: b */
    public abstract boolean mo17930b(JSONObject jSONObject);

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (WidgetEngineService.m20699d()) {
            return;
        }
        try {
            s76.m24179D0().m24252W0(configuration);
            AbstractC1097nl.m16820v(f50188b, configuration);
            VideoCapturerDevice.checkScreenCapturerSize();
            AbstractC1097nl.m16719a3();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // android.app.Application
    public final void onCreate() {
        String str;
        f50187a = this;
        try {
            f50188b = getApplicationContext();
        } catch (Throwable unused) {
        }
        super.onCreate();
        if (WidgetEngineService.m20699d()) {
            return;
        }
        Typeface typeface = AbstractC1097nl.f46087a;
        if (cy0.f10488a) {
            f84.m7247b("Hello World!");
            StringBuilder sb = new StringBuilder("app start time = ");
            long elapsedRealtime = SystemClock.elapsedRealtime();
            f50196s = elapsedRealtime;
            bi8.m2826o(elapsedRealtime, sb);
            try {
                PackageInfo packageInfo = f50188b.getPackageManager().getPackageInfo(f50188b.getPackageName(), 0);
                int i = packageInfo.versionCode % 10;
                if (i == 1 || i == 2) {
                    str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
                } else {
                    m18190r();
                    str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
                }
                Locale locale = Locale.US;
                String str2 = packageInfo.versionName;
                int i2 = packageInfo.versionCode;
                f84.m7247b("buildVersion = ".concat("v" + str2 + " (" + (i2 / 10) + "[" + (i2 % 10) + "]) " + str));
            } catch (Exception e) {
                f84.m7252g(e);
            }
            StringBuilder sb2 = new StringBuilder("device = manufacturer=");
            sb2.append(Build.MANUFACTURER);
            sb2.append(", device=");
            sb2.append(Build.DEVICE);
            sb2.append(", model=");
            sb2.append(Build.MODEL);
            sb2.append(", product=");
            ug9.m26558r(Build.PRODUCT, sb2);
        }
        if (f50188b == null) {
            f50188b = getApplicationContext();
        }
        kg7.m14041c(f50188b);
        try {
            ConnectionsManager.native_setJava(false);
            new C0256ds(this);
            if (cy0.f10488a) {
                f84.m7247b("load libs time = " + (SystemClock.elapsedRealtime() - f50196s));
            }
            f50190d = new Handler(f50188b.getMainLooper());
            AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 5));
            my5[] values = my5.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    xle.m30776b(my5.DEFAULT);
                    break;
                } else if (xle.m30775a(values[i3])) {
                    break;
                } else {
                    i3++;
                }
            }
            vu8 vu8Var = vu8.f77957c;
            for (int i4 = 0; i4 < 4; i4++) {
                zk7.m32464f(i4).m32466a(vu8Var, zk7.f90639U1);
            }
            zk7.m32463e().m32466a(vu8Var, zk7.f90544G4);
            zk7.m32463e().m32466a(vu8Var, zk7.f90537F4);
        } catch (UnsatisfiedLinkError unused2) {
            throw new RuntimeException("can't load native libraries " + Build.CPU_ABI + " lookup folder " + kg7.m14039a());
        }
    }

    /* renamed from: s */
    public final boolean m18194s(String str, CharSequence[] charSequenceArr, boolean[] zArr) {
        if (str == null && ap9.m1660e(e7c.f14729t0).m1667g()) {
            charSequenceArr[0] = new SpannableStringBuilder().append((CharSequence) kp9.m14291J0(17)).append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131744949, null));
            charSequenceArr[1] = s76.m24195M0(2131744950, null);
            zArr[0] = false;
            return true;
        }
        if (!"PREMIUM_SMSJOBS".equals(str) || ap9.m1660e(e7c.f14729t0).f3156d == 3) {
            return false;
        }
        charSequenceArr[0] = s76.m24195M0(2131744946, null);
        charSequenceArr[1] = s76.m24195M0(2131744947, null);
        zArr[0] = true;
        return true;
    }

    /* renamed from: t */
    public abstract boolean mo17931t(Activity activity, TLRPC.Document document);

    /* renamed from: v */
    public final void m18195v(int i, TLRPC.Update update) {
        if (update instanceof TL_smsjobs.TL_updateSmsJob) {
            ap9.m1660e(i).m1670j(((TL_smsjobs.TL_updateSmsJob) update).job_id);
        }
    }
}
