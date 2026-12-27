package p000;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pk2 {

    /* renamed from: a */
    public static final AtomicInteger f57357a = new AtomicInteger((int) SystemClock.elapsedRealtime());

    /* JADX WARN: Can't wrap try/catch for region: R(75:0|1|(3:2|3|(1:5))|234|7|8|(3:210|211|(73:213|(66:215|(1:217)|11|(1:13)|14|(1:16)|17|(57:19|(1:196)|23|(1:25)|26|(1:28)(2:186|(1:191)(1:190))|29|(1:31)|32|(1:34)(5:174|(1:176)|177|(1:179)(1:185)|(1:181)(2:182|(1:184)))|35|(1:37)(6:153|(4:156|(2:163|164)(1:166)|165|154)|169|170|(1:172)|173)|38|(1:40)(1:152)|(1:42)|43|(39:148|149|(1:49)|50|(1:52)|53|(33:139|(1:143)|(1:57)|58|(29:134|(1:138)|(1:62)|63|(25:131|(1:133)|(1:67)|68|(21:127|128|(1:72)|73|(3:117|118|(18:120|(1:122)|123|(1:77)|78|(4:80|81|82|(2:84|(12:86|(3:88|(1:93)(1:91)|92)|94|(1:96)|97|(1:99)|100|(1:102)|103|(1:105)|106|107)(2:109|110))(2:111|112))|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)(2:124|125))|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|45|(39:144|145|(0)|50|(0)|53|(0)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|47|(0)|50|(0)|53|(0)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|197|(2:205|206)|(1:204)|23|(0)|26|(0)(0)|29|(0)|32|(0)(0)|35|(0)(0)|38|(0)(0)|(0)|43|(0)|45|(0)|47|(0)|50|(0)|53|(0)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)|218|(69:220|(1:222)|11|(0)|14|(0)|17|(0)|197|(1:199)|205|206|(1:202)|204|23|(0)|26|(0)(0)|29|(0)|32|(0)(0)|35|(0)(0)|38|(0)(0)|(0)|43|(0)|45|(0)|47|(0)|50|(0)|53|(0)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107)(1:230)|223|(3:225|(1:227)(1:229)|228)|11|(0)|14|(0)|17|(0)|197|(0)|205|206|(0)|204|23|(0)|26|(0)(0)|29|(0)|32|(0)(0)|35|(0)(0)|38|(0)(0)|(0)|43|(0)|45|(0)|47|(0)|50|(0)|53|(0)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107))|10|11|(0)|14|(0)|17|(0)|197|(0)|205|206|(0)|204|23|(0)|26|(0)(0)|29|(0)|32|(0)(0)|35|(0)(0)|38|(0)(0)|(0)|43|(0)|45|(0)|47|(0)|50|(0)|53|(0)|55|(0)|58|(0)|60|(0)|63|(0)|65|(0)|68|(0)|70|(0)|73|(0)|75|(0)|78|(0)|116|(0)|94|(0)|97|(0)|100|(0)|103|(0)|106|107) */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0156, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0157, code lost:
    
        android.util.Log.w("FirebaseMessaging", "Couldn't get own application info: " + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r0 != null) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0421 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0301 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0503  */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v146 */
    /* JADX WARN: Type inference failed for: r0v147 */
    /* JADX WARN: Type inference failed for: r0v94, types: [int] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ve2 m21890a(FirebaseMessagingService firebaseMessagingService, lp6 lp6Var) {
        Bundle bundle;
        String string;
        String packageName;
        PackageManager packageManager;
        String m15057d;
        String m15057d2;
        String m15058e;
        int i;
        String m15058e2;
        Uri defaultUri;
        String m15058e3;
        Intent launchIntentForPackage;
        PendingIntent activity;
        PendingIntent broadcast;
        String m15058e4;
        Integer valueOf;
        String m15058e5;
        Integer m15055b;
        Integer m15055b2;
        Integer m15055b3;
        String m15058e6;
        Long valueOf2;
        JSONArray m15056c;
        long[] jArr;
        JSONArray m15056c2;
        int[] iArr;
        ?? r0;
        String m15058e7;
        int i2;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 128);
            if (applicationInfo != null) {
                bundle = applicationInfo.metaData;
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Couldn't get own application info: " + e);
        }
        bundle = Bundle.EMPTY;
        Bundle bundle2 = bundle;
        String m15058e8 = lp6Var.m15058e("gcm.n.android_channel_id");
        if (Build.VERSION.SDK_INT >= 26) {
            if (firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 0).targetSdkVersion >= 26) {
                NotificationManager notificationManager = (NotificationManager) firebaseMessagingService.getSystemService(NotificationManager.class);
                if (!TextUtils.isEmpty(m15058e8)) {
                    if (notificationManager.getNotificationChannel(m15058e8) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel requested (" + m15058e8 + ") has not been created by the app. Manifest configuration, or default, value will be used.");
                    }
                    packageName = firebaseMessagingService.getPackageName();
                    Resources resources = firebaseMessagingService.getResources();
                    packageManager = firebaseMessagingService.getPackageManager();
                    ml7 ml7Var = new ml7(firebaseMessagingService, m15058e8);
                    m15057d = lp6Var.m15057d(resources, packageName, "gcm.n.title");
                    if (!TextUtils.isEmpty(m15057d)) {
                        ml7Var.m15736e(m15057d);
                    }
                    m15057d2 = lp6Var.m15057d(resources, packageName, "gcm.n.body");
                    if (!TextUtils.isEmpty(m15057d2)) {
                        ml7Var.m15735d(m15057d2);
                        hl7 hl7Var = new hl7((byte) 0);
                        hl7Var.f27403f = ml7.m15732c(m15057d2);
                        ml7Var.m15741j(hl7Var);
                    }
                    m15058e = lp6Var.m15058e("gcm.n.icon");
                    if (!TextUtils.isEmpty(m15058e)) {
                        i = resources.getIdentifier(m15058e, "drawable", packageName);
                        if ((i == 0 || !m21891b(resources, i)) && ((i = resources.getIdentifier(m15058e, "mipmap", packageName)) == 0 || !m21891b(resources, i))) {
                            Log.w("FirebaseMessaging", "Icon resource " + m15058e + " not found. Notification will use default icon.");
                        }
                        Notification notification = ml7Var.f42708F;
                        notification.icon = i;
                        m15058e2 = lp6Var.m15058e("gcm.n.sound2");
                        if (TextUtils.isEmpty(m15058e2)) {
                            m15058e2 = lp6Var.m15058e("gcm.n.sound");
                        }
                        if (TextUtils.isEmpty(m15058e2)) {
                            defaultUri = null;
                        } else if ("default".equals(m15058e2) || resources.getIdentifier(m15058e2, "raw", packageName) == 0) {
                            defaultUri = RingtoneManager.getDefaultUri(2);
                        } else {
                            defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + m15058e2);
                        }
                        if (defaultUri != null) {
                            notification.sound = defaultUri;
                            notification.audioStreamType = -1;
                            notification.audioAttributes = ll7.m15013a(ll7.m15017e(ll7.m15015c(ll7.m15014b(), 4), 5));
                        }
                        m15058e3 = lp6Var.m15058e("gcm.n.click_action");
                        if (TextUtils.isEmpty(m15058e3)) {
                            String m15058e9 = lp6Var.m15058e("gcm.n.link_android");
                            if (TextUtils.isEmpty(m15058e9)) {
                                m15058e9 = lp6Var.m15058e("gcm.n.link");
                            }
                            Uri parse = !TextUtils.isEmpty(m15058e9) ? Uri.parse(m15058e9) : null;
                            if (parse != null) {
                                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                                launchIntentForPackage.setPackage(packageName);
                                launchIntentForPackage.setData(parse);
                            } else {
                                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                                if (launchIntentForPackage == null) {
                                    Log.w("FirebaseMessaging", "No activity found to launch app");
                                }
                            }
                        } else {
                            launchIntentForPackage = new Intent(m15058e3);
                            launchIntentForPackage.setPackage(packageName);
                            launchIntentForPackage.setFlags(TLObject.FLAG_28);
                        }
                        AtomicInteger atomicInteger = f57357a;
                        if (launchIntentForPackage == null) {
                            activity = null;
                        } else {
                            launchIntentForPackage.addFlags(67108864);
                            Bundle bundle3 = lp6Var.f39970a;
                            Bundle bundle4 = new Bundle(bundle3);
                            for (String str : bundle3.keySet()) {
                                if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                                    bundle4.remove(str);
                                }
                            }
                            launchIntentForPackage.putExtras(bundle4);
                            if (lp6Var.m15054a("google.c.a.e")) {
                                launchIntentForPackage.putExtra("gcm.n.analytics_data", lp6Var.m15059g());
                            }
                            activity = PendingIntent.getActivity(firebaseMessagingService, atomicInteger.incrementAndGet(), launchIntentForPackage, 1140850688);
                        }
                        ml7Var.f42716g = activity;
                        broadcast = !lp6Var.m15054a("google.c.a.e") ? null : PendingIntent.getBroadcast(firebaseMessagingService, atomicInteger.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(lp6Var.m15059g())), 1140850688);
                        if (broadcast != null) {
                            notification.deleteIntent = broadcast;
                        }
                        m15058e4 = lp6Var.m15058e("gcm.n.color");
                        if (!TextUtils.isEmpty(m15058e4)) {
                            try {
                                valueOf = Integer.valueOf(Color.parseColor(m15058e4));
                            } catch (IllegalArgumentException unused) {
                                Log.w("FirebaseMessaging", "Color is invalid: " + m15058e4 + ". Notification will use default color.");
                            }
                            if (valueOf != null) {
                                ml7Var.f42732w = valueOf.intValue();
                            }
                            ml7Var.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
                            ml7Var.f42729t = lp6Var.m15054a("gcm.n.local_only");
                            m15058e5 = lp6Var.m15058e("gcm.n.ticker");
                            if (m15058e5 != null) {
                                ml7Var.m15743l(m15058e5);
                            }
                            m15055b = lp6Var.m15055b("gcm.n.notification_priority");
                            if (m15055b != null) {
                                if (m15055b.intValue() < -2 || m15055b.intValue() > 2) {
                                    Log.w("FirebaseMessaging", "notificationPriority is invalid " + m15055b + ". Skipping setting notificationPriority.");
                                }
                                if (m15055b != null) {
                                    ml7Var.f42719j = m15055b.intValue();
                                }
                                m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                                if (m15055b2 != null) {
                                    if (m15055b2.intValue() < -1 || m15055b2.intValue() > 1) {
                                        Log.w("NotificationParams", "visibility is invalid: " + m15055b2 + ". Skipping setting visibility.");
                                    }
                                    if (m15055b2 != null) {
                                        ml7Var.f42733x = m15055b2.intValue();
                                    }
                                    m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                                    if (m15055b3 != null) {
                                        if (m15055b3.intValue() < 0) {
                                            Log.w("FirebaseMessaging", "notificationCount is invalid: " + m15055b3 + ". Skipping setting notificationCount.");
                                        }
                                        if (m15055b3 != null) {
                                            ml7Var.f42718i = m15055b3.intValue();
                                        }
                                        m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                                        if (!TextUtils.isEmpty(m15058e6)) {
                                            try {
                                                valueOf2 = Long.valueOf(Long.parseLong(m15058e6));
                                            } catch (NumberFormatException unused2) {
                                                Log.w("NotificationParams", "Couldn't parse value of " + lp6.m15053k("gcm.n.event_time") + "(" + m15058e6 + ") into a long");
                                            }
                                            if (valueOf2 != null) {
                                                ml7Var.f42720k = true;
                                                notification.when = valueOf2.longValue();
                                            }
                                            m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                                            if (m15056c != null) {
                                                try {
                                                } catch (NumberFormatException | JSONException unused3) {
                                                    Log.w("NotificationParams", "User defined vibrateTimings is invalid: " + m15056c + ". Skipping setting vibrateTimings.");
                                                }
                                                if (m15056c.length() <= 1) {
                                                    throw new JSONException("vibrateTimings have invalid length");
                                                }
                                                int length = m15056c.length();
                                                jArr = new long[length];
                                                for (int i3 = 0; i3 < length; i3++) {
                                                    jArr[i3] = m15056c.optLong(i3);
                                                }
                                                if (jArr != null) {
                                                    notification.vibrate = jArr;
                                                }
                                                m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                                                if (m15056c2 != null) {
                                                    int[] iArr2 = new int[3];
                                                    try {
                                                    } catch (IllegalArgumentException e2) {
                                                        Log.w("NotificationParams", "LightSettings is invalid: " + m15056c2 + ". " + e2.getMessage() + ". Skipping setting LightSettings");
                                                    } catch (JSONException unused4) {
                                                        Log.w("NotificationParams", "LightSettings is invalid: " + m15056c2 + ". Skipping setting LightSettings");
                                                    }
                                                    if (m15056c2.length() != 3) {
                                                        throw new JSONException("lightSettings don't have all three fields");
                                                    }
                                                    int parseColor = Color.parseColor(m15056c2.optString(0));
                                                    if (parseColor == -16777216) {
                                                        throw new IllegalArgumentException("Transparent color is invalid");
                                                    }
                                                    iArr2[0] = parseColor;
                                                    iArr2[1] = m15056c2.optInt(1);
                                                    iArr2[2] = m15056c2.optInt(2);
                                                    iArr = iArr2;
                                                    if (iArr != null) {
                                                        int i4 = iArr[0];
                                                        int i5 = iArr[1];
                                                        int i6 = iArr[2];
                                                        notification.ledARGB = i4;
                                                        notification.ledOnMS = i5;
                                                        notification.ledOffMS = i6;
                                                        notification.flags = (notification.flags & (-2)) | ((i5 == 0 || i6 == 0) ? 0 : 1);
                                                    }
                                                    boolean m15054a = lp6Var.m15054a("gcm.n.default_sound");
                                                    boolean z = m15054a;
                                                    if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                                                        z = (m15054a ? 1 : 0) | 2;
                                                    }
                                                    r0 = z;
                                                    if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                                                        r0 = (z ? 1 : 0) | 4;
                                                    }
                                                    notification.defaults = r0;
                                                    if ((r0 & 4) != 0) {
                                                        notification.flags |= 1;
                                                    }
                                                    m15058e7 = lp6Var.m15058e("gcm.n.tag");
                                                    if (TextUtils.isEmpty(m15058e7)) {
                                                        m15058e7 = "FCM-Notification:" + SystemClock.uptimeMillis();
                                                    }
                                                    return new ve2(ml7Var, m15058e7, false, (byte) 14);
                                                }
                                                iArr = null;
                                                if (iArr != null) {
                                                }
                                                boolean m15054a2 = lp6Var.m15054a("gcm.n.default_sound");
                                                boolean z2 = m15054a2;
                                                if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                                                }
                                                r0 = z2;
                                                if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                                                }
                                                notification.defaults = r0;
                                                if ((r0 & 4) != 0) {
                                                }
                                                m15058e7 = lp6Var.m15058e("gcm.n.tag");
                                                if (TextUtils.isEmpty(m15058e7)) {
                                                }
                                                return new ve2(ml7Var, m15058e7, false, (byte) 14);
                                            }
                                            jArr = null;
                                            if (jArr != null) {
                                            }
                                            m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                                            if (m15056c2 != null) {
                                            }
                                            iArr = null;
                                            if (iArr != null) {
                                            }
                                            boolean m15054a22 = lp6Var.m15054a("gcm.n.default_sound");
                                            boolean z22 = m15054a22;
                                            if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                                            }
                                            r0 = z22;
                                            if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                                            }
                                            notification.defaults = r0;
                                            if ((r0 & 4) != 0) {
                                            }
                                            m15058e7 = lp6Var.m15058e("gcm.n.tag");
                                            if (TextUtils.isEmpty(m15058e7)) {
                                            }
                                            return new ve2(ml7Var, m15058e7, false, (byte) 14);
                                        }
                                        valueOf2 = null;
                                        if (valueOf2 != null) {
                                        }
                                        m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                                        if (m15056c != null) {
                                        }
                                        jArr = null;
                                        if (jArr != null) {
                                        }
                                        m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                                        if (m15056c2 != null) {
                                        }
                                        iArr = null;
                                        if (iArr != null) {
                                        }
                                        boolean m15054a222 = lp6Var.m15054a("gcm.n.default_sound");
                                        boolean z222 = m15054a222;
                                        if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                                        }
                                        r0 = z222;
                                        if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                                        }
                                        notification.defaults = r0;
                                        if ((r0 & 4) != 0) {
                                        }
                                        m15058e7 = lp6Var.m15058e("gcm.n.tag");
                                        if (TextUtils.isEmpty(m15058e7)) {
                                        }
                                        return new ve2(ml7Var, m15058e7, false, (byte) 14);
                                    }
                                    m15055b3 = null;
                                    if (m15055b3 != null) {
                                    }
                                    m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                                    if (!TextUtils.isEmpty(m15058e6)) {
                                    }
                                    valueOf2 = null;
                                    if (valueOf2 != null) {
                                    }
                                    m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                                    if (m15056c != null) {
                                    }
                                    jArr = null;
                                    if (jArr != null) {
                                    }
                                    m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                                    if (m15056c2 != null) {
                                    }
                                    iArr = null;
                                    if (iArr != null) {
                                    }
                                    boolean m15054a2222 = lp6Var.m15054a("gcm.n.default_sound");
                                    boolean z2222 = m15054a2222;
                                    if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                                    }
                                    r0 = z2222;
                                    if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                                    }
                                    notification.defaults = r0;
                                    if ((r0 & 4) != 0) {
                                    }
                                    m15058e7 = lp6Var.m15058e("gcm.n.tag");
                                    if (TextUtils.isEmpty(m15058e7)) {
                                    }
                                    return new ve2(ml7Var, m15058e7, false, (byte) 14);
                                }
                                m15055b2 = null;
                                if (m15055b2 != null) {
                                }
                                m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                                if (m15055b3 != null) {
                                }
                                m15055b3 = null;
                                if (m15055b3 != null) {
                                }
                                m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                                if (!TextUtils.isEmpty(m15058e6)) {
                                }
                                valueOf2 = null;
                                if (valueOf2 != null) {
                                }
                                m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                                if (m15056c != null) {
                                }
                                jArr = null;
                                if (jArr != null) {
                                }
                                m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                                if (m15056c2 != null) {
                                }
                                iArr = null;
                                if (iArr != null) {
                                }
                                boolean m15054a22222 = lp6Var.m15054a("gcm.n.default_sound");
                                boolean z22222 = m15054a22222;
                                if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                                }
                                r0 = z22222;
                                if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                                }
                                notification.defaults = r0;
                                if ((r0 & 4) != 0) {
                                }
                                m15058e7 = lp6Var.m15058e("gcm.n.tag");
                                if (TextUtils.isEmpty(m15058e7)) {
                                }
                                return new ve2(ml7Var, m15058e7, false, (byte) 14);
                            }
                            m15055b = null;
                            if (m15055b != null) {
                            }
                            m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                            if (m15055b2 != null) {
                            }
                            m15055b2 = null;
                            if (m15055b2 != null) {
                            }
                            m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                            if (m15055b3 != null) {
                            }
                            m15055b3 = null;
                            if (m15055b3 != null) {
                            }
                            m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                            if (!TextUtils.isEmpty(m15058e6)) {
                            }
                            valueOf2 = null;
                            if (valueOf2 != null) {
                            }
                            m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                            if (m15056c != null) {
                            }
                            jArr = null;
                            if (jArr != null) {
                            }
                            m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                            if (m15056c2 != null) {
                            }
                            iArr = null;
                            if (iArr != null) {
                            }
                            boolean m15054a222222 = lp6Var.m15054a("gcm.n.default_sound");
                            boolean z222222 = m15054a222222;
                            if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                            }
                            r0 = z222222;
                            if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                            }
                            notification.defaults = r0;
                            if ((r0 & 4) != 0) {
                            }
                            m15058e7 = lp6Var.m15058e("gcm.n.tag");
                            if (TextUtils.isEmpty(m15058e7)) {
                            }
                            return new ve2(ml7Var, m15058e7, false, (byte) 14);
                        }
                        i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                        if (i2 != 0) {
                            try {
                                valueOf = Integer.valueOf(firebaseMessagingService.getColor(i2));
                            } catch (Resources.NotFoundException unused5) {
                                Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                            }
                            if (valueOf != null) {
                            }
                            ml7Var.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
                            ml7Var.f42729t = lp6Var.m15054a("gcm.n.local_only");
                            m15058e5 = lp6Var.m15058e("gcm.n.ticker");
                            if (m15058e5 != null) {
                            }
                            m15055b = lp6Var.m15055b("gcm.n.notification_priority");
                            if (m15055b != null) {
                            }
                            m15055b = null;
                            if (m15055b != null) {
                            }
                            m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                            if (m15055b2 != null) {
                            }
                            m15055b2 = null;
                            if (m15055b2 != null) {
                            }
                            m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                            if (m15055b3 != null) {
                            }
                            m15055b3 = null;
                            if (m15055b3 != null) {
                            }
                            m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                            if (!TextUtils.isEmpty(m15058e6)) {
                            }
                            valueOf2 = null;
                            if (valueOf2 != null) {
                            }
                            m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                            if (m15056c != null) {
                            }
                            jArr = null;
                            if (jArr != null) {
                            }
                            m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                            if (m15056c2 != null) {
                            }
                            iArr = null;
                            if (iArr != null) {
                            }
                            boolean m15054a2222222 = lp6Var.m15054a("gcm.n.default_sound");
                            boolean z2222222 = m15054a2222222;
                            if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                            }
                            r0 = z2222222;
                            if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                            }
                            notification.defaults = r0;
                            if ((r0 & 4) != 0) {
                            }
                            m15058e7 = lp6Var.m15058e("gcm.n.tag");
                            if (TextUtils.isEmpty(m15058e7)) {
                            }
                            return new ve2(ml7Var, m15058e7, false, (byte) 14);
                        }
                        valueOf = null;
                        if (valueOf != null) {
                        }
                        ml7Var.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
                        ml7Var.f42729t = lp6Var.m15054a("gcm.n.local_only");
                        m15058e5 = lp6Var.m15058e("gcm.n.ticker");
                        if (m15058e5 != null) {
                        }
                        m15055b = lp6Var.m15055b("gcm.n.notification_priority");
                        if (m15055b != null) {
                        }
                        m15055b = null;
                        if (m15055b != null) {
                        }
                        m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                        if (m15055b2 != null) {
                        }
                        m15055b2 = null;
                        if (m15055b2 != null) {
                        }
                        m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                        if (m15055b3 != null) {
                        }
                        m15055b3 = null;
                        if (m15055b3 != null) {
                        }
                        m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                        if (!TextUtils.isEmpty(m15058e6)) {
                        }
                        valueOf2 = null;
                        if (valueOf2 != null) {
                        }
                        m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                        if (m15056c != null) {
                        }
                        jArr = null;
                        if (jArr != null) {
                        }
                        m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                        if (m15056c2 != null) {
                        }
                        iArr = null;
                        if (iArr != null) {
                        }
                        boolean m15054a22222222 = lp6Var.m15054a("gcm.n.default_sound");
                        boolean z22222222 = m15054a22222222;
                        if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                        }
                        r0 = z22222222;
                        if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                        }
                        notification.defaults = r0;
                        if ((r0 & 4) != 0) {
                        }
                        m15058e7 = lp6Var.m15058e("gcm.n.tag");
                        if (TextUtils.isEmpty(m15058e7)) {
                        }
                        return new ve2(ml7Var, m15058e7, false, (byte) 14);
                    }
                    i = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
                    if (i != 0 || !m21891b(resources, i)) {
                        i = packageManager.getApplicationInfo(packageName, 0).icon;
                    }
                    if (i != 0 || !m21891b(resources, i)) {
                        i = 17301651;
                    }
                    Notification notification2 = ml7Var.f42708F;
                    notification2.icon = i;
                    m15058e2 = lp6Var.m15058e("gcm.n.sound2");
                    if (TextUtils.isEmpty(m15058e2)) {
                    }
                    if (TextUtils.isEmpty(m15058e2)) {
                    }
                    if (defaultUri != null) {
                    }
                    m15058e3 = lp6Var.m15058e("gcm.n.click_action");
                    if (TextUtils.isEmpty(m15058e3)) {
                    }
                    AtomicInteger atomicInteger2 = f57357a;
                    if (launchIntentForPackage == null) {
                    }
                    ml7Var.f42716g = activity;
                    if (!lp6Var.m15054a("google.c.a.e")) {
                    }
                    if (broadcast != null) {
                    }
                    m15058e4 = lp6Var.m15058e("gcm.n.color");
                    if (!TextUtils.isEmpty(m15058e4)) {
                    }
                    i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                    if (i2 != 0) {
                    }
                    valueOf = null;
                    if (valueOf != null) {
                    }
                    ml7Var.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
                    ml7Var.f42729t = lp6Var.m15054a("gcm.n.local_only");
                    m15058e5 = lp6Var.m15058e("gcm.n.ticker");
                    if (m15058e5 != null) {
                    }
                    m15055b = lp6Var.m15055b("gcm.n.notification_priority");
                    if (m15055b != null) {
                    }
                    m15055b = null;
                    if (m15055b != null) {
                    }
                    m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                    if (m15055b2 != null) {
                    }
                    m15055b2 = null;
                    if (m15055b2 != null) {
                    }
                    m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                    if (m15055b3 != null) {
                    }
                    m15055b3 = null;
                    if (m15055b3 != null) {
                    }
                    m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                    if (!TextUtils.isEmpty(m15058e6)) {
                    }
                    valueOf2 = null;
                    if (valueOf2 != null) {
                    }
                    m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                    if (m15056c != null) {
                    }
                    jArr = null;
                    if (jArr != null) {
                    }
                    m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                    if (m15056c2 != null) {
                    }
                    iArr = null;
                    if (iArr != null) {
                    }
                    boolean m15054a222222222 = lp6Var.m15054a("gcm.n.default_sound");
                    boolean z222222222 = m15054a222222222;
                    if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                    }
                    r0 = z222222222;
                    if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                    }
                    notification2.defaults = r0;
                    if ((r0 & 4) != 0) {
                    }
                    m15058e7 = lp6Var.m15058e("gcm.n.tag");
                    if (TextUtils.isEmpty(m15058e7)) {
                    }
                    return new ve2(ml7Var, m15058e7, false, (byte) 14);
                }
                m15058e8 = bundle2.getString("com.google.firebase.messaging.default_notification_channel_id");
                if (!TextUtils.isEmpty(m15058e8)) {
                    if (notificationManager.getNotificationChannel(m15058e8) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                    }
                    packageName = firebaseMessagingService.getPackageName();
                    Resources resources2 = firebaseMessagingService.getResources();
                    packageManager = firebaseMessagingService.getPackageManager();
                    ml7 ml7Var2 = new ml7(firebaseMessagingService, m15058e8);
                    m15057d = lp6Var.m15057d(resources2, packageName, "gcm.n.title");
                    if (!TextUtils.isEmpty(m15057d)) {
                    }
                    m15057d2 = lp6Var.m15057d(resources2, packageName, "gcm.n.body");
                    if (!TextUtils.isEmpty(m15057d2)) {
                    }
                    m15058e = lp6Var.m15058e("gcm.n.icon");
                    if (!TextUtils.isEmpty(m15058e)) {
                    }
                    i = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
                    if (i != 0) {
                    }
                    i = packageManager.getApplicationInfo(packageName, 0).icon;
                    if (i != 0) {
                    }
                    i = 17301651;
                    Notification notification22 = ml7Var2.f42708F;
                    notification22.icon = i;
                    m15058e2 = lp6Var.m15058e("gcm.n.sound2");
                    if (TextUtils.isEmpty(m15058e2)) {
                    }
                    if (TextUtils.isEmpty(m15058e2)) {
                    }
                    if (defaultUri != null) {
                    }
                    m15058e3 = lp6Var.m15058e("gcm.n.click_action");
                    if (TextUtils.isEmpty(m15058e3)) {
                    }
                    AtomicInteger atomicInteger22 = f57357a;
                    if (launchIntentForPackage == null) {
                    }
                    ml7Var2.f42716g = activity;
                    if (!lp6Var.m15054a("google.c.a.e")) {
                    }
                    if (broadcast != null) {
                    }
                    m15058e4 = lp6Var.m15058e("gcm.n.color");
                    if (!TextUtils.isEmpty(m15058e4)) {
                    }
                    i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                    if (i2 != 0) {
                    }
                    valueOf = null;
                    if (valueOf != null) {
                    }
                    ml7Var2.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
                    ml7Var2.f42729t = lp6Var.m15054a("gcm.n.local_only");
                    m15058e5 = lp6Var.m15058e("gcm.n.ticker");
                    if (m15058e5 != null) {
                    }
                    m15055b = lp6Var.m15055b("gcm.n.notification_priority");
                    if (m15055b != null) {
                    }
                    m15055b = null;
                    if (m15055b != null) {
                    }
                    m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                    if (m15055b2 != null) {
                    }
                    m15055b2 = null;
                    if (m15055b2 != null) {
                    }
                    m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                    if (m15055b3 != null) {
                    }
                    m15055b3 = null;
                    if (m15055b3 != null) {
                    }
                    m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                    if (!TextUtils.isEmpty(m15058e6)) {
                    }
                    valueOf2 = null;
                    if (valueOf2 != null) {
                    }
                    m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                    if (m15056c != null) {
                    }
                    jArr = null;
                    if (jArr != null) {
                    }
                    m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                    if (m15056c2 != null) {
                    }
                    iArr = null;
                    if (iArr != null) {
                    }
                    boolean m15054a2222222222 = lp6Var.m15054a("gcm.n.default_sound");
                    boolean z2222222222 = m15054a2222222222;
                    if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                    }
                    r0 = z2222222222;
                    if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                    }
                    notification22.defaults = r0;
                    if ((r0 & 4) != 0) {
                    }
                    m15058e7 = lp6Var.m15058e("gcm.n.tag");
                    if (TextUtils.isEmpty(m15058e7)) {
                    }
                    return new ve2(ml7Var2, m15058e7, false, (byte) 14);
                }
                Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                m15058e8 = "fcm_fallback_notification_channel";
                if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                    int identifier = firebaseMessagingService.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService.getPackageName());
                    if (identifier == 0) {
                        Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                        string = "Misc";
                    } else {
                        string = firebaseMessagingService.getString(identifier);
                    }
                    notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                }
                packageName = firebaseMessagingService.getPackageName();
                Resources resources22 = firebaseMessagingService.getResources();
                packageManager = firebaseMessagingService.getPackageManager();
                ml7 ml7Var22 = new ml7(firebaseMessagingService, m15058e8);
                m15057d = lp6Var.m15057d(resources22, packageName, "gcm.n.title");
                if (!TextUtils.isEmpty(m15057d)) {
                }
                m15057d2 = lp6Var.m15057d(resources22, packageName, "gcm.n.body");
                if (!TextUtils.isEmpty(m15057d2)) {
                }
                m15058e = lp6Var.m15058e("gcm.n.icon");
                if (!TextUtils.isEmpty(m15058e)) {
                }
                i = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
                if (i != 0) {
                }
                i = packageManager.getApplicationInfo(packageName, 0).icon;
                if (i != 0) {
                }
                i = 17301651;
                Notification notification222 = ml7Var22.f42708F;
                notification222.icon = i;
                m15058e2 = lp6Var.m15058e("gcm.n.sound2");
                if (TextUtils.isEmpty(m15058e2)) {
                }
                if (TextUtils.isEmpty(m15058e2)) {
                }
                if (defaultUri != null) {
                }
                m15058e3 = lp6Var.m15058e("gcm.n.click_action");
                if (TextUtils.isEmpty(m15058e3)) {
                }
                AtomicInteger atomicInteger222 = f57357a;
                if (launchIntentForPackage == null) {
                }
                ml7Var22.f42716g = activity;
                if (!lp6Var.m15054a("google.c.a.e")) {
                }
                if (broadcast != null) {
                }
                m15058e4 = lp6Var.m15058e("gcm.n.color");
                if (!TextUtils.isEmpty(m15058e4)) {
                }
                i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i2 != 0) {
                }
                valueOf = null;
                if (valueOf != null) {
                }
                ml7Var22.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
                ml7Var22.f42729t = lp6Var.m15054a("gcm.n.local_only");
                m15058e5 = lp6Var.m15058e("gcm.n.ticker");
                if (m15058e5 != null) {
                }
                m15055b = lp6Var.m15055b("gcm.n.notification_priority");
                if (m15055b != null) {
                }
                m15055b = null;
                if (m15055b != null) {
                }
                m15055b2 = lp6Var.m15055b("gcm.n.visibility");
                if (m15055b2 != null) {
                }
                m15055b2 = null;
                if (m15055b2 != null) {
                }
                m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
                if (m15055b3 != null) {
                }
                m15055b3 = null;
                if (m15055b3 != null) {
                }
                m15058e6 = lp6Var.m15058e("gcm.n.event_time");
                if (!TextUtils.isEmpty(m15058e6)) {
                }
                valueOf2 = null;
                if (valueOf2 != null) {
                }
                m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
                if (m15056c != null) {
                }
                jArr = null;
                if (jArr != null) {
                }
                m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
                if (m15056c2 != null) {
                }
                iArr = null;
                if (iArr != null) {
                }
                boolean m15054a22222222222 = lp6Var.m15054a("gcm.n.default_sound");
                boolean z22222222222 = m15054a22222222222;
                if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
                }
                r0 = z22222222222;
                if (lp6Var.m15054a("gcm.n.default_light_settings")) {
                }
                notification222.defaults = r0;
                if ((r0 & 4) != 0) {
                }
                m15058e7 = lp6Var.m15058e("gcm.n.tag");
                if (TextUtils.isEmpty(m15058e7)) {
                }
                return new ve2(ml7Var22, m15058e7, false, (byte) 14);
            }
        }
        m15058e8 = null;
        packageName = firebaseMessagingService.getPackageName();
        Resources resources222 = firebaseMessagingService.getResources();
        packageManager = firebaseMessagingService.getPackageManager();
        ml7 ml7Var222 = new ml7(firebaseMessagingService, m15058e8);
        m15057d = lp6Var.m15057d(resources222, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(m15057d)) {
        }
        m15057d2 = lp6Var.m15057d(resources222, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(m15057d2)) {
        }
        m15058e = lp6Var.m15058e("gcm.n.icon");
        if (!TextUtils.isEmpty(m15058e)) {
        }
        i = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
        if (i != 0) {
        }
        i = packageManager.getApplicationInfo(packageName, 0).icon;
        if (i != 0) {
        }
        i = 17301651;
        Notification notification2222 = ml7Var222.f42708F;
        notification2222.icon = i;
        m15058e2 = lp6Var.m15058e("gcm.n.sound2");
        if (TextUtils.isEmpty(m15058e2)) {
        }
        if (TextUtils.isEmpty(m15058e2)) {
        }
        if (defaultUri != null) {
        }
        m15058e3 = lp6Var.m15058e("gcm.n.click_action");
        if (TextUtils.isEmpty(m15058e3)) {
        }
        AtomicInteger atomicInteger2222 = f57357a;
        if (launchIntentForPackage == null) {
        }
        ml7Var222.f42716g = activity;
        if (!lp6Var.m15054a("google.c.a.e")) {
        }
        if (broadcast != null) {
        }
        m15058e4 = lp6Var.m15058e("gcm.n.color");
        if (!TextUtils.isEmpty(m15058e4)) {
        }
        i2 = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
        if (i2 != 0) {
        }
        valueOf = null;
        if (valueOf != null) {
        }
        ml7Var222.m15737f(16, !lp6Var.m15054a("gcm.n.sticky"));
        ml7Var222.f42729t = lp6Var.m15054a("gcm.n.local_only");
        m15058e5 = lp6Var.m15058e("gcm.n.ticker");
        if (m15058e5 != null) {
        }
        m15055b = lp6Var.m15055b("gcm.n.notification_priority");
        if (m15055b != null) {
        }
        m15055b = null;
        if (m15055b != null) {
        }
        m15055b2 = lp6Var.m15055b("gcm.n.visibility");
        if (m15055b2 != null) {
        }
        m15055b2 = null;
        if (m15055b2 != null) {
        }
        m15055b3 = lp6Var.m15055b("gcm.n.notification_count");
        if (m15055b3 != null) {
        }
        m15055b3 = null;
        if (m15055b3 != null) {
        }
        m15058e6 = lp6Var.m15058e("gcm.n.event_time");
        if (!TextUtils.isEmpty(m15058e6)) {
        }
        valueOf2 = null;
        if (valueOf2 != null) {
        }
        m15056c = lp6Var.m15056c("gcm.n.vibrate_timings");
        if (m15056c != null) {
        }
        jArr = null;
        if (jArr != null) {
        }
        m15056c2 = lp6Var.m15056c("gcm.n.light_settings");
        if (m15056c2 != null) {
        }
        iArr = null;
        if (iArr != null) {
        }
        boolean m15054a222222222222 = lp6Var.m15054a("gcm.n.default_sound");
        boolean z222222222222 = m15054a222222222222;
        if (lp6Var.m15054a("gcm.n.default_vibrate_timings")) {
        }
        r0 = z222222222222;
        if (lp6Var.m15054a("gcm.n.default_light_settings")) {
        }
        notification2222.defaults = r0;
        if ((r0 & 4) != 0) {
        }
        m15058e7 = lp6Var.m15058e("gcm.n.tag");
        if (TextUtils.isEmpty(m15058e7)) {
        }
        return new ve2(ml7Var222, m15058e7, false, (byte) 14);
    }

    /* renamed from: b */
    public static boolean m21891b(Resources resources, int i) {
        if (Build.VERSION.SDK_INT != 26) {
            return true;
        }
        try {
            if (!(resources.getDrawable(i, null) instanceof AdaptiveIconDrawable)) {
                return true;
            }
            Log.e("FirebaseMessaging", "Adaptive icons cannot be used in notifications. Ignoring icon id: " + i);
            return false;
        } catch (Resources.NotFoundException unused) {
            Log.e("FirebaseMessaging", "Couldn't find resource " + i + ", treating it as an invalid icon");
            return false;
        }
    }
}
