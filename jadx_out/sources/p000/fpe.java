package p000;

import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fpe implements epe {

    /* renamed from: a */
    public final Set f18996a;

    /* renamed from: b */
    public final f90 f18997b;

    /* renamed from: c */
    public final hpe f18998c;

    public fpe(Set set, f90 f90Var, hpe hpeVar) {
        this.f18996a = set;
        this.f18997b = f90Var;
        this.f18998c = hpeVar;
    }

    /* renamed from: a */
    public final gpe m7351a(String str, d04 d04Var, vme vmeVar) {
        Set set = this.f18996a;
        if (set.contains(d04Var)) {
            return new gpe(this.f18997b, str, d04Var, vmeVar, this.f18998c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", d04Var, set));
    }
}
