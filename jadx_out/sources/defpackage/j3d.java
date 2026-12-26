package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j3d {
    public final so a;
    public final a44 b;

    public /* synthetic */ j3d(so soVar, a44 a44Var) {
        this.a = soVar;
        this.b = a44Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j3d)) {
            return false;
        }
        j3d j3dVar = (j3d) obj;
        return aqe.a(this.a, j3dVar.a) && aqe.a(this.b, j3dVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m(this.a, "key");
        ud5Var.m(this.b, "feature");
        return ud5Var.toString();
    }
}
