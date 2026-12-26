package defpackage;

import j$.util.Objects;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tz1 {
    public final int a;
    public final long b;

    public tz1(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public static tz1 a(Object obj) {
        if (obj instanceof ss2) {
            return new tz1(2, ((ss2) obj).a);
        }
        if (obj instanceof TLRPC.User) {
            return new tz1(1, ((TLRPC.User) obj).id);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tz1.class != obj.getClass()) {
            return false;
        }
        tz1 tz1Var = (tz1) obj;
        return this.b == tz1Var.b && this.a == tz1Var.a;
    }

    public final int hashCode() {
        return Objects.hash(bi8.a(this.a), Long.valueOf(this.b));
    }
}
