package p000;

import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tz1 {

    /* renamed from: a */
    public final int f71821a;

    /* renamed from: b */
    public final long f71822b;

    public tz1(int i, long j) {
        this.f71821a = i;
        this.f71822b = j;
    }

    /* renamed from: a */
    public static tz1 m26208a(Object obj) {
        if (obj instanceof ss2) {
            return new tz1(2, ((ss2) obj).f67518a);
        }
        if (obj instanceof TLRPC.User) {
            return new tz1(1, ((TLRPC.User) obj).f50426id);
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
        return this.f71822b == tz1Var.f71822b && this.f71821a == tz1Var.f71821a;
    }

    public final int hashCode() {
        return Objects.hash(bi8.m2812a(this.f71821a), Long.valueOf(this.f71822b));
    }
}
