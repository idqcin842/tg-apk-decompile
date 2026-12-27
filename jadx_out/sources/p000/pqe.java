package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class pqe {

    /* renamed from: a */
    public static int f57729a = 1500;

    /* renamed from: a */
    public static boolean m22021a() {
        Activity activity = LaunchActivity.f52611F1;
        if (activity == null) {
            activity = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        }
        if (activity == null) {
            return false;
        }
        return activity.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS");
    }

    /* renamed from: b */
    public static void m22022b(String[] strArr, String[] strArr2, v8c v8cVar) {
        Activity activity = LaunchActivity.f52611F1;
        if (activity == null) {
            activity = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        }
        if (activity == null) {
            return;
        }
        for (String str : strArr) {
            if (activity.checkSelfPermission(str) != 0) {
                for (String str2 : strArr) {
                    if (activity.shouldShowRequestPermissionRationale(str2)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, activity);
                        int i = gkb.f23323L5;
                        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i, false), null);
                        alertDialog$Builder.m18803m(i, null);
                        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131746984, null));
                        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new C1759ye(activity, (byte) 3));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
                        alertDialog$Builder.f50649a.show();
                        v8cVar.mo82a(Boolean.FALSE);
                        return;
                    }
                }
                m22025e(strArr2, new o48(strArr2, activity, v8cVar, (byte) 1));
                return;
            }
        }
        v8cVar.mo82a(Boolean.TRUE);
    }

    /* renamed from: c */
    public static void m22023c(int i, int i2, String[] strArr, String[] strArr2, v8c v8cVar) {
        Activity activity = LaunchActivity.f52611F1;
        if (activity == null) {
            activity = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        }
        if (activity == null) {
            return;
        }
        for (String str : strArr) {
            if (activity.checkSelfPermission(str) == 0) {
                v8cVar.mo82a(Boolean.TRUE);
                return;
            }
        }
        for (String str2 : strArr) {
            if (!activity.shouldShowRequestPermissionRationale(str2)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, activity);
                int i3 = gkb.f23323L5;
                alertDialog$Builder.m18802l(i, 72, gkb.m9656x0(null, i3, false), null);
                alertDialog$Builder.m18803m(i3, null);
                alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(i2, null));
                alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new C1759ye(activity, (byte) 2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
                alertDialog$Builder.f50649a.show();
                v8cVar.mo82a(Boolean.FALSE);
                return;
            }
        }
        m22025e(strArr2, new o48(strArr2, activity, v8cVar, (byte) 0));
    }

    /* renamed from: d */
    public static boolean m22024d(String str) {
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        }
        return context != null && context.checkSelfPermission(str) == 0;
    }

    /* renamed from: e */
    public static void m22025e(String[] strArr, v8c v8cVar) {
        Activity activity = LaunchActivity.f52611F1;
        if (activity == null) {
            activity = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        }
        if (activity == null) {
            return;
        }
        int i = f57729a;
        f57729a = i + 1;
        vk7[] vk7VarArr = new vk7[1];
        vk7VarArr[0] = new p48(i, v8cVar, vk7VarArr);
        zk7.m32463e().m32466a(vk7VarArr[0], zk7.f90811u5);
        activity.requestPermissions(strArr, i);
    }

    /* renamed from: f */
    public static void m22026f() {
        Activity activity = LaunchActivity.f52611F1;
        if (activity == null) {
            activity = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        }
        if (activity == null) {
            return;
        }
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
        try {
            activity.startActivity(intent);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
