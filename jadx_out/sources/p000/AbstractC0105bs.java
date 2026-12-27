package p000;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.RemoteInput;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.LocusId;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Insets;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.MediaCodecInfo;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bs */
/* loaded from: classes.dex */
public abstract class AbstractC0105bs {
    /* renamed from: a */
    public static int m3205a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            sh1.m24754p();
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (ix5.m12221e(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && goe.f24609a == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int m3208d = m3208d(true);
                    if (i5 < 35) {
                        goe.f24609a = Boolean.valueOf(z);
                        if (!z) {
                        }
                    } else {
                        goe.f24609a = Boolean.valueOf(z);
                        if (!z) {
                        }
                    }
                }
                z = false;
                goe.f24609a = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }

    /* renamed from: b */
    public static int m3206b(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new em7(context).m6738a() ? 0 : -1;
        }
        rwc.m23952c("permission must be non-null");
        return 0;
    }

    /* renamed from: c */
    public static LocusId m3207c(String str) {
        return new LocusId(str);
    }

    /* renamed from: d */
    public static int m3208d(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            tj4 tj4Var = new tj4();
            tj4Var.f70673s = kc7.m13898n("video/avc");
            uj4 uj4Var = new uj4(tj4Var);
            if (uj4Var.f73457t != null) {
                n69 m25819g = ti6.m25819g(uj4Var, z, false);
                for (int i = 0; i < m25819g.f44577d; i++) {
                    if (((li6) m25819g.get(i)).f39503d != null && (videoCapabilities = ((li6) m25819g.get(i)).f39503d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        sh1.m24754p();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (ix5.m12221e(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (qi6 unused) {
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0040, code lost:
    
        if (r6 == r8.hashCode()) goto L18;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList m3209e(Context context, int i) {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        xa9 xa9Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        ya9 ya9Var = new ya9(resources, theme);
        synchronized (za9.f89737c) {
            SparseArray sparseArray = (SparseArray) za9.f89736b.get(ya9Var);
            colorStateList = null;
            if (sparseArray != null && sparseArray.size() > 0 && (xa9Var = (xa9) sparseArray.get(i)) != null) {
                if (xa9Var.f83039b.equals(resources.getConfiguration())) {
                    int i2 = xa9Var.f83040c;
                    if (theme == null) {
                        if (i2 != 0) {
                        }
                        colorStateList2 = xa9Var.f83038a;
                    }
                }
                sparseArray.remove(i);
            }
            colorStateList2 = null;
        }
        if (colorStateList2 != null) {
            return colorStateList2;
        }
        ThreadLocal threadLocal = za9.f89735a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateList = ek2.m6637a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateList == null) {
            return resources.getColorStateList(i, theme);
        }
        za9.m32238a(ya9Var, i, colorStateList, theme);
        return colorStateList;
    }

    /* renamed from: f */
    public static n69 m3210f(p00 p00Var) {
        yk5 m2952p = bl5.m2952p();
        fl5 fl5Var = t00.f68871h;
        nl5 nl5Var = fl5Var.f19024b;
        if (nl5Var == null) {
            nl5Var = fl5Var.mo7686c();
            fl5Var.f19024b = nl5Var;
        }
        z5c it = nl5Var.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            if (Build.VERSION.SDK_INT >= m8c.m15438s(intValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(intValue).setSampleRate(48000).build(), p00Var.m21355b())) {
                m2952p.m25924c(num);
            }
        }
        m2952p.m25924c(2);
        return m2952p.m31707f();
    }

    /* renamed from: g */
    public static Executor m3211g(Context context) {
        return Build.VERSION.SDK_INT >= 28 ? AbstractC1508ro.m23723i(context) : new gg0(new Handler(context.getMainLooper()), (byte) 2);
    }

    /* renamed from: h */
    public static int m3212h(int i, int i2, p00 p00Var) {
        for (int i3 = 10; i3 > 0; i3--) {
            int m15439t = m8c.m15439t(i3);
            if (m15439t != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(m15439t).build(), p00Var.m21355b())) {
                return i3;
            }
        }
        return 0;
    }

    /* renamed from: i */
    public static String m3213i(Context context) {
        return context.getOpPackageName();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m3214j(Context context) {
        boolean z;
        Context applicationContext;
        PackageManager packageManager;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (ire.m12118a(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        try {
            applicationContext = context.getApplicationContext();
            packageManager = applicationContext.getPackageManager();
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_messaging_notification_delegation_enabled")) {
            z = applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
            if (Build.VERSION.SDK_INT >= 29) {
                Tasks.forResult(null);
                return;
            }
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            try {
                if (Binder.getCallingUid() == context.getApplicationInfo().uid) {
                    SharedPreferences.Editor edit = ire.m12118a(context).edit();
                    edit.putBoolean("proxy_notification_initialized", true);
                    edit.apply();
                    NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                    if (z) {
                        notificationManager.setNotificationDelegate("com.google.android.gms");
                    } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                        notificationManager.setNotificationDelegate(null);
                    }
                } else {
                    Log.e("FirebaseMessaging", "error configuring notification delegate for package " + context.getPackageName());
                }
                taskCompletionSource.trySetResult(null);
                taskCompletionSource.getTask();
                return;
            } catch (Throwable th) {
                taskCompletionSource.trySetResult(null);
                throw th;
            }
        }
        z = true;
        if (Build.VERSION.SDK_INT >= 29) {
        }
    }

    /* renamed from: k */
    public static boolean m3215k(Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
                Log.e("FirebaseMessaging", "error retrieving notification delegate for package " + context.getPackageName());
                return false;
            }
            if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
                if (!Log.isLoggable("FirebaseMessaging", 3)) {
                    return true;
                }
                Log.d("FirebaseMessaging", "GMS core is set for proxying");
                return true;
            }
        } else if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Platform doesn't support proxying.");
        }
        return false;
    }

    /* renamed from: l */
    public static String m3216l(Context context) {
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (oqe.m17907b(context, str) == 0) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (oqe.m17907b(context, str) == 0) {
                return str;
            }
        }
        im4.m11831l(xf4.m30593x("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
        return null;
    }

    /* renamed from: m */
    public static Insets m3217m(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    /* renamed from: n */
    public static void m3218n(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        if ((i & 2) == 0) {
            if ((i & 4) == 0) {
                ix5.m12226k("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
                return;
            }
        } else if ((i & 4) != 0) {
            ix5.m12226k("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            zm5.m32513g(context, broadcastReceiver, intentFilter, i);
            return;
        }
        if (i2 >= 26) {
            i10.m11258h(context, broadcastReceiver, intentFilter, i);
        } else if ((i & 4) != 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, m3216l(context), null);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null);
        }
    }

    /* renamed from: o */
    public static void m3219o(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    /* renamed from: p */
    public static void m3220p(AudioAttributes.Builder builder, int i) {
        builder.setAllowedCapturePolicy(i);
    }

    /* renamed from: q */
    public static void m3221q(Notification.Builder builder, Notification.BubbleMetadata bubbleMetadata) {
        builder.setBubbleMetadata(bubbleMetadata);
    }

    /* renamed from: r */
    public static void m3222r(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    /* renamed from: s */
    public static void m3223s(RemoteInput.Builder builder) {
        builder.setEditChoicesBeforeSending(0);
    }

    /* renamed from: t */
    public static void m3224t(AudioAttributes.Builder builder, boolean z) {
        builder.setHapticChannelsMuted(z);
    }

    /* renamed from: u */
    public static void m3225u(Notification.Builder builder, Object obj) {
        builder.setLocusId((LocusId) obj);
    }
}
