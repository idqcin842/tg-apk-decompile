package p000;

import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i1c implements h1c {

    /* renamed from: a */
    public final Set f28682a;

    /* renamed from: b */
    public final g80 f28683b;

    /* renamed from: c */
    public final k1c f28684c;

    public i1c(Set set, g80 g80Var, k1c k1cVar) {
        this.f28682a = set;
        this.f28683b = g80Var;
        this.f28684c = k1cVar;
    }

    /* renamed from: a */
    public final j1c m11273a(String str, wy3 wy3Var, bzb bzbVar) {
        Set set = this.f28682a;
        if (set.contains(wy3Var)) {
            return new j1c(this.f28683b, str, wy3Var, bzbVar, this.f28684c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", wy3Var, set));
    }
}
