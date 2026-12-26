package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rhf implements eed {
    public transient h0f a;
    public transient c3 b;

    public final Map a() {
        c3 c3Var = this.b;
        if (c3Var != null) {
            return c3Var;
        }
        yhf yhfVar = (yhf) this;
        c3 c3Var2 = new c3(yhfVar, yhfVar.c, (byte) 1);
        this.b = c3Var2;
        return c3Var2;
    }

    public final Set b() {
        h0f h0fVar = this.a;
        if (h0fVar != null) {
            return h0fVar;
        }
        yhf yhfVar = (yhf) this;
        h0f h0fVar2 = new h0f(yhfVar, yhfVar.c);
        this.a = h0fVar2;
        return h0fVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eed) {
            return a().equals(((rhf) ((eed) obj)).a());
        }
        return false;
    }

    public final int hashCode() {
        return ((tm2) ((c3) a()).d).hashCode();
    }

    public final String toString() {
        return ((tm2) ((c3) a()).d).toString();
    }
}
