package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cb1 {

    /* renamed from: a */
    public static final Pattern f7980a = Pattern.compile("urn:x-cast:[-A-Za-z0-9_]+(\\.[-A-Za-z0-9_]+)*");

    /* renamed from: b */
    public static final Random f7981b = new Random(SystemClock.elapsedRealtime());

    /* renamed from: a */
    public static String m3293a(String str, JSONObject jSONObject) {
        if (jSONObject == null || !jSONObject.has(str)) {
            return null;
        }
        return jSONObject.optString(str);
    }

    /* renamed from: b */
    public static void m3294b(String str) {
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("Namespace cannot be null or empty");
            return;
        }
        if (str.length() > 128) {
            kp5.m14729j("Invalid namespace length");
        } else if (!str.startsWith("urn:x-cast:")) {
            kp5.m14729j("Namespace must begin with the prefix \"urn:x-cast:\"");
        } else {
            if (str.length() != 11) {
                return;
            }
            kp5.m14729j("Namespace must begin with the prefix \"urn:x-cast:\" and have non-empty suffix");
        }
    }

    /* renamed from: c */
    public static ArrayList m3295c(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            i = fk6.m7167g(iArr[i], i, 1, arrayList);
        }
        return arrayList;
    }

    /* renamed from: d */
    public static boolean m3296d(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj2 != null && obj.equals(obj2);
    }

    /* renamed from: e */
    public static int[] m3297e(AbstractCollection abstractCollection) {
        int[] iArr = new int[abstractCollection.size()];
        Iterator it = abstractCollection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Integer) it.next()).intValue();
            i++;
        }
        return iArr;
    }
}
