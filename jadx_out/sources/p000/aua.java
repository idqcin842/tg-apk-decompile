package p000;

import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aua {

    /* renamed from: a */
    public final long f3284a;

    /* renamed from: b */
    public final int f3285b;

    public aua(long j, int i) {
        this.f3284a = j;
        this.f3285b = i;
    }

    /* renamed from: a */
    public static aua m1581a(int i, long j) {
        return new aua(j, i);
    }

    /* renamed from: b */
    public static aua m1582b(h27 h27Var) {
        if (h27Var == null) {
            return null;
        }
        TLRPC.Message message = h27Var.f25345k;
        return (message == null || !(message.isThreadMessage || h27Var.m9997x3()) || h27Var.f25345k.fwd_from == null) ? new aua(h27.m9631E0(h27Var.f25345k), h27Var.m9922j1()) : new aua(h27Var.m9897d1(), h27Var.f25345k.fwd_from.saved_from_msg_id);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aua) {
            aua auaVar = (aua) obj;
            if (auaVar.f3284a == this.f3284a && auaVar.f3285b == this.f3285b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f3284a), Integer.valueOf(this.f3285b));
    }
}
