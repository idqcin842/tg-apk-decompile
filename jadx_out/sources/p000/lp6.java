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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lp6 {

    /* renamed from: a */
    public final Bundle f39970a;

    public lp6(MediaMetadataCompat mediaMetadataCompat) {
        Bundle bundle = new Bundle(mediaMetadataCompat.f2466a);
        this.f39970a = bundle;
        ot6.m21172t(bundle);
    }

    /* renamed from: f */
    public static boolean m15052f(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    /* renamed from: k */
    public static String m15053k(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    /* renamed from: a */
    public final boolean m15054a(String str) {
        String m15058e = m15058e(str);
        return "1".equals(m15058e) || Boolean.parseBoolean(m15058e);
    }

    /* renamed from: b */
    public final Integer m15055b(String str) {
        String m15058e = m15058e(str);
        if (TextUtils.isEmpty(m15058e)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(m15058e));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + m15053k(str) + "(" + m15058e + ") into an int");
            return null;
        }
    }

    /* renamed from: c */
    public final JSONArray m15056c(String str) {
        String m15058e = m15058e(str);
        if (TextUtils.isEmpty(m15058e)) {
            return null;
        }
        try {
            return new JSONArray(m15058e);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + m15053k(str) + ": " + m15058e + ", falling back to default");
            return null;
        }
    }

    /* renamed from: d */
    public final String m15057d(Resources resources, String str, String str2) {
        String[] strArr;
        String m15058e = m15058e(str2);
        if (!TextUtils.isEmpty(m15058e)) {
            return m15058e;
        }
        String m15058e2 = m15058e(str2.concat("_loc_key"));
        if (TextUtils.isEmpty(m15058e2)) {
            return null;
        }
        int identifier = resources.getIdentifier(m15058e2, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", m15053k(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray m15056c = m15056c(str2.concat("_loc_args"));
        if (m15056c == null) {
            strArr = null;
        } else {
            int length = m15056c.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = m15056c.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + m15053k(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    /* renamed from: e */
    public final String m15058e(String str) {
        Bundle bundle = this.f39970a;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String replace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(replace)) {
                str = replace;
            }
        }
        return bundle.getString(str);
    }

    /* renamed from: g */
    public final Bundle m15059g() {
        Bundle bundle = this.f39970a;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    /* renamed from: h */
    public final void m15060h(String str, Bitmap bitmap) {
        C0257dt c0257dt = MediaMetadataCompat.f2462d;
        if (!c0257dt.containsKey(str) || ((Integer) c0257dt.get(str)).intValue() == 2) {
            this.f39970a.putParcelable(str, bitmap);
        } else {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    /* renamed from: i */
    public final void m15061i(long j) {
        C0257dt c0257dt = MediaMetadataCompat.f2462d;
        if (!c0257dt.containsKey("android.media.metadata.DURATION") || ((Integer) c0257dt.get("android.media.metadata.DURATION")).intValue() == 0) {
            this.f39970a.putLong("android.media.metadata.DURATION", j);
        } else {
            ix5.m12226k("The android.media.metadata.DURATION key cannot be used to put a long");
        }
    }

    /* renamed from: j */
    public final void m15062j(String str, String str2) {
        C0257dt c0257dt = MediaMetadataCompat.f2462d;
        if (!c0257dt.containsKey(str) || ((Integer) c0257dt.get(str)).intValue() == 1) {
            this.f39970a.putCharSequence(str, str2);
        } else {
            ix5.m12226k(xf4.m30593x("The ", str, " key cannot be used to put a String"));
        }
    }

    public lp6() {
        this.f39970a = new Bundle();
    }

    public lp6(Bundle bundle) {
        this.f39970a = new Bundle(bundle);
    }
}
