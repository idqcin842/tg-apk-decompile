package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xf0 {

    /* renamed from: a */
    public final int f83653a;

    /* renamed from: b */
    public final CharSequence f83654b;

    public xf0(int i, CharSequence charSequence) {
        this.f83653a = i;
        this.f83654b = charSequence;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xf0)) {
            return false;
        }
        xf0 xf0Var = (xf0) obj;
        if (this.f83653a != xf0Var.f83653a) {
            return false;
        }
        CharSequence charSequence = xf0Var.f83654b;
        CharSequence charSequence2 = this.f83654b;
        String charSequence3 = charSequence2 != null ? charSequence2.toString() : null;
        String charSequence4 = charSequence != null ? charSequence.toString() : null;
        return charSequence3 == null ? charSequence4 == null : charSequence3.equals(charSequence4);
    }

    public final int hashCode() {
        Integer valueOf = Integer.valueOf(this.f83653a);
        CharSequence charSequence = this.f83654b;
        return Arrays.hashCode(new Object[]{valueOf, charSequence != null ? charSequence.toString() : null});
    }
}
