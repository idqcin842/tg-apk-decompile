package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class da3 {

    /* renamed from: a */
    public final vx8 f12102a;

    /* renamed from: b */
    public final byte f12103b;

    /* renamed from: c */
    public final boolean f12104c;

    /* JADX WARN: Multi-variable type inference failed */
    public da3(vx8 vx8Var, int i, int i2) {
        this.f12102a = vx8Var;
        this.f12103b = i;
        this.f12104c = i2;
    }

    /* renamed from: a */
    public static da3 m5459a(Class cls) {
        return new da3(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof da3)) {
            return false;
        }
        da3 da3Var = (da3) obj;
        return this.f12102a.equals(da3Var.f12102a) && this.f12103b == da3Var.f12103b && this.f12104c == da3Var.f12104c;
    }

    public final int hashCode() {
        return ((((this.f12102a.hashCode() ^ 1000003) * 1000003) ^ this.f12103b) * 1000003) ^ (this.f12104c ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f12102a);
        sb.append(", type=");
        byte b = this.f12103b;
        sb.append(b == 1 ? "required" : b == 0 ? "optional" : "set");
        sb.append(", injection=");
        boolean z = this.f12104c;
        if (z == 0) {
            str = "direct";
        } else if (z == 1) {
            str = "provider";
        } else {
            if (z != 2) {
                nw6.m17088f(ug9.m26550j(z ? 1 : 0, "Unsupported injection: "));
                return null;
            }
            str = "deferred";
        }
        return AbstractC1442pw.m22210m(sb, str, "}");
    }

    public da3(int i, int i2, Class cls) {
        this(vx8.m28661a(cls), i, i2);
    }
}
