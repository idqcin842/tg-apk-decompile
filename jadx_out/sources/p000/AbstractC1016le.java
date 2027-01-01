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
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: le */
/* loaded from: classes.dex */
public abstract class AbstractC1016le {
    /* renamed from: A */
    public static void m15463A(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    /* renamed from: B */
    public static void m15464B(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(kx8.m14955m(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    /* renamed from: C */
    public static void m15465C(RemoteInput.Builder builder) {
        builder.setEditChoicesBeforeSending(0);
    }

    /* renamed from: D */
    public static void m15466D(AudioAttributes.Builder builder, boolean z) {
        builder.setHapticChannelsMuted(z);
    }

    /* renamed from: E */
    public static void m15467E(Notification.Builder builder, Object obj) {
        builder.setLocusId((LocusId) obj);
    }

    /* renamed from: a */
    public static int m15468a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            rr1.m26304n();
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (kp5.m14725f(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && keh.f37296a == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int m15472e = m15472e(true);
                    if (i5 < 35) {
                        keh.f37296a = Boolean.valueOf(z);
                        if (!z) {
                        }
                    } else {
                        keh.f37296a = Boolean.valueOf(z);
                        if (!z) {
                        }
                    }
                }
                z = false;
                keh.f37296a = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }

    /* renamed from: b */
    public static int m15469b(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new co7(context).m3882a() ? 0 : -1;
        }
        omf.m18727j("permission must be non-null");
        return 0;
    }

    /* renamed from: c */
    public static LocusId m15470c(String str) {
        return new LocusId(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        if (r1 != 22) goto L33;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static MediaFormat m15471d(nl4 nl4Var) {
        int i;
        MediaFormat mediaFormat = new MediaFormat();
        m15486s(mediaFormat, "bitrate", nl4Var.f47411k);
        m15486s(mediaFormat, "max-bitrate", nl4Var.f47410j);
        int i2 = nl4Var.f47389N;
        m15486s(mediaFormat, "channel-count", i2);
        int i3 = nl4Var.f47390O;
        if (i3 == -1) {
            i3 = jwe.m13861v(i2);
        }
        if (i3 != 0) {
            mediaFormat.setInteger("channel-mask", i3);
        }
        m15485r(mediaFormat, nl4Var.f47387L);
        String str = nl4Var.f47420t;
        if (str != null) {
            mediaFormat.setString("mime", str);
        }
        String str2 = nl4Var.f47412l;
        if (str2 != null) {
            mediaFormat.setString("codecs-string", str2);
        }
        float f = nl4Var.f47381F;
        if (f != -1.0f) {
            mediaFormat.setFloat("frame-rate", f);
        }
        m15486s(mediaFormat, "width", nl4Var.f47376A);
        m15486s(mediaFormat, "height", nl4Var.f47377B);
        m15464B(mediaFormat, nl4Var.f47423w);
        int i4 = nl4Var.f47392Q;
        if (i4 != -1) {
            m15486s(mediaFormat, "exo-pcm-encoding-int", i4);
            if (i4 == 0) {
                i = 0;
            } else if (i4 != 2) {
                i = 3;
                if (i4 != 3) {
                    i = 4;
                    if (i4 != 4) {
                        i = 21;
                        if (i4 != 21) {
                            i = 22;
                        }
                    }
                }
            } else {
                i = 2;
            }
            mediaFormat.setInteger("pcm-encoding", i);
        }
        String str3 = nl4Var.f47404d;
        if (str3 != null) {
            mediaFormat.setString("language", str3);
        }
        m15486s(mediaFormat, "max-input-size", nl4Var.f47421u);
        m15486s(mediaFormat, "sample-rate", nl4Var.f47391P);
        m15486s(mediaFormat, "caption-service-number", nl4Var.f47395T);
        mediaFormat.setInteger("rotation-degrees", nl4Var.f47382G);
        int i5 = nl4Var.f47405e;
        int i6 = 1;
        mediaFormat.setInteger("is-autoselect", (i5 & 4) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-default", (i5 & 1) != 0 ? 1 : 0);
        mediaFormat.setInteger("is-forced-subtitle", (i5 & 2) != 0 ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", nl4Var.f47393R);
        mediaFormat.setInteger("encoder-padding", nl4Var.f47394S);
        float f2 = nl4Var.f47384I;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f2);
        int i7 = TLObject.FLAG_30;
        if (f2 < 1.0f) {
            i6 = (int) (f2 * 1.0737418E9f);
        } else if (f2 > 1.0f) {
            i7 = (int) (1.0737418E9f / f2);
            i6 = 1073741824;
        } else {
            i7 = 1;
        }
        mediaFormat.setInteger("sar-width", i6);
        mediaFormat.setInteger("sar-height", i7);
        String str4 = nl4Var.f47401a;
        if (str4 != null) {
            try {
                mediaFormat.setInteger("track-id", Integer.parseInt(str4));
            } catch (NumberFormatException unused) {
            }
        }
        return mediaFormat;
    }

    /* renamed from: e */
    public static int m15472e(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            ml4 ml4Var = new ml4();
            ml4Var.f44384s = zd7.m34040n("video/avc");
            nl4 nl4Var = new nl4(ml4Var);
            if (nl4Var.f47420t != null) {
                s79 m6181g = el6.m6181g(nl4Var, z, false);
                for (int i = 0; i < m6181g.f68633d; i++) {
                    if (((vk6) m6181g.get(i)).f79207d != null && (videoCapabilities = ((vk6) m6181g.get(i)).f79207d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        rr1.m26304n();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (kp5.m14725f(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (bl6 unused) {
        }
        return 0;
    }

    /* renamed from: f */
    public static String m15473f(MediaCodec mediaCodec) {
        return mediaCodec.getCanonicalName();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0040, code lost:
    
        if (r6 == r8.hashCode()) goto L18;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList m15474g(Context context, int i) {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        vb9 vb9Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        wb9 wb9Var = new wb9(resources, theme);
        synchronized (xb9.f85491c) {
            SparseArray sparseArray = (SparseArray) xb9.f85490b.get(wb9Var);
            colorStateList = null;
            if (sparseArray != null && sparseArray.size() > 0 && (vb9Var = (vb9) sparseArray.get(i)) != null) {
                if (vb9Var.f78383b.equals(resources.getConfiguration())) {
                    int i2 = vb9Var.f78384c;
                    if (theme == null) {
                        if (i2 != 0) {
                        }
                        colorStateList2 = vb9Var.f78382a;
                    }
                }
                sparseArray.remove(i);
            }
            colorStateList2 = null;
        }
        if (colorStateList2 != null) {
            return colorStateList2;
        }
        ThreadLocal threadLocal = xb9.f85489a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateList = ik2.m11911a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateList == null) {
            return resources.getColorStateList(i, theme);
        }
        xb9.m31844a(wb9Var, i, colorStateList, theme);
        return colorStateList;
    }

    /* renamed from: h */
    public static s79 m15475h(k10 k10Var) {
        in5 m14648p = kn5.m14648p();
        qte it = n10.f45505h.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            if (Build.VERSION.SDK_INT >= jwe.m13860u(intValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(intValue).setSampleRate(48000).build(), k10Var.m13955b())) {
                m14648p.m5133c(num);
            }
        }
        m14648p.m5133c(2);
        return m14648p.m11952g();
    }

    /* renamed from: i */
    public static float m15476i(MediaFormat mediaFormat) {
        int integer;
        if (!mediaFormat.containsKey("frame-rate")) {
            return -1.0f;
        }
        if (Build.VERSION.SDK_INT < 29) {
            try {
                return mediaFormat.getFloat("frame-rate");
            } catch (ClassCastException unused) {
                integer = mediaFormat.getInteger("frame-rate");
            }
        } else {
            if (mediaFormat.getValueTypeForKey("frame-rate") == 3) {
                return mediaFormat.getFloat("frame-rate");
            }
            integer = mediaFormat.getInteger("frame-rate");
        }
        return integer;
    }

    /* renamed from: j */
    public static int m15477j(MediaFormat mediaFormat, String str, int i) {
        return Build.VERSION.SDK_INT >= 29 ? mediaFormat.getInteger(str, i) : mediaFormat.containsKey(str) ? mediaFormat.getInteger(str) : i;
    }

    /* renamed from: k */
    public static Executor m15478k(Context context) {
        return Build.VERSION.SDK_INT >= 28 ? AbstractC1027lp.m15790i(context) : new bh0(new Handler(context.getMainLooper()), (byte) 2);
    }

    /* renamed from: l */
    public static int m15479l(int i, int i2, k10 k10Var) {
        for (int i3 = 10; i3 > 0; i3--) {
            int m13861v = jwe.m13861v(i3);
            if (m13861v != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(m13861v).build(), k10Var.m13955b())) {
                return i3;
            }
        }
        return 0;
    }

    /* renamed from: m */
    public static String m15480m(Context context) {
        return context.getOpPackageName();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m15481n(Context context) {
        boolean z;
        Context applicationContext;
        PackageManager packageManager;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (vhh.m30126a(context).getBoolean("proxy_notification_initialized", false)) {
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
                    SharedPreferences.Editor edit = vhh.m30126a(context).edit();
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

    /* renamed from: o */
    public static boolean m15482o(MediaCodecInfo mediaCodecInfo) {
        return mediaCodecInfo.isHardwareAccelerated();
    }

    /* renamed from: p */
    public static boolean m15483p(Context context) {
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

    /* renamed from: q */
    public static boolean m15484q(MediaCodecInfo mediaCodecInfo) {
        return mediaCodecInfo.isSoftwareOnly();
    }

    /* renamed from: r */
    public static void m15485r(MediaFormat mediaFormat, oj2 oj2Var) {
        if (oj2Var != null) {
            m15486s(mediaFormat, "color-transfer", oj2Var.f51003c);
            m15486s(mediaFormat, "color-standard", oj2Var.f51001a);
            m15486s(mediaFormat, "color-range", oj2Var.f51002b);
            byte[] bArr = oj2Var.f51004d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    /* renamed from: s */
    public static void m15486s(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    /* renamed from: t */
    public static String m15487t(Context context) {
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (tgh.m27843b(context, str) == 0) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (tgh.m27843b(context, str) == 0) {
                return str;
            }
        }
        ui4.m29127n(fk6.m7175o("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
        return null;
    }

    /* renamed from: u */
    public static Insets m15488u(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    /* renamed from: v */
    public static void m15489v(View view, hc2 hc2Var) {
        view.getViewTreeObserver().registerFrameCommitCallback(hc2Var);
    }

    /* renamed from: w */
    public static void m15490w(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        if ((i & 2) == 0) {
            if ((i & 4) == 0) {
                kp5.m14729j("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
                return;
            }
        } else if ((i & 4) != 0) {
            kp5.m14729j("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            mp5.m17034g(context, broadcastReceiver, intentFilter, i);
            return;
        }
        if (i2 >= 26) {
            h20.m9605h(context, broadcastReceiver, intentFilter, i);
        } else if ((i & 4) != 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, m15487t(context), null);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null);
        }
    }

    /* renamed from: x */
    public static void m15491x(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    /* renamed from: y */
    public static void m15492y(AudioAttributes.Builder builder, int i) {
        builder.setAllowedCapturePolicy(i);
    }

    /* renamed from: z */
    public static void m15493z(Notification.Builder builder, Notification.BubbleMetadata bubbleMetadata) {
        builder.setBubbleMetadata(bubbleMetadata);
    }
}
