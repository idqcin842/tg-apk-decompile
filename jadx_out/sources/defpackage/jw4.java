package defpackage;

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
    public static final Object d = new Object();
    public static final jw4 e = new jw4();
    public u64 c;

    public static AlertDialog e(Activity activity, int i, i4d i4dVar, DialogInterface.OnCancelListener onCancelListener) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(e4d.b(activity, i));
        builder.setOnCancelListener(onCancelListener);
        String c = e4d.c(activity, i);
        if (c != null) {
            builder.setPositiveButton(c, i4dVar);
        }
        String a = e4d.a(activity, i);
        if (a != null) {
            builder.setTitle(a);
        }
        Log.w("GoogleApiAvailability", ug9.j(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void h(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof tk4) {
                vl4 u = ((tk4) activity).u();
                zbb zbbVar = new zbb();
                vqe.i(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                zbbVar.B0 = alertDialog;
                zbbVar.C0 = onCancelListener;
                zbbVar.y0 = false;
                zbbVar.z0 = true;
                u.getClass();
                xa0 xa0Var = new xa0(u);
                xa0Var.o = true;
                xa0Var.f(0, zbbVar, str);
                xa0Var.e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        zz3 zz3Var = new zz3();
        vqe.i(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        zz3Var.a = alertDialog;
        zz3Var.b = onCancelListener;
        zz3Var.show(fragmentManager, str);
    }

    @Override // defpackage.kw4
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    @Override // defpackage.kw4
    public final int b(Context context) {
        return super.c(context, kw4.a);
    }

    public final void d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog e2 = e(googleApiActivity, i, new i4d(super.a(i, googleApiActivity, "d"), googleApiActivity, (byte) 0), googleApiActivity2);
        if (e2 == null) {
            return;
        }
        h(googleApiActivity, e2, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Activity activity, lz5 lz5Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog e2 = e(activity, i, new i4d(super.a(i, activity, "d"), lz5Var, (byte) 1), onCancelListener);
        if (e2 == null) {
            return;
        }
        h(activity, e2, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    public final void g(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", xf4.n(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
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
        String f = i == 6 ? e4d.f(context, "common_google_play_services_resolution_required_title") : e4d.a(context, i);
        if (f == null) {
            f = context.getResources().getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_ticker);
        }
        String e2 = (i == 6 || i == 19) ? e4d.e(context, "common_google_play_services_resolution_required_text", e4d.d(context)) : e4d.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        vqe.h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        ml7 ml7Var = new ml7(context, null);
        ml7Var.t = true;
        ml7Var.f(16, true);
        ml7Var.e = ml7.c(f);
        hl7 hl7Var = new hl7((byte) 0);
        hl7Var.f = ml7.c(e2);
        ml7Var.j(hl7Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = ybe.a;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            ybe.a = bool;
        }
        boolean booleanValue = bool.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (booleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            ml7Var.F.icon = i3;
            ml7Var.j = 2;
            if (ybe.a(context)) {
                ml7Var.a(org.telegram.messenger.web.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(org.telegram.messenger.web.R.string.common_open_on_phone));
            } else {
                ml7Var.g = pendingIntent;
            }
        } else {
            ml7Var.F.icon = R.drawable.stat_sys_warning;
            ml7Var.l(resources.getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_ticker));
            ml7Var.F.when = System.currentTimeMillis();
            ml7Var.g = pendingIntent;
            ml7Var.d(e2);
        }
        if (tqe.a()) {
            vqe.k(tqe.a());
            synchronized (d) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(org.telegram.messenger.web.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            ml7Var.y = "com.google.android.gms.availability";
        }
        Notification b = ml7Var.b();
        if (i == 1 || i == 2 || i == 3) {
            fx4.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, b);
    }
}
