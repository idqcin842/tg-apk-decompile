package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y93 {

    /* renamed from: a */
    public final String f89038a;

    /* renamed from: b */
    public final qz4 f89039b;

    public y93(Set set, qz4 qz4Var) {
        this.f89038a = m32768b(set);
        this.f89039b = qz4Var;
    }

    /* renamed from: b */
    public static String m32768b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            s80 s80Var = (s80) it.next();
            sb.append(s80Var.f68649a);
            sb.append('/');
            sb.append(s80Var.f68650b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    /* renamed from: a */
    public final String m32769a() {
        Set unmodifiableSet;
        qz4 qz4Var = this.f89039b;
        synchronized (((HashSet) qz4Var.f64265b)) {
            unmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) qz4Var.f64265b);
        }
        boolean isEmpty = unmodifiableSet.isEmpty();
        String str = this.f89038a;
        if (isEmpty) {
            return str;
        }
        return str + ' ' + m32768b(qz4Var.m25183A());
    }
}
