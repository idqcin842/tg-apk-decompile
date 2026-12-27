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
import p000.AbstractC1097nl;
import p000.c17;
import p000.pk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pk7 {

    /* renamed from: a */
    public static final LinkedList f57375a;

    /* renamed from: b */
    public static boolean f57376b;

    /* renamed from: c */
    public static nk7 f57377c;

    /* renamed from: d */
    public static ComponentName f57378d;

    static {
        LinkedList linkedList = new LinkedList();
        f57375a = linkedList;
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
    public static boolean m21892a(Intent intent) {
        List<ResolveInfo> queryBroadcastReceivers = AbstractApplicationC1159a.f50188b.getPackageManager().queryBroadcastReceivers(intent, 0);
        return queryBroadcastReceivers != null && queryBroadcastReceivers.size() > 0;
    }

    /* renamed from: b */
    public static void m21893b() {
        nk7 nk7Var;
        nk7 nk7Var2;
        Context context = AbstractApplicationC1159a.f50188b;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            f57378d = launchIntentForPackage.getComponent();
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.HOME");
            ResolveInfo resolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
            if (resolveActivity != null) {
                String str = resolveActivity.activityInfo.packageName;
                Iterator it = f57375a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    try {
                        nk7Var2 = (nk7) ((Class) it.next()).newInstance();
                    } catch (Exception unused) {
                        nk7Var2 = null;
                    }
                    if (nk7Var2 != null && nk7Var2.mo16577b().contains(str)) {
                        f57377c = nk7Var2;
                        break;
                    }
                }
                if (f57377c != null) {
                    return;
                }
            }
            List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 65536);
            if (queryIntentActivities != null) {
                for (int i = 0; i < queryIntentActivities.size(); i++) {
                    String str2 = queryIntentActivities.get(i).activityInfo.packageName;
                    Iterator it2 = f57375a.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        try {
                            nk7Var = (nk7) ((Class) it2.next()).newInstance();
                        } catch (Exception unused2) {
                            nk7Var = null;
                        }
                        if (nk7Var != null && nk7Var.mo16577b().contains(str2)) {
                            f57377c = nk7Var;
                            break;
                        }
                    }
                    if (f57377c != null) {
                        break;
                    }
                }
            }
            if (f57377c == null) {
                String str3 = Build.MANUFACTURER;
                if (str3.equalsIgnoreCase("Xiaomi")) {
                    f57377c = new nk7() { // from class: org.telegram.messenger.NotificationBadge$XiaomiHomeBadger
                        @Override // p000.nk7
                        /* renamed from: a */
                        public final void mo16576a(int i2) {
                            try {
                                Object newInstance = Class.forName("android.app.MiuiNotification").newInstance();
                                Field declaredField = newInstance.getClass().getDeclaredField("messageCount");
                                declaredField.setAccessible(true);
                                declaredField.set(newInstance, String.valueOf(i2 == 0 ? "" : Integer.valueOf(i2)));
                            } catch (Throwable unused3) {
                                Intent intent2 = new Intent("android.intent.action.APPLICATION_MESSAGE_UPDATE");
                                intent2.putExtra("android.intent.extra.update_application_component_name", pk7.f57378d.getPackageName() + "/" + pk7.f57378d.getClassName());
                                intent2.putExtra("android.intent.extra.update_application_message_text", String.valueOf(i2 != 0 ? Integer.valueOf(i2) : ""));
                                if (pk7.m21892a(intent2)) {
                                    AbstractC1097nl.m16739e3(new c17(intent2, (byte) 4));
                                }
                            }
                        }

                        @Override // p000.nk7
                        /* renamed from: b */
                        public final List mo16577b() {
                            return Arrays.asList("com.miui.miuilite", "com.miui.home", "com.miui.miuihome", "com.miui.miuihome2", "com.miui.mihome", "com.miui.mihome2");
                        }
                    };
                    return;
                }
                if (str3.equalsIgnoreCase("ZUK")) {
                    f57377c = new NotificationBadge$ZukHomeBadger();
                    return;
                }
                if (str3.equalsIgnoreCase("OPPO")) {
                    f57377c = new nk7() { // from class: org.telegram.messenger.NotificationBadge$OPPOHomeBader

                        /* renamed from: a */
                        public int f50131a = -1;

                        @Override // p000.nk7
                        /* renamed from: a */
                        public final void mo16576a(int i2) {
                            if (this.f50131a != i2) {
                                this.f50131a = i2;
                                try {
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("app_badge_count", i2);
                                    AbstractApplicationC1159a.f50188b.getContentResolver().call(Uri.parse("content://com.android.badge/badge"), "setAppBadgeCount", (String) null, bundle);
                                } catch (Throwable unused3) {
                                }
                            }
                        }

                        @Override // p000.nk7
                        /* renamed from: b */
                        public final List mo16577b() {
                            return Collections.singletonList("com.oppo.launcher");
                        }
                    };
                } else if (str3.equalsIgnoreCase("VIVO")) {
                    f57377c = new nk7() { // from class: org.telegram.messenger.NotificationBadge$VivoHomeBadger
                        @Override // p000.nk7
                        /* renamed from: a */
                        public final void mo16576a(int i2) {
                            Intent intent2 = new Intent("launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM");
                            intent2.setPackage("com.vivo.launcher");
                            intent2.putExtra("packageName", AbstractApplicationC1159a.f50188b.getPackageName());
                            intent2.putExtra("className", pk7.f57378d.getClassName());
                            intent2.putExtra("notificationNum", i2);
                            AbstractApplicationC1159a.f50188b.sendBroadcast(intent2);
                        }

                        @Override // p000.nk7
                        /* renamed from: b */
                        public final List mo16577b() {
                            return Arrays.asList("com.vivo.launcher");
                        }
                    };
                } else {
                    f57377c = new NotificationBadge$DefaultBadger();
                }
            }
        }
    }
}
