package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t70 {

    /* renamed from: a */
    public final String f69563a;

    /* renamed from: b */
    public final String f69564b;

    public t70(String str, String str2) {
        this.f69563a = str;
        if (str2 != null) {
            this.f69564b = str2;
        } else {
            rwc.m23952c("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t70)) {
            return false;
        }
        t70 t70Var = (t70) obj;
        return this.f69563a.equals(t70Var.f69563a) && this.f69564b.equals(t70Var.f69564b);
    }

    public final int hashCode() {
        return ((this.f69563a.hashCode() ^ 1000003) * 1000003) ^ this.f69564b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f69563a);
        sb.append(", version=");
        return AbstractC1442pw.m22210m(sb, this.f69564b, "}");
    }
}
