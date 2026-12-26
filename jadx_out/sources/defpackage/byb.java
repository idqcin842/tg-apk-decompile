package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class byb {
    public static final String c;
    public static final String d;
    public final vxb a;
    public final bl5 b;

    static {
        String str = m8c.a;
        c = "0";
        d = "1";
    }

    public byb(vxb vxbVar, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= vxbVar.a)) {
            throw new IndexOutOfBoundsException();
        }
        this.a = vxbVar;
        this.b = bl5.q(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && byb.class == obj.getClass()) {
            byb bybVar = (byb) obj;
            if (this.a.equals(bybVar.a) && this.b.equals(bybVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public byb(vxb vxbVar, int i) {
        this(vxbVar, bl5.u(Integer.valueOf(i)));
    }
}
