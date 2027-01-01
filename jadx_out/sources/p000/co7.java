package p000;

import android.app.AppOpsManager;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Bundle;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class co7 {

    /* renamed from: d */
    public static String f9065d;

    /* renamed from: g */
    public static bo7 f9068g;

    /* renamed from: a */
    public final Context f9069a;

    /* renamed from: b */
    public final NotificationManager f9070b;

    /* renamed from: c */
    public static final Object f9064c = new Object();

    /* renamed from: e */
    public static HashSet f9066e = new HashSet();

    /* renamed from: f */
    public static final Object f9067f = new Object();

    public co7(Context context) {
        this.f9069a = context;
        this.f9070b = (NotificationManager) context.getSystemService("notification");
    }

    /* renamed from: c */
    public static co7 m3881c(Context context) {
        return new co7(context);
    }

    /* renamed from: a */
    public final boolean m3882a() {
        Method method;
        Integer num;
        if (Build.VERSION.SDK_INT >= 24) {
            return tf0.m27785a(this.f9070b);
        }
        Context context = this.f9069a;
        AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String packageName = context.getApplicationContext().getPackageName();
        int i = applicationInfo.uid;
        try {
            Class<?> cls = Class.forName(AppOpsManager.class.getName());
            Class<?> cls2 = Integer.TYPE;
            method = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class);
            num = (Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class);
            num.getClass();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | RuntimeException | InvocationTargetException unused) {
        }
        return ((Integer) method.invoke(appOpsManager, num, Integer.valueOf(i), packageName)).intValue() == 0;
    }

    /* renamed from: b */
    public final void m3883b(int i, String str) {
        this.f9070b.cancel(str, i);
    }

    /* renamed from: d */
    public final void m3884d(int i, Notification notification) {
        m3885e(null, i, notification);
    }

    /* renamed from: e */
    public final void m3885e(String str, int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.f9070b.notify(str, i, notification);
            return;
        }
        yn7 yn7Var = new yn7(this.f9069a.getPackageName(), i, str, notification);
        synchronized (f9067f) {
            bo7 bo7Var = f9068g;
            if (bo7Var == null) {
                bo7Var = new bo7(this.f9069a.getApplicationContext());
                f9068g = bo7Var;
            }
            bo7Var.f5878b.obtainMessage(0, yn7Var).sendToTarget();
        }
        this.f9070b.cancel(str, i);
    }
}
