package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m5d implements InterfaceC0436io {

    /* renamed from: c */
    public static final m5d f41269c;

    /* renamed from: a */
    public final boolean f41270a;

    /* renamed from: b */
    public final String f41271b;

    static {
        ylc ylcVar = new ylc((byte) 6, false);
        ylcVar.f87667b = Boolean.FALSE;
        f41269c = new m5d(ylcVar);
    }

    public m5d(ylc ylcVar) {
        this.f41270a = ((Boolean) ylcVar.f87667b).booleanValue();
        this.f41271b = (String) ylcVar.f87668c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m5d)) {
            return false;
        }
        m5d m5dVar = (m5d) obj;
        return aqe.m1694a(null, null) && this.f41270a == m5dVar.f41270a && aqe.m1694a(this.f41271b, m5dVar.f41271b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.f41270a), this.f41271b});
    }
}
