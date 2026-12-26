package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wy3 {
    public final String a;

    public wy3(String str) {
        if (str != null) {
            this.a = str;
        } else {
            rwc.c("name is null");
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
        return this.a.equals(((wy3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return pw.m(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
