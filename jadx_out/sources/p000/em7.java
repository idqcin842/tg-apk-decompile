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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class em7 {

    /* renamed from: d */
    public static String f15850d;

    /* renamed from: g */
    public static dm7 f15853g;

    /* renamed from: a */
    public final Context f15854a;

    /* renamed from: b */
    public final NotificationManager f15855b;

    /* renamed from: c */
    public static final Object f15849c = new Object();

    /* renamed from: e */
    public static HashSet f15851e = new HashSet();

    /* renamed from: f */
    public static final Object f15852f = new Object();

    public em7(Context context) {
        this.f15854a = context;
        this.f15855b = (NotificationManager) context.getSystemService("notification");
    }

    /* renamed from: c */
    public static em7 m6737c(Context context) {
        return new em7(context);
    }

    /* renamed from: a */
    public final boolean m6738a() {
        Method method;
        Integer num;
        if (Build.VERSION.SDK_INT >= 24) {
            return xe0.m30480a(this.f15855b);
        }
        Context context = this.f15854a;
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
    public final void m6739b(int i, String str) {
        this.f15855b.cancel(str, i);
    }

    /* renamed from: d */
    public final void m6740d(int i, Notification notification) {
        m6741e(null, i, notification);
    }

    /* renamed from: e */
    public final void m6741e(String str, int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.f15855b.notify(str, i, notification);
            return;
        }
        am7 am7Var = new am7(this.f15854a.getPackageName(), i, str, notification);
        synchronized (f15852f) {
            dm7 dm7Var = f15853g;
            if (dm7Var == null) {
                dm7Var = new dm7(this.f15854a.getApplicationContext());
                f15853g = dm7Var;
            }
            dm7Var.f13180b.obtainMessage(0, am7Var).sendToTarget();
        }
        this.f15855b.cancel(str, i);
    }
}
