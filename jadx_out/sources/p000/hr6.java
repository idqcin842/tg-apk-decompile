package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.MediaMetadataCompat;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.MissingFormatArgumentException;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hr6 {

    /* renamed from: a */
    public final Bundle f27857a;

    public hr6(MediaMetadataCompat mediaMetadataCompat) {
        Bundle bundle = new Bundle(mediaMetadataCompat.f2142a);
        this.f27857a = bundle;
        iv6.m12101A(bundle);
    }

    /* renamed from: f */
    public static boolean m10945f(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    /* renamed from: k */
    public static String m10946k(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    /* renamed from: a */
    public final boolean m10947a(String str) {
        String m10951e = m10951e(str);
        return "1".equals(m10951e) || Boolean.parseBoolean(m10951e);
    }

    /* renamed from: b */
    public final Integer m10948b(String str) {
        String m10951e = m10951e(str);
        if (TextUtils.isEmpty(m10951e)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(m10951e));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + m10946k(str) + "(" + m10951e + ") into an int");
            return null;
        }
    }

    /* renamed from: c */
    public final JSONArray m10949c(String str) {
        String m10951e = m10951e(str);
        if (TextUtils.isEmpty(m10951e)) {
            return null;
        }
        try {
            return new JSONArray(m10951e);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + m10946k(str) + ": " + m10951e + ", falling back to default");
            return null;
        }
    }

    /* renamed from: d */
    public final String m10950d(Resources resources, String str, String str2) {
        String[] strArr;
        String m10951e = m10951e(str2);
        if (!TextUtils.isEmpty(m10951e)) {
            return m10951e;
        }
        String m10951e2 = m10951e(str2.concat("_loc_key"));
        if (TextUtils.isEmpty(m10951e2)) {
            return null;
        }
        int identifier = resources.getIdentifier(m10951e2, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", m10946k(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray m10949c = m10949c(str2.concat("_loc_args"));
        if (m10949c == null) {
            strArr = null;
        } else {
            int length = m10949c.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = m10949c.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + m10946k(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    /* renamed from: e */
    public final String m10951e(String str) {
        Bundle bundle = this.f27857a;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String replace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(replace)) {
                str = replace;
            }
        }
        return bundle.getString(str);
    }

    /* renamed from: g */
    public final Bundle m10952g() {
        Bundle bundle = this.f27857a;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    /* renamed from: h */
    public final void m10953h(String str, Bitmap bitmap) {
        C1732xt c1732xt = MediaMetadataCompat.f2138d;
        if (!c1732xt.containsKey(str) || ((Integer) c1732xt.get(str)).intValue() == 2) {
            this.f27857a.putParcelable(str, bitmap);
        } else {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    /* renamed from: i */
    public final void m10954i(long j) {
        C1732xt c1732xt = MediaMetadataCompat.f2138d;
        if (!c1732xt.containsKey("android.media.metadata.DURATION") || ((Integer) c1732xt.get("android.media.metadata.DURATION")).intValue() == 0) {
            this.f27857a.putLong("android.media.metadata.DURATION", j);
        } else {
            kp5.m14729j("The android.media.metadata.DURATION key cannot be used to put a long");
        }
    }

    /* renamed from: j */
    public final void m10955j(String str, String str2) {
        C1732xt c1732xt = MediaMetadataCompat.f2138d;
        if (!c1732xt.containsKey(str) || ((Integer) c1732xt.get(str)).intValue() == 1) {
            this.f27857a.putCharSequence(str, str2);
        } else {
            kp5.m14729j(fk6.m7175o("The ", str, " key cannot be used to put a String"));
        }
    }

    public hr6() {
        this.f27857a = new Bundle();
    }

    public hr6(Bundle bundle) {
        this.f27857a = new Bundle(bundle);
    }
}
