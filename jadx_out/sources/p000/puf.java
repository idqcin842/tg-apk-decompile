package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class puf implements InterfaceC0217cp {

    /* renamed from: c */
    public static final puf f61109c;

    /* renamed from: a */
    public final boolean f61110a;

    /* renamed from: b */
    public final String f61111b;

    static {
        uq9 uq9Var = new uq9((byte) 17, false);
        uq9Var.f76257b = Boolean.FALSE;
        f61109c = new puf(uq9Var);
    }

    public puf(uq9 uq9Var) {
        this.f61110a = ((Boolean) uq9Var.f76257b).booleanValue();
        this.f61111b = (String) uq9Var.f76258c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof puf)) {
            return false;
        }
        puf pufVar = (puf) obj;
        return fgh.m7029a(null, null) && this.f61110a == pufVar.f61110a && fgh.m7029a(this.f61111b, pufVar.f61111b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.f61110a), this.f61111b});
    }
}
