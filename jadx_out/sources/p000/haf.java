package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class haf implements InterfaceC0217cp {

    /* renamed from: a */
    public final byte f26344a;

    public haf(w10 w10Var) {
        this.f26344a = w10Var.f80424a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof haf) || !fgh.m7029a(Integer.valueOf(this.f26344a), Integer.valueOf(((haf) obj).f26344a)) || !fgh.m7029a(1, 1) || !fgh.m7029a(null, null)) {
            return false;
        }
        Boolean bool = Boolean.TRUE;
        return fgh.m7029a(bool, bool);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f26344a), 1, null, Boolean.TRUE});
    }
}
