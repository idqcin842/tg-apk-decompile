package p000;

import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yd5 {

    /* renamed from: a */
    public final long f89379a;

    /* renamed from: b */
    public final int f89380b;

    public yd5(TLRPC.Message message) {
        long m9631E0 = h27.m9631E0(message);
        int i = message.f52123id;
        this.f89379a = m9631E0;
        this.f89380b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yd5.class == obj.getClass()) {
            yd5 yd5Var = (yd5) obj;
            if (this.f89379a == yd5Var.f89379a && this.f89380b == yd5Var.f89380b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f89379a), Integer.valueOf(this.f89380b));
    }
}
