package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yb3 extends AbstractC0423ia {

    /* renamed from: c */
    public final long f86598c;

    public yb3(long j) {
        super(0, false);
        this.f86598c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yb3) && this.f86598c == ((yb3) obj).f86598c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f86598c));
    }
}
