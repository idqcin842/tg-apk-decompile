package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ugh {

    /* renamed from: a */
    public static int f75600a = 1500;

    /* renamed from: a */
    public static boolean m29107a() {
        Activity activity = LaunchActivity.f54488L1;
        if (activity == null) {
            activity = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        }
        if (activity == null) {
            return false;
        }
        return activity.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS");
    }

    /* renamed from: b */
    public static void m29108b(String[] strArr, String[] strArr2, twe tweVar) {
        Activity activity = LaunchActivity.f54488L1;
        if (activity == null) {
            activity = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        }
        if (activity == null) {
            return;
        }
        for (String str : strArr) {
            if (activity.checkSelfPermission(str) != 0) {
                for (String str2 : strArr) {
                    if (activity.shouldShowRequestPermissionRationale(str2)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, activity);
                        int i = w7e.f81053F5;
                        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i, false), null);
                        alertDialog$Builder.m19731m(i, null);
                        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746874, null));
                        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new C0245dg(activity, (byte) 3));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
                        alertDialog$Builder.f52302a.show();
                        tweVar.mo153a(Boolean.FALSE);
                        return;
                    }
                }
                m29111e(strArr2, new n68(strArr2, activity, tweVar, (byte) 1));
                return;
            }
        }
        tweVar.mo153a(Boolean.TRUE);
    }

    /* renamed from: c */
    public static void m29109c(int i, int i2, String[] strArr, String[] strArr2, twe tweVar) {
        Activity activity = LaunchActivity.f54488L1;
        if (activity == null) {
            activity = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        }
        if (activity == null) {
            return;
        }
        for (String str : strArr) {
            if (activity.checkSelfPermission(str) == 0) {
                tweVar.mo153a(Boolean.TRUE);
                return;
            }
        }
        for (String str2 : strArr) {
            if (!activity.shouldShowRequestPermissionRationale(str2)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, activity);
                int i3 = w7e.f81053F5;
                alertDialog$Builder.m19730l(i, 72, w7e.m30898v0(null, i3, false), null);
                alertDialog$Builder.m19731m(i3, null);
                alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(i2, null));
                alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new C0245dg(activity, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
                alertDialog$Builder.f52302a.show();
                tweVar.mo153a(Boolean.FALSE);
                return;
            }
        }
        m29111e(strArr2, new n68(strArr2, activity, tweVar, (byte) 0));
    }

    /* renamed from: d */
    public static boolean m29110d(String str) {
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        }
        return context != null && context.checkSelfPermission(str) == 0;
    }

    /* renamed from: e */
    public static void m29111e(String[] strArr, twe tweVar) {
        Activity activity = LaunchActivity.f54488L1;
        if (activity == null) {
            activity = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        }
        if (activity == null) {
            return;
        }
        int i = f75600a;
        f75600a = i + 1;
        tm7[] tm7VarArr = new tm7[1];
        tm7VarArr[0] = new o68(i, tweVar, tm7VarArr);
        xm7.m32091e().m32094a(tm7VarArr[0], xm7.f86823y5);
        activity.requestPermissions(strArr, i);
    }

    /* renamed from: f */
    public static void m29112f() {
        Activity activity = LaunchActivity.f54488L1;
        if (activity == null) {
            activity = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        }
        if (activity == null) {
            return;
        }
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
        try {
            activity.startActivity(intent);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
