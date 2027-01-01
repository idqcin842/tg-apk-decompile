package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class aqh {
    /* renamed from: a */
    public static final void m1476a(StringBuilder sb, Iterator it, o2g o2gVar) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(o2g.m18227a(entry.getKey()));
            sb.append(" : ");
            sb.append(o2g.m18227a(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(o2g.m18227a(entry2.getKey()));
                sb.append(" : ");
                sb.append(o2g.m18227a(entry2.getValue()));
            }
        }
    }
}
