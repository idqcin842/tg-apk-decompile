package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bze {
    /* renamed from: a */
    public static final void m3405a(StringBuilder sb, Iterator it, cc5 cc5Var) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(cc5.m3850a4(entry.getKey()));
            sb.append(" : ");
            sb.append(cc5.m3850a4(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(cc5.m3850a4(entry2.getKey()));
                sb.append(" : ");
                sb.append(cc5.m3850a4(entry2.getValue()));
            }
        }
    }
}
