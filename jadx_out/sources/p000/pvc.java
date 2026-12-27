package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class pvc {

    /* renamed from: a */
    public final String f58121a;

    /* renamed from: b */
    public final LinkedHashMap f58122b;

    public pvc(String str) {
        if (!gve.m9873a(str)) {
            ix5.m12226k("'name' is not a valid token.");
            throw null;
        }
        this.f58121a = str;
        this.f58122b = new LinkedHashMap();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.f58121a);
        for (Map.Entry entry : this.f58122b.entrySet()) {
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
