package p000;

import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ita {

    /* renamed from: a */
    public final long f31225a;

    /* renamed from: b */
    public final int f31226b;

    public ita(long j, int i) {
        this.f31225a = j;
        this.f31226b = i;
    }

    /* renamed from: a */
    public static ita m12145a(int i, long j) {
        return new ita(j, i);
    }

    /* renamed from: b */
    public static ita m12146b(w07 w07Var) {
        if (w07Var == null) {
            return null;
        }
        TLRPC.Message message = w07Var.f78764k;
        return (message == null || !(message.isThreadMessage || w07Var.m29078l3()) || w07Var.f78764k.fwd_from == null) ? new ita(w07.m28783B0(w07Var.f78764k), w07Var.m29052f1()) : new ita(w07Var.m29031a1(), w07Var.f78764k.fwd_from.saved_from_msg_id);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ita) {
            ita itaVar = (ita) obj;
            if (itaVar.f31225a == this.f31225a && itaVar.f31226b == this.f31226b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f31225a), Integer.valueOf(this.f31226b));
    }
}
