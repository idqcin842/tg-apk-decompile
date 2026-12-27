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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jw4 extends kw4 {

    /* renamed from: d */
    public static final Object f35248d = new Object();

    /* renamed from: e */
    public static final jw4 f35249e = new jw4();

    /* renamed from: c */
    public u64 f35250c;

    /* renamed from: e */
    public static AlertDialog m13587e(Activity activity, int i, i4d i4dVar, DialogInterface.OnCancelListener onCancelListener) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(e4d.m6151b(activity, i));
        builder.setOnCancelListener(onCancelListener);
        String m6152c = e4d.m6152c(activity, i);
        if (m6152c != null) {
            builder.setPositiveButton(m6152c, i4dVar);
        }
        String m6150a = e4d.m6150a(activity, i);
        if (m6150a != null) {
            builder.setTitle(m6150a);
        }
        Log.w("GoogleApiAvailability", ug9.m26550j(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    /* renamed from: h */
    public static void m13588h(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof tk4) {
                vl4 m25923u = ((tk4) activity).m25923u();
                zbb zbbVar = new zbb();
                vqe.m27775i(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                zbbVar.f89812B0 = alertDialog;
                zbbVar.f89813C0 = onCancelListener;
                zbbVar.f17986y0 = false;
                zbbVar.f17987z0 = true;
                m25923u.getClass();
                xa0 xa0Var = new xa0(m25923u);
                xa0Var.f82981o = true;
                xa0Var.m30315f(0, zbbVar, str);
                xa0Var.m30314e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        zz3 zz3Var = new zz3();
        vqe.m27775i(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        zz3Var.f91827a = alertDialog;
        zz3Var.f91828b = onCancelListener;
        zz3Var.show(fragmentManager, str);
    }

    @Override // p000.kw4
    /* renamed from: a */
    public final Intent mo13589a(int i, Context context, String str) {
        return super.mo13589a(i, context, str);
    }

    @Override // p000.kw4
    /* renamed from: b */
    public final int mo13590b(Context context) {
        return super.m14464c(context, kw4.f37894a);
    }

    /* renamed from: d */
    public final void m13591d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog m13587e = m13587e(googleApiActivity, i, new i4d(super.mo13589a(i, googleApiActivity, "d"), googleApiActivity, (byte) 0), googleApiActivity2);
        if (m13587e == null) {
            return;
        }
        m13588h(googleApiActivity, m13587e, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    /* renamed from: f */
    public final void m13592f(Activity activity, lz5 lz5Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog m13587e = m13587e(activity, i, new i4d(super.mo13589a(i, activity, "d"), lz5Var, (byte) 1), onCancelListener);
        if (m13587e == null) {
            return;
        }
        m13588h(activity, m13587e, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    /* renamed from: g */
    public final void m13593g(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", xf4.m30583n(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new a4d(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String m6155f = i == 6 ? e4d.m6155f(context, "common_google_play_services_resolution_required_title") : e4d.m6150a(context, i);
        if (m6155f == null) {
            m6155f = context.getResources().getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_ticker);
        }
        String m6154e = (i == 6 || i == 19) ? e4d.m6154e(context, "common_google_play_services_resolution_required_text", e4d.m6153d(context)) : e4d.m6151b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        vqe.m27774h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        ml7 ml7Var = new ml7(context, null);
        ml7Var.f42729t = true;
        ml7Var.m15737f(16, true);
        ml7Var.f42714e = ml7.m15732c(m6155f);
        hl7 hl7Var = new hl7((byte) 0);
        hl7Var.f27403f = ml7.m15732c(m6154e);
        ml7Var.m15741j(hl7Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = ybe.f86674a;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            ybe.f86674a = bool;
        }
        boolean booleanValue = bool.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (booleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            ml7Var.f42708F.icon = i3;
            ml7Var.f42719j = 2;
            if (ybe.m31470a(context)) {
                ml7Var.m15733a(org.telegram.messenger.web.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(org.telegram.messenger.web.R.string.common_open_on_phone));
            } else {
                ml7Var.f42716g = pendingIntent;
            }
        } else {
            ml7Var.f42708F.icon = R.drawable.stat_sys_warning;
            ml7Var.m15743l(resources.getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_ticker));
            ml7Var.f42708F.when = System.currentTimeMillis();
            ml7Var.f42716g = pendingIntent;
            ml7Var.m15735d(m6154e);
        }
        if (tqe.m26075a()) {
            vqe.m27777k(tqe.m26075a());
            synchronized (f35248d) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            ml7Var.f42734y = "com.google.android.gms.availability";
        }
        Notification m15734b = ml7Var.m15734b();
        if (i == 1 || i == 2 || i == 3) {
            fx4.f19933a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, m15734b);
    }
}
