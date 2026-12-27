package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pa1 {

    /* renamed from: a */
    public static final Pattern f56590a = Pattern.compile("urn:x-cast:[-A-Za-z0-9_]+(\\.[-A-Za-z0-9_]+)*");

    /* renamed from: b */
    public static final Random f56591b = new Random(SystemClock.elapsedRealtime());

    /* renamed from: a */
    public static String m21610a(String str, JSONObject jSONObject) {
        if (jSONObject == null || !jSONObject.has(str)) {
            return null;
        }
        return jSONObject.optString(str);
    }

    /* renamed from: b */
    public static void m21611b(String str) {
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("Namespace cannot be null or empty");
            return;
        }
        if (str.length() > 128) {
            ix5.m12226k("Invalid namespace length");
        } else if (!str.startsWith("urn:x-cast:")) {
            ix5.m12226k("Namespace must begin with the prefix \"urn:x-cast:\"");
        } else {
            if (str.length() != 11) {
                return;
            }
            ix5.m12226k("Namespace must begin with the prefix \"urn:x-cast:\" and have non-empty suffix");
        }
    }

    /* renamed from: c */
    public static ArrayList m21612c(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            i = xf4.m30576g(iArr[i], i, 1, arrayList);
        }
        return arrayList;
    }

    /* renamed from: d */
    public static boolean m21613d(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj2 != null && obj.equals(obj2);
    }

    /* renamed from: e */
    public static int[] m21614e(AbstractCollection abstractCollection) {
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
