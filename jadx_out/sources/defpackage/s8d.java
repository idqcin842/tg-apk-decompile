package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s8d implements pfd {
    public transient r6d a;
    public transient c3 b;

    public final Map a() {
        c3 c3Var = this.b;
        if (c3Var != null) {
            return c3Var;
        }
        u8d u8dVar = (u8d) this;
        c3 c3Var2 = new c3(u8dVar, u8dVar.c, (byte) 2);
        this.b = c3Var2;
        return c3Var2;
    }

    public final Set b() {
        r6d r6dVar = this.a;
        if (r6dVar != null) {
            return r6dVar;
        }
        u8d u8dVar = (u8d) this;
        r6d r6dVar2 = new r6d(u8dVar, u8dVar.c);
        this.a = r6dVar2;
        return r6dVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pfd) {
            return a().equals(((s8d) ((pfd) obj)).a());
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
