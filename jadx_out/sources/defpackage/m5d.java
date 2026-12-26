package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m5d implements io {
    public static final m5d c;
    public final boolean a;
    public final String b;

    static {
        ylc ylcVar = new ylc((byte) 6, false);
        ylcVar.b = Boolean.FALSE;
        c = new m5d(ylcVar);
    }

    public m5d(ylc ylcVar) {
        this.a = ((Boolean) ylcVar.b).booleanValue();
        this.b = (String) ylcVar.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m5d)) {
            return false;
        }
        m5d m5dVar = (m5d) obj;
        return aqe.a(null, null) && this.a == m5dVar.a && aqe.a(this.b, m5dVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
