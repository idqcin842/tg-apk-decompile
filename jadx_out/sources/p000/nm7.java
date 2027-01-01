package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.NotificationBadge$AdwHomeBadger;
import org.telegram.messenger.NotificationBadge$ApexHomeBadger;
import org.telegram.messenger.NotificationBadge$AsusHomeBadger;
import org.telegram.messenger.NotificationBadge$DefaultBadger;
import org.telegram.messenger.NotificationBadge$HuaweiHomeBadger;
import org.telegram.messenger.NotificationBadge$NewHtcHomeBadger;
import org.telegram.messenger.NotificationBadge$NovaHomeBadger;
import org.telegram.messenger.NotificationBadge$OPPOHomeBader;
import org.telegram.messenger.NotificationBadge$SamsungHomeBadger;
import org.telegram.messenger.NotificationBadge$SonyHomeBadger;
import org.telegram.messenger.NotificationBadge$VivoHomeBadger;
import org.telegram.messenger.NotificationBadge$XiaomiHomeBadger;
import org.telegram.messenger.NotificationBadge$ZukHomeBadger;
import p000.AbstractC0361gm;
import p000.mm6;
import p000.nm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nm7 {

    /* renamed from: a */
    public static final LinkedList f47553a;

    /* renamed from: b */
    public static boolean f47554b;

    /* renamed from: c */
    public static km7 f47555c;

    /* renamed from: d */
    public static ComponentName f47556d;

    static {
        LinkedList linkedList = new LinkedList();
        f47553a = linkedList;
        linkedList.add(NotificationBadge$AdwHomeBadger.class);
        linkedList.add(NotificationBadge$ApexHomeBadger.class);
        linkedList.add(NotificationBadge$NewHtcHomeBadger.class);
        linkedList.add(NotificationBadge$NovaHomeBadger.class);
        linkedList.add(NotificationBadge$SonyHomeBadger.class);
        linkedList.add(NotificationBadge$XiaomiHomeBadger.class);
        linkedList.add(NotificationBadge$AsusHomeBadger.class);
        linkedList.add(NotificationBadge$HuaweiHomeBadger.class);
        linkedList.add(NotificationBadge$OPPOHomeBader.class);
        linkedList.add(NotificationBadge$SamsungHomeBadger.class);
        linkedList.add(NotificationBadge$ZukHomeBadger.class);
        linkedList.add(NotificationBadge$VivoHomeBadger.class);
    }

    /* renamed from: a */
    public static boolean m17765a(Intent intent) {
        List<ResolveInfo> queryBroadcastReceivers = AbstractApplicationC1159a.f52044b.getPackageManager().queryBroadcastReceivers(intent, 0);
        return queryBroadcastReceivers != null && queryBroadcastReceivers.size() > 0;
    }

    /* renamed from: b */
    public static void m17766b() {
        km7 km7Var;
        km7 km7Var2;
        Context context = AbstractApplicationC1159a.f52044b;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            f47556d = launchIntentForPackage.getComponent();
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.HOME");
            ResolveInfo resolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
            if (resolveActivity != null) {
                String str = resolveActivity.activityInfo.packageName;
                Iterator it = f47553a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    try {
                        km7Var2 = (km7) ((Class) it.next()).newInstance();
                    } catch (Exception unused) {
                        km7Var2 = null;
                    }
                    if (km7Var2 != null && km7Var2.mo14580b().contains(str)) {
                        f47555c = km7Var2;
                        break;
                    }
                }
                if (f47555c != null) {
                    return;
                }
            }
            List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 65536);
            if (queryIntentActivities != null) {
                for (int i = 0; i < queryIntentActivities.size(); i++) {
                    String str2 = queryIntentActivities.get(i).activityInfo.packageName;
                    Iterator it2 = f47553a.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        try {
                            km7Var = (km7) ((Class) it2.next()).newInstance();
                        } catch (Exception unused2) {
                            km7Var = null;
                        }
                        if (km7Var != null && km7Var.mo14580b().contains(str2)) {
                            f47555c = km7Var;
                            break;
                        }
                    }
                    if (f47555c != null) {
                        break;
                    }
                }
            }
            if (f47555c == null) {
                String str3 = Build.MANUFACTURER;
                if (str3.equalsIgnoreCase("Xiaomi")) {
                    f47555c = new km7() { // from class: org.telegram.messenger.NotificationBadge$XiaomiHomeBadger
                        @Override // p000.km7
                        /* renamed from: a */
                        public final void mo14579a(int i2) {
                            try {
                                Object newInstance = Class.forName("android.app.MiuiNotification").newInstance();
                                Field declaredField = newInstance.getClass().getDeclaredField("messageCount");
                                declaredField.setAccessible(true);
                                declaredField.set(newInstance, String.valueOf(i2 == 0 ? "" : Integer.valueOf(i2)));
                            } catch (Throwable unused3) {
                                Intent intent2 = new Intent("android.intent.action.APPLICATION_MESSAGE_UPDATE");
                                intent2.putExtra("android.intent.extra.update_application_component_name", nm7.f47556d.getPackageName() + "/" + nm7.f47556d.getClassName());
                                intent2.putExtra("android.intent.extra.update_application_message_text", String.valueOf(i2 != 0 ? Integer.valueOf(i2) : ""));
                                if (nm7.m17765a(intent2)) {
                                    AbstractC0361gm.m8909h3(new mm6(intent2, (byte) 7));
                                }
                            }
                        }

                        @Override // p000.km7
                        /* renamed from: b */
                        public final List mo14580b() {
                            return Arrays.asList("com.miui.miuilite", "com.miui.home", "com.miui.miuihome", "com.miui.miuihome2", "com.miui.mihome", "com.miui.mihome2");
                        }
                    };
                    return;
                }
                if (str3.equalsIgnoreCase("ZUK")) {
                    f47555c = new NotificationBadge$ZukHomeBadger();
                    return;
                }
                if (str3.equalsIgnoreCase("OPPO")) {
                    f47555c = new km7() { // from class: org.telegram.messenger.NotificationBadge$OPPOHomeBader

                        /* renamed from: a */
                        public int f51983a = -1;

                        @Override // p000.km7
                        /* renamed from: a */
                        public final void mo14579a(int i2) {
                            if (this.f51983a != i2) {
                                this.f51983a = i2;
                                try {
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("app_badge_count", i2);
                                    AbstractApplicationC1159a.f52044b.getContentResolver().call(Uri.parse("content://com.android.badge/badge"), "setAppBadgeCount", (String) null, bundle);
                                } catch (Throwable unused3) {
                                }
                            }
                        }

                        @Override // p000.km7
                        /* renamed from: b */
                        public final List mo14580b() {
                            return Collections.singletonList("com.oppo.launcher");
                        }
                    };
                } else if (str3.equalsIgnoreCase("VIVO")) {
                    f47555c = new km7() { // from class: org.telegram.messenger.NotificationBadge$VivoHomeBadger
                        @Override // p000.km7
                        /* renamed from: a */
                        public final void mo14579a(int i2) {
                            Intent intent2 = new Intent("launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM");
                            intent2.setPackage("com.vivo.launcher");
                            intent2.putExtra("packageName", AbstractApplicationC1159a.f52044b.getPackageName());
                            intent2.putExtra("className", nm7.f47556d.getClassName());
                            intent2.putExtra("notificationNum", i2);
                            AbstractApplicationC1159a.f52044b.sendBroadcast(intent2);
                        }

                        @Override // p000.km7
                        /* renamed from: b */
                        public final List mo14580b() {
                            return Arrays.asList("com.vivo.launcher");
                        }
                    };
                } else {
                    f47555c = new NotificationBadge$DefaultBadger();
                }
            }
        }
    }
}
