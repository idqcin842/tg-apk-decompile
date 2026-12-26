package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ucf {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;

    public /* synthetic */ ucf(kj2 kj2Var) {
        this.a = (Boolean) kj2Var.a;
        this.b = (Boolean) kj2Var.b;
        this.c = (Boolean) kj2Var.c;
        this.d = (Boolean) kj2Var.d;
        this.e = (Boolean) kj2Var.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ucf)) {
            return false;
        }
        ucf ucfVar = (ucf) obj;
        return aqe.a(this.a, ucfVar.a) && aqe.a(this.b, ucfVar.b) && aqe.a(this.c, ucfVar.c) && aqe.a(this.d, ucfVar.d) && aqe.a(this.e, ucfVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }
}
