package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wy3 {

    /* renamed from: a */
    public final String f82007a;

    public wy3(String str) {
        if (str != null) {
            this.f82007a = str;
        } else {
            rwc.m23952c("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy3)) {
            return false;
        }
        return this.f82007a.equals(((wy3) obj).f82007a);
    }

    public final int hashCode() {
        return this.f82007a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return AbstractC1442pw.m22210m(new StringBuilder("Encoding{name=\""), this.f82007a, "\"}");
    }
}
