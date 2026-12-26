package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i1c implements h1c {
    public final Set a;
    public final g80 b;
    public final k1c c;

    public i1c(Set set, g80 g80Var, k1c k1cVar) {
        this.a = set;
        this.b = g80Var;
        this.c = k1cVar;
    }

    public final j1c a(String str, wy3 wy3Var, bzb bzbVar) {
        Set set = this.a;
        if (set.contains(wy3Var)) {
            return new j1c(this.b, str, wy3Var, bzbVar, this.c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", wy3Var, set));
    }
}
