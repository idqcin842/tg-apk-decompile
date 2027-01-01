package p000;

import android.app.Notification;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.ViewConfiguration;
import android.webkit.WebView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mp5 {

    /* renamed from: a */
    public static Context f44672a;

    /* renamed from: b */
    public static Boolean f44673b;

    /* renamed from: a */
    public static Notification.Builder m17028a(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    /* renamed from: b */
    public static boolean m17029b(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public static PackageInfo m17030c() {
        return WebView.getCurrentWebViewPackage();
    }

    /* renamed from: d */
    public static float m17031d(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    /* renamed from: e */
    public static float m17032e(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    /* renamed from: f */
    public static synchronized boolean m17033f(Context context) {
        Boolean bool;
        Boolean bool2;
        synchronized (mp5.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = f44672a;
            if (context2 != null && (bool2 = f44673b) != null && context2 == applicationContext) {
                return bool2.booleanValue();
            }
            f44673b = null;
            if (bhh.m2402a()) {
                bool = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
                f44673b = bool;
            } else {
                try {
                    context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                    bool = Boolean.TRUE;
                    f44673b = bool;
                } catch (ClassNotFoundException unused) {
                    bool = Boolean.FALSE;
                    f44673b = bool;
                }
            }
            f44672a = applicationContext;
            return bool.booleanValue();
        }
    }

    /* renamed from: g */
    public static Intent m17034g(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return context.registerReceiver(broadcastReceiver, intentFilter, null, null, i);
    }

    /* renamed from: h */
    public static void m17035h(Notification.Builder builder) {
        builder.setBadgeIconType(0);
    }

    /* renamed from: i */
    public static void m17036i(Notification.Builder builder, int i) {
        builder.setGroupAlertBehavior(i);
    }

    /* renamed from: j */
    public static void m17037j(Notification.Builder builder) {
        builder.setSettingsText(null);
    }

    /* renamed from: k */
    public static void m17038k(Notification.Builder builder, String str) {
        builder.setShortcutId(str);
    }

    /* renamed from: l */
    public static void m17039l(Notification.Builder builder, long j) {
        builder.setTimeoutAfter(j);
    }
}
