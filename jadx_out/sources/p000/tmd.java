package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tmd extends vld implements Serializable {

    /* renamed from: a */
    public final vld f70878a;

    public tmd(vld vldVar) {
        this.f70878a = vldVar;
    }

    @Override // p000.vld
    /* renamed from: a */
    public final vld mo17830a() {
        return this.f70878a;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f70878a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tmd) {
            return this.f70878a.equals(((tmd) obj).f70878a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f70878a.hashCode();
    }

    public final String toString() {
        return this.f70878a.toString().concat(".reverse()");
    }
}
