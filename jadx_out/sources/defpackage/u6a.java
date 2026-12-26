package defpackage;

import j$.util.Objects;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u6a {
    public static final u6a b = new u6a(new HashSet());
    public static final String c;
    public final nl5 a;

    static {
        String str = m8c.a;
        c = "0";
    }

    public u6a(HashSet hashSet) {
        this.a = nl5.q(hashSet);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u6a) {
            return this.a.equals(((u6a) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }
}
