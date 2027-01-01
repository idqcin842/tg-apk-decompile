package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class tkf {

    /* renamed from: a */
    public final String f72569a;

    /* renamed from: b */
    public final LinkedHashMap f72570b;

    public tkf(String str) {
        if (!gmh.m9023a(str)) {
            kp5.m14729j("'name' is not a valid token.");
            throw null;
        }
        this.f72569a = str;
        this.f72570b = new LinkedHashMap();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.f72569a);
        for (Map.Entry entry : this.f72570b.entrySet()) {
            sb.append("; ");
            sb.append((String) entry.getKey());
            String str = (String) entry.getValue();
            if (str != null && str.length() != 0) {
                sb.append("=");
                sb.append(str);
            }
        }
        return sb.toString();
    }
}
