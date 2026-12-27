package p000;

import android.view.DisplayCutout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qk3 {

    /* renamed from: a */
    public final DisplayCutout f60072a;

    public qk3(DisplayCutout displayCutout) {
        this.f60072a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qk3.class != obj.getClass()) {
            return false;
        }
        return this.f60072a.equals(((qk3) obj).f60072a);
    }

    public final int hashCode() {
        return this.f60072a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f60072a + "}";
    }
}
