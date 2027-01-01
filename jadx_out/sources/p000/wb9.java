package p000;

import android.content.res.Resources;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wb9 {

    /* renamed from: a */
    public final Resources f82387a;

    /* renamed from: b */
    public final Resources.Theme f82388b;

    public wb9(Resources resources, Resources.Theme theme) {
        this.f82387a = resources;
        this.f82388b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wb9.class == obj.getClass()) {
            wb9 wb9Var = (wb9) obj;
            if (this.f82387a.equals(wb9Var.f82387a) && Objects.equals(this.f82388b, wb9Var.f82388b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f82387a, this.f82388b);
    }
}
