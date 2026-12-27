package p000;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class byb {

    /* renamed from: c */
    public static final String f7186c;

    /* renamed from: d */
    public static final String f7187d;

    /* renamed from: a */
    public final vxb f7188a;

    /* renamed from: b */
    public final bl5 f7189b;

    static {
        String str = m8c.f41573a;
        f7186c = "0";
        f7187d = "1";
    }

    public byb(vxb vxbVar, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= vxbVar.f78345a)) {
            throw new IndexOutOfBoundsException();
        }
        this.f7188a = vxbVar;
        this.f7189b = bl5.m2953q(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && byb.class == obj.getClass()) {
            byb bybVar = (byb) obj;
            if (this.f7188a.equals(bybVar.f7188a) && this.f7189b.equals(bybVar.f7189b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f7189b.hashCode() * 31) + this.f7188a.hashCode();
    }

    public byb(vxb vxbVar, int i) {
        this(vxbVar, bl5.m2956u(Integer.valueOf(i)));
    }
}
