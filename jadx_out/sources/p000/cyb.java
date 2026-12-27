package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cyb {

    /* renamed from: d */
    public static final cyb f10555d = new cyb(new ow1());

    /* renamed from: e */
    public static final String f10556e;

    /* renamed from: f */
    public static final String f10557f;

    /* renamed from: g */
    public static final String f10558g;

    /* renamed from: a */
    public final int f10559a;

    /* renamed from: b */
    public final boolean f10560b;

    /* renamed from: c */
    public final boolean f10561c;

    static {
        String str = m8c.f41573a;
        f10556e = "1";
        f10557f = "2";
        f10558g = "3";
    }

    public cyb(ow1 ow1Var) {
        this.f10559a = ow1Var.f55473a;
        this.f10560b = ow1Var.f55474b;
        this.f10561c = ow1Var.f55475c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cyb.class == obj.getClass()) {
            cyb cybVar = (cyb) obj;
            if (this.f10559a == cybVar.f10559a && this.f10560b == cybVar.f10560b && this.f10561c == cybVar.f10561c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f10559a + 31) * 31) + (this.f10560b ? 1 : 0)) * 31) + (this.f10561c ? 1 : 0);
    }
}
