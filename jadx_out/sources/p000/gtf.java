package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gtf {

    /* renamed from: a */
    public static final sia f23906a = new sia(0);

    /* renamed from: b */
    public static Locale f23907b;

    /* renamed from: a */
    public static String m9238a(Context context, int i) {
        Resources resources = context.getResources();
        switch (i) {
            case 1:
                return resources.getString(R.string.common_google_play_services_install_title);
            case 2:
                return resources.getString(R.string.common_google_play_services_update_title);
            case 3:
                return resources.getString(R.string.common_google_play_services_enable_title);
            case 4:
            case 6:
            case 18:
                return null;
            case 5:
                Log.e("GoogleApiAvailability", "An invalid account was specified when connecting. Please provide a valid account.");
                return m9243f(context, "common_google_play_services_invalid_account_title");
            case 7:
                Log.e("GoogleApiAvailability", "Network error occurred. Please retry request later.");
                return m9243f(context, "common_google_play_services_network_error_title");
            case 8:
                Log.e("GoogleApiAvailability", "Internal error occurred. Please see logs for detailed information");
                return null;
            case 9:
                Log.e("GoogleApiAvailability", "Google Play services is invalid. Cannot recover.");
                return null;
            case 10:
                Log.e("GoogleApiAvailability", "Developer error occurred. Please see logs for detailed information");
                return null;
            case 11:
                Log.e("GoogleApiAvailability", "The application is not licensed to the user.");
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            default:
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 22);
                sb.append("Unexpected error code ");
                sb.append(i);
                Log.e("GoogleApiAvailability", sb.toString());
                return null;
            case 16:
                Log.e("GoogleApiAvailability", "One of the API components you attempted to connect to is not available.");
                return null;
            case 17:
                Log.e("GoogleApiAvailability", "The specified account could not be signed in.");
                return m9243f(context, "common_google_play_services_sign_in_failed_title");
            case 20:
                Log.e("GoogleApiAvailability", "The current user profile is restricted and could not use authenticated features.");
                return m9243f(context, "common_google_play_services_restricted_profile_title");
        }
    }

    /* renamed from: b */
    public static String m9239b(Context context, int i) {
        Resources resources = context.getResources();
        String m9241d = m9241d(context);
        if (i == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, m9241d);
        }
        if (i == 2) {
            return o3h.m18240a(context) ? resources.getString(R.string.common_google_play_services_wear_update_text) : resources.getString(R.string.common_google_play_services_update_text, m9241d);
        }
        if (i == 3) {
            return resources.getString(R.string.common_google_play_services_enable_text, m9241d);
        }
        if (i == 5) {
            return m9242e(context, "common_google_play_services_invalid_account_text", m9241d);
        }
        if (i == 7) {
            return m9242e(context, "common_google_play_services_network_error_text", m9241d);
        }
        if (i == 9) {
            return resources.getString(R.string.common_google_play_services_unsupported_text, m9241d);
        }
        if (i == 20) {
            return m9242e(context, "common_google_play_services_restricted_profile_text", m9241d);
        }
        switch (i) {
            case 16:
                return m9242e(context, "common_google_play_services_api_unavailable_text", m9241d);
            case 17:
                return m9242e(context, "common_google_play_services_sign_in_failed_text", m9241d);
            case 18:
                return resources.getString(R.string.common_google_play_services_updating_text, m9241d);
            default:
                return resources.getString(R.string.common_google_play_services_unknown_issue, m9241d);
        }
    }

    /* renamed from: c */
    public static String m9240c(Context context, int i) {
        Resources resources = context.getResources();
        return i != 1 ? i != 2 ? i != 3 ? resources.getString(android.R.string.ok) : resources.getString(R.string.common_google_play_services_enable_button) : resources.getString(R.string.common_google_play_services_update_button) : resources.getString(R.string.common_google_play_services_install_button);
    }

    /* renamed from: d */
    public static String m9241d(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = jpf.m13630a(context).f22421a;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* renamed from: e */
    public static String m9242e(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String m9243f = m9243f(context, str);
        if (m9243f == null) {
            m9243f = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, m9243f, str2);
    }

    /* renamed from: f */
    public static String m9243f(Context context, String str) {
        Resources resources;
        sia siaVar = f23906a;
        synchronized (siaVar) {
            Locale locale = yyg.m33341a(context.getResources().getConfiguration()).f92848a.get(0);
            if (!locale.equals(f23907b)) {
                siaVar.clear();
                f23907b = locale;
            }
            String str2 = (String) siaVar.get(str);
            if (str2 != null) {
                return str2;
            }
            int i = w05.f80390e;
            try {
                resources = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
            } catch (PackageManager.NameNotFoundException unused) {
                resources = null;
            }
            if (resources != null) {
                int identifier = resources.getIdentifier(str, "string", "com.google.android.gms");
                if (identifier == 0) {
                    StringBuilder sb = new StringBuilder(str.length() + 18);
                    sb.append("Missing resource: ");
                    sb.append(str);
                    Log.w("GoogleApiAvailability", sb.toString());
                } else {
                    String string = resources.getString(identifier);
                    if (!TextUtils.isEmpty(string)) {
                        siaVar.put(str, string);
                        return string;
                    }
                    StringBuilder sb2 = new StringBuilder(str.length() + 20);
                    sb2.append("Got empty resource: ");
                    sb2.append(str);
                    Log.w("GoogleApiAvailability", sb2.toString());
                }
            }
            return null;
        }
    }
}
