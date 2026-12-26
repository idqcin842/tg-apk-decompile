package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.RemoteInput;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.LocusId;
import android.graphics.Insets;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.MediaCodecInfo;
import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bs {
    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            sh1.p();
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (ix5.e(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && goe.a == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int d2 = d(true);
                    if (i5 < 35) {
                        goe.a = Boolean.valueOf(z);
                        if (!z) {
                        }
                    } else {
                        goe.a = Boolean.valueOf(z);
                        if (!z) {
                        }
                    }
                }
                z = false;
                goe.a = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static int b(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new em7(context).a() ? 0 : -1;
        }
        rwc.c("permission must be non-null");
        return 0;
    }

    public static LocusId c(String str) {
        return new LocusId(str);
    }

    public static int d(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            tj4 tj4Var = new tj4();
            tj4Var.s = kc7.n("video/avc");
            uj4 uj4Var = new uj4(tj4Var);
            if (uj4Var.t != null) {
                n69 g = ti6.g(uj4Var, z, false);
                for (int i = 0; i < g.d; i++) {
                    if (((li6) g.get(i)).d != null && (videoCapabilities = ((li6) g.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        sh1.p();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (ix5.e(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.res.ColorStateList e(android.content.Context r8, int r9) {
        /*
            android.content.res.Resources r0 = r8.getResources()
            android.content.res.Resources$Theme r8 = r8.getTheme()
            ya9 r1 = new ya9
            r1.<init>(r0, r8)
            java.lang.Object r2 = defpackage.za9.c
            monitor-enter(r2)
            java.util.WeakHashMap r3 = defpackage.za9.b     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r3 = r3.get(r1)     // Catch: java.lang.Throwable -> L8c
            android.util.SparseArray r3 = (android.util.SparseArray) r3     // Catch: java.lang.Throwable -> L8c
            r4 = 0
            if (r3 == 0) goto L49
            int r5 = r3.size()     // Catch: java.lang.Throwable -> L8c
            if (r5 <= 0) goto L49
            java.lang.Object r5 = r3.get(r9)     // Catch: java.lang.Throwable -> L8c
            xa9 r5 = (defpackage.xa9) r5     // Catch: java.lang.Throwable -> L8c
            if (r5 == 0) goto L49
            android.content.res.Configuration r6 = r5.b     // Catch: java.lang.Throwable -> L8c
            android.content.res.Configuration r7 = r0.getConfiguration()     // Catch: java.lang.Throwable -> L8c
            boolean r6 = r6.equals(r7)     // Catch: java.lang.Throwable -> L8c
            if (r6 == 0) goto L46
            int r6 = r5.c     // Catch: java.lang.Throwable -> L8c
            if (r8 != 0) goto L3c
            if (r6 == 0) goto L42
            goto L46
        L3c:
            int r7 = r8.hashCode()     // Catch: java.lang.Throwable -> L8c
            if (r6 != r7) goto L46
        L42:
            android.content.res.ColorStateList r3 = r5.a     // Catch: java.lang.Throwable -> L8c
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L8c
            goto L4b
        L46:
            r3.remove(r9)     // Catch: java.lang.Throwable -> L8c
        L49:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L8c
            r3 = r4
        L4b:
            if (r3 == 0) goto L4e
            return r3
        L4e:
            java.lang.ThreadLocal r2 = defpackage.za9.a
            java.lang.Object r3 = r2.get()
            android.util.TypedValue r3 = (android.util.TypedValue) r3
            if (r3 != 0) goto L60
            android.util.TypedValue r3 = new android.util.TypedValue
            r3.<init>()
            r2.set(r3)
        L60:
            r2 = 1
            r0.getValue(r9, r3, r2)
            int r2 = r3.type
            r3 = 28
            if (r2 < r3) goto L6e
            r3 = 31
            if (r2 <= r3) goto L7f
        L6e:
            android.content.res.XmlResourceParser r2 = r0.getXml(r9)
            android.content.res.ColorStateList r4 = defpackage.ek2.a(r0, r2, r8)     // Catch: java.lang.Exception -> L77
            goto L7f
        L77:
            r2 = move-exception
            java.lang.String r3 = "ResourcesCompat"
            java.lang.String r5 = "Failed to inflate ColorStateList, leaving it to the framework"
            android.util.Log.w(r3, r5, r2)
        L7f:
            if (r4 == 0) goto L85
            defpackage.za9.a(r1, r9, r4, r8)
            goto L89
        L85:
            android.content.res.ColorStateList r4 = r0.getColorStateList(r9, r8)
        L89:
            return r4
        L8a:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L8c
            throw r8
        L8c:
            r8 = move-exception
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs.e(android.content.Context, int):android.content.res.ColorStateList");
    }

    public static n69 f(p00 p00Var) {
        yk5 p = bl5.p();
        fl5 fl5Var = t00.h;
        nl5 nl5Var = fl5Var.b;
        if (nl5Var == null) {
            nl5Var = fl5Var.c();
            fl5Var.b = nl5Var;
        }
        z5c it = nl5Var.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            if (Build.VERSION.SDK_INT >= m8c.s(intValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(intValue).setSampleRate(48000).build(), p00Var.b())) {
                p.c(num);
            }
        }
        p.c(2);
        return p.f();
    }

    public static Executor g(Context context) {
        return Build.VERSION.SDK_INT >= 28 ? ro.i(context) : new gg0(new Handler(context.getMainLooper()), (byte) 2);
    }

    public static int h(int i, int i2, p00 p00Var) {
        for (int i3 = 10; i3 > 0; i3--) {
            int t = m8c.t(i3);
            if (t != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(t).build(), p00Var.b())) {
                return i3;
            }
        }
        return 0;
    }

    public static String i(Context context) {
        return context.getOpPackageName();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j(android.content.Context r9) {
        /*
            android.content.SharedPreferences r0 = defpackage.ire.a(r9)
            java.lang.String r1 = "proxy_notification_initialized"
            r2 = 0
            boolean r0 = r0.getBoolean(r1, r2)
            if (r0 != 0) goto La5
            java.lang.String r0 = "firebase_messaging_notification_delegation_enabled"
            r3 = 1
            android.content.Context r4 = r9.getApplicationContext()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            android.content.pm.PackageManager r5 = r4.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            if (r5 == 0) goto L37
            java.lang.String r4 = r4.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            r6 = 128(0x80, float:1.8E-43)
            android.content.pm.ApplicationInfo r4 = r5.getApplicationInfo(r4, r6)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            if (r4 == 0) goto L37
            android.os.Bundle r5 = r4.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            if (r5 == 0) goto L37
            boolean r5 = r5.containsKey(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            if (r5 == 0) goto L37
            android.os.Bundle r4 = r4.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            boolean r0 = r4.getBoolean(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L37
            goto L38
        L37:
            r0 = r3
        L38:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 29
            r6 = 0
            if (r4 < r5) goto La2
            com.google.android.gms.tasks.TaskCompletionSource r4 = new com.google.android.gms.tasks.TaskCompletionSource
            r4.<init>()
            java.lang.String r5 = "error configuring notification delegate for package "
            int r7 = android.os.Binder.getCallingUid()     // Catch: java.lang.Throwable -> L9d
            android.content.pm.ApplicationInfo r8 = r9.getApplicationInfo()     // Catch: java.lang.Throwable -> L9d
            int r8 = r8.uid     // Catch: java.lang.Throwable -> L9d
            if (r7 != r8) goto L53
            r2 = r3
        L53:
            if (r2 != 0) goto L6b
            java.lang.String r0 = "FirebaseMessaging"
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L9d
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r9 = r9.getPackageName()     // Catch: java.lang.Throwable -> L9d
            r1.append(r9)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r9 = r1.toString()     // Catch: java.lang.Throwable -> L9d
            android.util.Log.e(r0, r9)     // Catch: java.lang.Throwable -> L9d
            goto L96
        L6b:
            android.content.SharedPreferences r2 = defpackage.ire.a(r9)     // Catch: java.lang.Throwable -> L9d
            android.content.SharedPreferences$Editor r2 = r2.edit()     // Catch: java.lang.Throwable -> L9d
            r2.putBoolean(r1, r3)     // Catch: java.lang.Throwable -> L9d
            r2.apply()     // Catch: java.lang.Throwable -> L9d
            java.lang.Class<android.app.NotificationManager> r1 = android.app.NotificationManager.class
            java.lang.Object r9 = r9.getSystemService(r1)     // Catch: java.lang.Throwable -> L9d
            android.app.NotificationManager r9 = (android.app.NotificationManager) r9     // Catch: java.lang.Throwable -> L9d
            java.lang.String r1 = "com.google.android.gms"
            if (r0 == 0) goto L89
            r9.setNotificationDelegate(r1)     // Catch: java.lang.Throwable -> L9d
            goto L96
        L89:
            java.lang.String r0 = r9.getNotificationDelegate()     // Catch: java.lang.Throwable -> L9d
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L9d
            if (r0 == 0) goto L96
            r9.setNotificationDelegate(r6)     // Catch: java.lang.Throwable -> L9d
        L96:
            r4.trySetResult(r6)
            r4.getTask()
            goto La5
        L9d:
            r9 = move-exception
            r4.trySetResult(r6)
            throw r9
        La2:
            com.google.android.gms.tasks.Tasks.forResult(r6)
        La5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs.j(android.content.Context):void");
    }

    public static boolean k(Context context) {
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

    public static String l(Context context) {
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (oqe.b(context, str) == 0) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (oqe.b(context, str) == 0) {
                return str;
            }
        }
        im4.l(xf4.x("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
        return null;
    }

    public static Insets m(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    public static void n(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        if ((i & 2) == 0) {
            if ((i & 4) == 0) {
                ix5.k("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
                return;
            }
        } else if ((i & 4) != 0) {
            ix5.k("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            zm5.g(context, broadcastReceiver, intentFilter, i);
            return;
        }
        if (i2 >= 26) {
            i10.h(context, broadcastReceiver, intentFilter, i);
        } else if ((i & 4) != 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, l(context), null);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null);
        }
    }

    public static void o(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    public static void p(AudioAttributes.Builder builder, int i) {
        builder.setAllowedCapturePolicy(i);
    }

    public static void q(Notification.Builder builder, Notification.BubbleMetadata bubbleMetadata) {
        builder.setBubbleMetadata(bubbleMetadata);
    }

    public static void r(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    public static void s(RemoteInput.Builder builder) {
        builder.setEditChoicesBeforeSending(0);
    }

    public static void t(AudioAttributes.Builder builder, boolean z) {
        builder.setHapticChannelsMuted(z);
    }

    public static void u(Notification.Builder builder, Object obj) {
        builder.setLocusId((LocusId) obj);
    }
}
