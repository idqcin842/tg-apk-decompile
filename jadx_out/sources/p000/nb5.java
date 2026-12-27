package p000;

import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nb5 {

    /* renamed from: a */
    public final long f45096a;

    /* renamed from: b */
    public final int f45097b;

    public nb5(TLRPC.Message message) {
        long m28783B0 = w07.m28783B0(message);
        int i = message.f50286id;
        this.f45096a = m28783B0;
        this.f45097b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nb5.class == obj.getClass()) {
            nb5 nb5Var = (nb5) obj;
            if (this.f45096a == nb5Var.f45096a && this.f45097b == nb5Var.f45097b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f45096a), Integer.valueOf(this.f45097b));
    }
}
