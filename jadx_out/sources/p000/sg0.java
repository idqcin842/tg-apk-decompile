package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sg0 {

    /* renamed from: a */
    public final int f69336a;

    /* renamed from: b */
    public final CharSequence f69337b;

    public sg0(int i, CharSequence charSequence) {
        this.f69336a = i;
        this.f69337b = charSequence;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sg0)) {
            return false;
        }
        sg0 sg0Var = (sg0) obj;
        if (this.f69336a != sg0Var.f69336a) {
            return false;
        }
        CharSequence charSequence = sg0Var.f69337b;
        CharSequence charSequence2 = this.f69337b;
        String charSequence3 = charSequence2 != null ? charSequence2.toString() : null;
        String charSequence4 = charSequence != null ? charSequence.toString() : null;
        return charSequence3 == null ? charSequence4 == null : charSequence3.equals(charSequence4);
    }

    public final int hashCode() {
        Integer valueOf = Integer.valueOf(this.f69336a);
        CharSequence charSequence = this.f69337b;
        return Arrays.hashCode(new Object[]{valueOf, charSequence != null ? charSequence.toString() : null});
    }
}
