package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gi5 implements zb7 {

    /* renamed from: a */
    public final byte[] f22875a;

    /* renamed from: b */
    public final String f22876b;

    /* renamed from: c */
    public final String f22877c;

    public gi5(byte[] bArr, String str, String str2) {
        this.f22875a = bArr;
        this.f22876b = str;
        this.f22877c = str2;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
        String str = this.f22876b;
        if (str != null) {
            ip6Var.f30803a = str;
        }
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gi5.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f22875a, ((gi5) obj).f22875a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f22875a);
    }

    public final String toString() {
        return ug9.m26551k(eqb.m6862l("ICY: title=\"", this.f22876b, "\", url=\"", this.f22877c, "\", rawMetadata.length=\""), this.f22875a.length, "\"");
    }
}
