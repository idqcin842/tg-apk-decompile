package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ykc implements InterfaceC0436io {

    /* renamed from: a */
    public final byte f87587a;

    public ykc(c10 c10Var) {
        this.f87587a = c10Var.f7292a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ykc) || !aqe.m1694a(Integer.valueOf(this.f87587a), Integer.valueOf(((ykc) obj).f87587a)) || !aqe.m1694a(1, 1) || !aqe.m1694a(null, null)) {
            return false;
        }
        Boolean bool = Boolean.TRUE;
        return aqe.m1694a(bool, bool);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f87587a), 1, null, Boolean.TRUE});
    }
}
