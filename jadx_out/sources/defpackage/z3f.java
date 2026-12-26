package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z3f {
    public final w3f a;
    public final Integer b;

    public /* synthetic */ z3f(ylc ylcVar) {
        this.a = (w3f) ylcVar.b;
        this.b = (Integer) ylcVar.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z3f)) {
            return false;
        }
        z3f z3fVar = (z3f) obj;
        return aqe.a(this.a, z3fVar.a) && aqe.a(this.b, z3fVar.b) && aqe.a(null, null) && aqe.a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, null});
    }
}
