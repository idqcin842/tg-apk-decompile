package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ath {

    /* renamed from: a */
    public final xsh f3202a;

    /* renamed from: b */
    public final Integer f3203b;

    public /* synthetic */ ath(uq9 uq9Var) {
        this.f3202a = (xsh) uq9Var.f76257b;
        this.f3203b = (Integer) uq9Var.f76258c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ath)) {
            return false;
        }
        ath athVar = (ath) obj;
        return fgh.m7029a(this.f3202a, athVar.f3202a) && fgh.m7029a(this.f3203b, athVar.f3203b) && fgh.m7029a(null, null) && fgh.m7029a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f3202a, this.f3203b, null, null});
    }
}
