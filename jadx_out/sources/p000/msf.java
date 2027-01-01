package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class msf {

    /* renamed from: a */
    public final C1064mp f44942a;

    /* renamed from: b */
    public final v54 f44943b;

    public /* synthetic */ msf(C1064mp c1064mp, v54 v54Var) {
        this.f44942a = c1064mp;
        this.f44943b = v54Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof msf)) {
            return false;
        }
        msf msfVar = (msf) obj;
        return fgh.m7029a(this.f44942a, msfVar.f44942a) && fgh.m7029a(this.f44943b, msfVar.f44943b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f44942a, this.f44943b});
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(this.f44942a, "key");
        s14Var.m26555i(this.f44943b, "feature");
        return s14Var.toString();
    }
}
