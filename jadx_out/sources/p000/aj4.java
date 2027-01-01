package p000;

import android.content.SharedPreferences;
import android.graphics.Point;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aj4 {

    /* renamed from: b */
    public static aj4 f1765b;

    /* renamed from: c */
    public static aj4 f1766c;

    /* renamed from: a */
    public final SharedPreferences f1767a;

    public aj4(String str, int i, int i2) {
        this.f1767a = AbstractApplicationC1159a.f52044b.getSharedPreferences(AbstractC0409hx.m11228i(i, i2, str, "_"), 0);
    }

    /* renamed from: c */
    public static aj4 m870c(boolean z) {
        if (z) {
            aj4 aj4Var = f1766c;
            if (aj4Var != null) {
                return aj4Var;
            }
            Point point = AbstractC0361gm.f23080q;
            aj4 aj4Var2 = new aj4("pip_round_", point.x, point.y);
            f1766c = aj4Var2;
            return aj4Var2;
        }
        aj4 aj4Var3 = f1765b;
        if (aj4Var3 != null) {
            return aj4Var3;
        }
        Point point2 = AbstractC0361gm.f23080q;
        aj4 aj4Var4 = new aj4("pip_floating_", point2.x, point2.y);
        f1765b = aj4Var4;
        return aj4Var4;
    }

    /* renamed from: a */
    public final void m871a(long j) {
        HashMap m872b = m872b();
        Integer num = (Integer) m872b.get(Long.valueOf(j));
        m872b.put(Long.valueOf(j), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
        m875f(m872b);
    }

    /* renamed from: b */
    public final HashMap m872b() {
        HashMap hashMap = new HashMap();
        String string = this.f1767a.getString("market_search_collections", "");
        if (!TextUtils.isEmpty(string)) {
            for (String str : string.split(",")) {
                int indexOf = str.indexOf(58);
                if (indexOf > 0) {
                    try {
                        hashMap.put(Long.valueOf(Long.parseLong(str.substring(0, indexOf))), Integer.valueOf(Integer.parseInt(str.substring(indexOf + 1))));
                    } catch (NumberFormatException unused) {
                    }
                }
            }
        }
        return hashMap;
    }

    /* renamed from: d */
    public final ArrayList m873d() {
        ArrayList arrayList = new ArrayList();
        String string = this.f1767a.getString("market_search_recent", "");
        if (!TextUtils.isEmpty(string)) {
            for (String str : string.split("\n")) {
                if (!TextUtils.isEmpty(str)) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: e */
    public final void m874e(String str) {
        ArrayList m873d = m873d();
        boolean z = false;
        for (int size = m873d.size() - 1; size >= 0; size--) {
            if (((String) m873d.get(size)).equalsIgnoreCase(str)) {
                m873d.remove(size);
                z = true;
            }
        }
        if (z) {
            this.f1767a.edit().putString("market_search_recent", TextUtils.join("\n", m873d)).apply();
        }
    }

    /* renamed from: f */
    public final void m875f(HashMap hashMap) {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : hashMap.entrySet()) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(entry.getKey());
            sb.append(':');
            sb.append(entry.getValue());
        }
        this.f1767a.edit().putString("market_search_collections", sb.toString()).apply();
    }

    public aj4(int i) {
        this.f1767a = ra7.m25539w1(i).f65492d4;
    }
}
