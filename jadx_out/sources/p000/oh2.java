package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class oh2 {

    /* renamed from: a */
    public final String f48991a;

    /* renamed from: b */
    public final String f48992b;

    public oh2(String str, String str2) {
        this.f48991a = str;
        this.f48992b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oh2)) {
            return false;
        }
        oh2 oh2Var = (oh2) obj;
        return this.f48991a.equals(oh2Var.f48991a) && this.f48992b.equals(oh2Var.f48992b);
    }

    public final int hashCode() {
        return this.f48992b.hashCode() + (this.f48991a.hashCode() * 31);
    }
}
