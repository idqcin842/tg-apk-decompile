package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pu6 {

    /* renamed from: a */
    public final kn5 f61060a;

    /* renamed from: b */
    public final int f61061b;

    /* renamed from: c */
    public final long f61062c;

    public pu6(List list, int i, long j) {
        this.f61060a = kn5.m14649q(list);
        this.f61061b = i;
        this.f61062c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu6)) {
            return false;
        }
        pu6 pu6Var = (pu6) obj;
        return this.f61060a.equals(pu6Var.f61060a) && this.f61061b == pu6Var.f61061b && this.f61062c == pu6Var.f61062c;
    }

    public final int hashCode() {
        return ydh.m32854b(this.f61062c) + (((this.f61060a.hashCode() * 31) + this.f61061b) * 31);
    }
}
