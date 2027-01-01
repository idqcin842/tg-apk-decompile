package p000;

import android.view.DisplayCutout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fm3 {

    /* renamed from: a */
    public final DisplayCutout f18735a;

    public fm3(DisplayCutout displayCutout) {
        this.f18735a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fm3.class != obj.getClass()) {
            return false;
        }
        return this.f18735a.equals(((fm3) obj).f18735a);
    }

    public final int hashCode() {
        return this.f18735a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f18735a + "}";
    }
}
