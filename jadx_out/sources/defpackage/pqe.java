package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class pqe {
    public static int a = 1500;

    public static boolean a() {
        Activity activity = LaunchActivity.F1;
        if (activity == null) {
            activity = nl.X(a.b);
        }
        if (activity == null) {
            return false;
        }
        return activity.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS");
    }

    public static void b(String[] strArr, String[] strArr2, v8c v8cVar) {
        Activity activity = LaunchActivity.F1;
        if (activity == null) {
            activity = nl.X(a.b);
        }
        if (activity == null) {
            return;
        }
        for (String str : strArr) {
            if (activity.checkSelfPermission(str) != 0) {
                for (String str2 : strArr) {
                    if (activity.shouldShowRequestPermissionRationale(str2)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, activity);
                        int i = gkb.L5;
                        alertDialog$Builder.l(R.raw.permission_request_camera, 72, gkb.x0(null, i, false), null);
                        alertDialog$Builder.m(i, null);
                        alertDialog$Builder.a.U = nl.U2(s76.M0(2131746984, null));
                        alertDialog$Builder.j(s76.M0(2131746975, null), new ye(activity, (byte) 3));
                        alertDialog$Builder.g(s76.M0(2131751730, null), null);
                        alertDialog$Builder.a.show();
                        v8cVar.a(Boolean.FALSE);
                        return;
                    }
                }
                e(strArr2, new o48(strArr2, activity, v8cVar, (byte) 1));
                return;
            }
        }
        v8cVar.a(Boolean.TRUE);
    }

    public static void c(int i, int i2, String[] strArr, String[] strArr2, v8c v8cVar) {
        Activity activity = LaunchActivity.F1;
        if (activity == null) {
            activity = nl.X(a.b);
        }
        if (activity == null) {
            return;
        }
        for (String str : strArr) {
            if (activity.checkSelfPermission(str) == 0) {
                v8cVar.a(Boolean.TRUE);
                return;
            }
        }
        for (String str2 : strArr) {
            if (!activity.shouldShowRequestPermissionRationale(str2)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, activity);
                int i3 = gkb.L5;
                alertDialog$Builder.l(i, 72, gkb.x0(null, i3, false), null);
                alertDialog$Builder.m(i3, null);
                alertDialog$Builder.a.U = nl.U2(s76.M0(i2, null));
                alertDialog$Builder.j(s76.M0(2131746975, null), new ye(activity, (byte) 2));
                alertDialog$Builder.g(s76.M0(2131751730, null), null);
                alertDialog$Builder.a.show();
                v8cVar.a(Boolean.FALSE);
                return;
            }
        }
        e(strArr2, new o48(strArr2, activity, v8cVar, (byte) 0));
    }

    public static boolean d(String str) {
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = nl.X(a.b);
        }
        return context != null && context.checkSelfPermission(str) == 0;
    }

    public static void e(String[] strArr, v8c v8cVar) {
        Activity activity = LaunchActivity.F1;
        if (activity == null) {
            activity = nl.X(a.b);
        }
        if (activity == null) {
            return;
        }
        int i = a;
        a = i + 1;
        vk7[] vk7VarArr = new vk7[1];
        vk7VarArr[0] = new p48(i, v8cVar, vk7VarArr);
        zk7.e().a(vk7VarArr[0], zk7.u5);
        activity.requestPermissions(strArr, i);
    }

    public static void f() {
        Activity activity = LaunchActivity.F1;
        if (activity == null) {
            activity = nl.X(a.b);
        }
        if (activity == null) {
            return;
        }
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.parse("package:" + a.b.getPackageName()));
        try {
            activity.startActivity(intent);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
