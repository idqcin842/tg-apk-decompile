package p000;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c05 extends d05 {

    /* renamed from: d */
    public static final Object f7161d = new Object();

    /* renamed from: e */
    public static final c05 f7162e = new c05();

    /* renamed from: c */
    public k84 f7163c;

    /* renamed from: e */
    public static AlertDialog m3048e(Activity activity, int i, ktf ktfVar, DialogInterface.OnCancelListener onCancelListener) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(gtf.m9239b(activity, i));
        builder.setOnCancelListener(onCancelListener);
        String m9240c = gtf.m9240c(activity, i);
        if (m9240c != null) {
            builder.setPositiveButton(m9240c, ktfVar);
        }
        String m9238a = gtf.m9238a(activity, i);
        if (m9238a != null) {
            builder.setTitle(m9238a);
        }
        Log.w("GoogleApiAvailability", kx8.m14955m(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    /* renamed from: h */
    public static void m3049h(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof mm4) {
                nn4 m16915s = ((mm4) activity).m16915s();
                lcb lcbVar = new lcb();
                chh.m3698i(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                lcbVar.f40295E0 = alertDialog;
                lcbVar.f40296F0 = onCancelListener;
                lcbVar.f65781B0 = false;
                lcbVar.f65782C0 = true;
                m16915s.getClass();
                tb0 tb0Var = new tb0(m16915s);
                tb0Var.f71718o = true;
                tb0Var.m27662f(0, lcbVar, str);
                tb0Var.m27661e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        g14 g14Var = new g14();
        chh.m3698i(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        g14Var.f19824a = alertDialog;
        g14Var.f19825b = onCancelListener;
        g14Var.show(fragmentManager, str);
    }

    @Override // p000.d05
    /* renamed from: a */
    public final Intent mo3050a(int i, Context context, String str) {
        return super.mo3050a(i, context, str);
    }

    @Override // p000.d05
    /* renamed from: b */
    public final int mo3051b(Context context) {
        return super.m4293c(context, d05.f10326a);
    }

    /* renamed from: d */
    public final void m3052d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog m3048e = m3048e(googleApiActivity, i, new ktf(super.mo3050a(i, googleApiActivity, "d"), googleApiActivity, (byte) 0), googleApiActivity2);
        if (m3048e == null) {
            return;
        }
        m3049h(googleApiActivity, m3048e, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    /* renamed from: f */
    public final void m3053f(Activity activity, v16 v16Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog m3048e = m3048e(activity, i, new ktf(super.mo3050a(i, activity, "d"), v16Var, (byte) 1), onCancelListener);
        if (m3048e == null) {
            return;
        }
        m3049h(activity, m3048e, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    /* renamed from: g */
    public final void m3054g(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", hb4.m10333p(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new ctf(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String m9243f = i == 6 ? gtf.m9243f(context, "common_google_play_services_resolution_required_title") : gtf.m9238a(context, i);
        if (m9243f == null) {
            m9243f = context.getResources().getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_ticker);
        }
        String m9242e = (i == 6 || i == 19) ? gtf.m9242e(context, "common_google_play_services_resolution_required_text", gtf.m9241d(context)) : gtf.m9239b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        chh.m3697h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        kn7 kn7Var = new kn7(context, null);
        kn7Var.f38201t = true;
        kn7Var.m14662f(16, true);
        kn7Var.f38186e = kn7.m14657c(m9243f);
        fn7 fn7Var = new fn7((byte) 0);
        fn7Var.f18864f = kn7.m14657c(m9242e);
        kn7Var.m14666j(fn7Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = o3h.f49266a;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            o3h.f49266a = bool;
        }
        boolean booleanValue = bool.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (booleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            kn7Var.f38180F.icon = i3;
            kn7Var.f38191j = 2;
            if (o3h.m18240a(context)) {
                kn7Var.m14658a(org.telegram.messenger.web.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(org.telegram.messenger.web.R.string.common_open_on_phone));
            } else {
                kn7Var.f38188g = pendingIntent;
            }
        } else {
            kn7Var.f38180F.icon = R.drawable.stat_sys_warning;
            kn7Var.m14668l(resources.getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_ticker));
            kn7Var.f38180F.when = System.currentTimeMillis();
            kn7Var.f38188g = pendingIntent;
            kn7Var.m14660d(m9242e);
        }
        if (bhh.m2402a()) {
            chh.m3700k(bhh.m2402a());
            synchronized (f7161d) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            kn7Var.f38206y = "com.google.android.gms.availability";
        }
        Notification m14659b = kn7Var.m14659b();
        if (i == 1 || i == 2 || i == 3) {
            w05.f80386a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, m14659b);
    }
}
