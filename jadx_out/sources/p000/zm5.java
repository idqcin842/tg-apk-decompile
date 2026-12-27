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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zm5 {

    /* renamed from: a */
    public static Context f90956a;

    /* renamed from: b */
    public static Boolean f90957b;

    /* renamed from: a */
    public static Notification.Builder m32507a(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    /* renamed from: b */
    public static boolean m32508b(Context context) {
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
    public static PackageInfo m32509c() {
        return WebView.getCurrentWebViewPackage();
    }

    /* renamed from: d */
    public static float m32510d(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    /* renamed from: e */
    public static float m32511e(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    /* renamed from: f */
    public static synchronized boolean m32512f(Context context) {
        Boolean bool;
        Boolean bool2;
        synchronized (zm5.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = f90956a;
            if (context2 != null && (bool2 = f90957b) != null && context2 == applicationContext) {
                return bool2.booleanValue();
            }
            f90957b = null;
            if (tqe.m26075a()) {
                bool = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
                f90957b = bool;
            } else {
                try {
                    context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                    bool = Boolean.TRUE;
                    f90957b = bool;
                } catch (ClassNotFoundException unused) {
                    bool = Boolean.FALSE;
                    f90957b = bool;
                }
            }
            f90956a = applicationContext;
            return bool.booleanValue();
        }
    }

    /* renamed from: g */
    public static Intent m32513g(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return context.registerReceiver(broadcastReceiver, intentFilter, null, null, i);
    }

    /* renamed from: h */
    public static void m32514h(Notification.Builder builder) {
        builder.setBadgeIconType(0);
    }

    /* renamed from: i */
    public static void m32515i(Notification.Builder builder, int i) {
        builder.setGroupAlertBehavior(i);
    }

    /* renamed from: j */
    public static void m32516j(Notification.Builder builder) {
        builder.setSettingsText(null);
    }

    /* renamed from: k */
    public static void m32517k(Notification.Builder builder, String str) {
        builder.setShortcutId(str);
    }

    /* renamed from: l */
    public static void m32518l(Notification.Builder builder, long j) {
        builder.setTimeoutAfter(j);
    }
}
