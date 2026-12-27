package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z3f {

    /* renamed from: a */
    public final w3f f89010a;

    /* renamed from: b */
    public final Integer f89011b;

    public /* synthetic */ z3f(ylc ylcVar) {
        this.f89010a = (w3f) ylcVar.f87667b;
        this.f89011b = (Integer) ylcVar.f87668c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z3f)) {
            return false;
        }
        z3f z3fVar = (z3f) obj;
        return aqe.m1694a(this.f89010a, z3fVar.f89010a) && aqe.m1694a(this.f89011b, z3fVar.f89011b) && aqe.m1694a(null, null) && aqe.m1694a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f89010a, this.f89011b, null, null});
    }
}
