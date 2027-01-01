package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ok5 implements od7 {

    /* renamed from: a */
    public final byte[] f51087a;

    /* renamed from: b */
    public final String f51088b;

    /* renamed from: c */
    public final String f51089c;

    public ok5(byte[] bArr, String str, String str2) {
        this.f51087a = bArr;
        this.f51088b = str;
        this.f51089c = str2;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
        String str = this.f51088b;
        if (str != null) {
            er6Var.f16090a = str;
        }
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ok5.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f51087a, ((ok5) obj).f51087a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f51087a);
    }

    public final String toString() {
        return lbb.m15365j(lbb.m15368m("ICY: title=\"", this.f51088b, "\", url=\"", this.f51089c, "\", rawMetadata.length=\""), this.f51087a.length, "\"");
    }
}
