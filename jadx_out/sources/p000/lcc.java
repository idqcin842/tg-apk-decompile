package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lcc {

    /* renamed from: d */
    public static final lcc f39062d = new lcc(0, 0);

    /* renamed from: e */
    public static final String f39063e;

    /* renamed from: f */
    public static final String f39064f;

    /* renamed from: g */
    public static final String f39065g;

    /* renamed from: a */
    public final int f39066a;

    /* renamed from: b */
    public final int f39067b;

    /* renamed from: c */
    public final float f39068c;

    static {
        String str = m8c.f41573a;
        f39063e = "0";
        f39064f = "1";
        f39065g = "3";
    }

    public lcc(float f, int i, int i2) {
        this.f39066a = i;
        this.f39067b = i2;
        this.f39068c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lcc) {
            lcc lccVar = (lcc) obj;
            if (this.f39066a == lccVar.f39066a && this.f39067b == lccVar.f39067b && this.f39068c == lccVar.f39068c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f39068c) + ((((zk7.f90802t3 + this.f39066a) * 31) + this.f39067b) * 31);
    }

    public lcc(int i, int i2) {
        this(1.0f, i, i2);
    }
}
