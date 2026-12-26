package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b93 {
    public final String a;
    public final yv4 b;

    public b93(Set set, yv4 yv4Var) {
        this.a = b(set);
        this.b = yv4Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            t70 t70Var = (t70) it.next();
            sb.append(t70Var.a);
            sb.append('/');
            sb.append(t70Var.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set unmodifiableSet;
        yv4 yv4Var = this.b;
        synchronized (((HashSet) yv4Var.b)) {
            unmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) yv4Var.b);
        }
        boolean isEmpty = unmodifiableSet.isEmpty();
        String str = this.a;
        if (isEmpty) {
            return str;
        }
        return str + ' ' + b(yv4Var.N());
    }
}
