package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b93 {

    /* renamed from: a */
    public final String f5065a;

    /* renamed from: b */
    public final yv4 f5066b;

    public b93(Set set, yv4 yv4Var) {
        this.f5065a = m2552b(set);
        this.f5066b = yv4Var;
    }

    /* renamed from: b */
    public static String m2552b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            t70 t70Var = (t70) it.next();
            sb.append(t70Var.f69563a);
            sb.append('/');
            sb.append(t70Var.f69564b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    /* renamed from: a */
    public final String m2553a() {
        Set unmodifiableSet;
        yv4 yv4Var = this.f5066b;
        synchronized (((HashSet) yv4Var.f88364b)) {
            unmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) yv4Var.f88364b);
        }
        boolean isEmpty = unmodifiableSet.isEmpty();
        String str = this.f5065a;
        if (isEmpty) {
            return str;
        }
        return str + ' ' + m2552b(yv4Var.m31954N());
    }
}
