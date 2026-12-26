package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nab {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ nab(j10 j10Var) {
        this.a = j10Var.a;
        this.b = j10Var.b;
        this.c = j10Var.c;
    }

    public final ucf a() {
        kj2 kj2Var = new kj2();
        Boolean bool = Boolean.FALSE;
        kj2Var.a = bool;
        kj2Var.b = Boolean.valueOf(this.a);
        kj2Var.c = Boolean.valueOf(this.b);
        kj2Var.d = bool;
        kj2Var.e = Boolean.valueOf(this.c);
        return new ucf(kj2Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nab)) {
            return false;
        }
        nab nabVar = (nab) obj;
        return this.a == nabVar.a && this.b == nabVar.b && this.c == nabVar.c && aqe.a(null, null);
    }

    public final int hashCode() {
        Boolean valueOf = Boolean.valueOf(this.a);
        Boolean valueOf2 = Boolean.valueOf(this.b);
        Boolean valueOf3 = Boolean.valueOf(this.c);
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{bool, valueOf, valueOf2, bool, valueOf3, null});
    }
}
