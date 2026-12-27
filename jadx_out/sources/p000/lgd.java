package p000;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lgd extends vld implements Serializable {

    /* renamed from: a */
    public final Comparator f39337a;

    public lgd(Comparator comparator) {
        comparator.getClass();
        this.f39337a = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f39337a.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lgd) {
            return this.f39337a.equals(((lgd) obj).f39337a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f39337a.hashCode();
    }

    public final String toString() {
        return this.f39337a.toString();
    }
}
