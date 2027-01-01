package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s80 {

    /* renamed from: a */
    public final String f68649a;

    /* renamed from: b */
    public final String f68650b;

    public s80(String str, String str2) {
        this.f68649a = str;
        if (str2 != null) {
            this.f68650b = str2;
        } else {
            omf.m18727j("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s80)) {
            return false;
        }
        s80 s80Var = (s80) obj;
        return this.f68649a.equals(s80Var.f68649a) && this.f68650b.equals(s80Var.f68650b);
    }

    public final int hashCode() {
        return ((this.f68649a.hashCode() ^ 1000003) * 1000003) ^ this.f68650b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f68649a);
        sb.append(", version=");
        return AbstractC0409hx.m11231l(sb, this.f68650b, "}");
    }
}
