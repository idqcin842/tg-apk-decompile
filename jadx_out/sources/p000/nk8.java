package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nk8 {

    /* renamed from: a */
    public final String f46031a;

    /* renamed from: b */
    public final String f46032b;

    /* renamed from: c */
    public final int f46033c;

    public nk8(String str, String str2) {
        this.f46031a = str;
        this.f46032b = str2;
        this.f46033c = str2.hashCode() + (str.hashCode() * 31);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nk8)) {
            return false;
        }
        nk8 nk8Var = (nk8) obj;
        return this.f46031a.equals(nk8Var.f46031a) && this.f46032b.equals(nk8Var.f46032b);
    }

    public final int hashCode() {
        return this.f46033c;
    }
}
