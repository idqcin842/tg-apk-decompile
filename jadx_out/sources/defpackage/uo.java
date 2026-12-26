package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uo extends ki5 {
    public final String b;
    public final String c;
    public final short d;
    public final byte[] e;

    /* JADX WARN: Multi-variable type inference failed */
    public uo(int i, String str, String str2, byte[] bArr) {
        super("APIC");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = bArr;
    }

    @Override // defpackage.ki5, defpackage.zb7
    public final void b(ip6 ip6Var) {
        ip6Var.a(this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uo.class != obj.getClass()) {
            return false;
        }
        uo uoVar = (uo) obj;
        return this.d == uoVar.d && this.b.equals(uoVar.b) && Objects.equals(this.c, uoVar.c) && Arrays.equals(this.e, uoVar.e);
    }

    public final int hashCode() {
        int i = op2.i((527 + this.d) * 31, 31, this.b);
        String str = this.c;
        return Arrays.hashCode(this.e) + ((i + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.ki5
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", description=" + this.c;
    }
}
