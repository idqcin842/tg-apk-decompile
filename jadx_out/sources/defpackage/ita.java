package defpackage;

import j$.util.Objects;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ita {
    public final long a;
    public final int b;

    public ita(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public static ita a(int i, long j) {
        return new ita(j, i);
    }

    public static ita b(w07 w07Var) {
        if (w07Var == null) {
            return null;
        }
        TLRPC.Message message = w07Var.k;
        return (message == null || !(message.isThreadMessage || w07Var.l3()) || w07Var.k.fwd_from == null) ? new ita(w07.B0(w07Var.k), w07Var.f1()) : new ita(w07Var.a1(), w07Var.k.fwd_from.saved_from_msg_id);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ita) {
            ita itaVar = (ita) obj;
            if (itaVar.a == this.a && itaVar.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Integer.valueOf(this.b));
    }
}
