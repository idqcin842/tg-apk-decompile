package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ro6 {

    /* renamed from: i */
    public static final ro6 f64089i = new ro6(new qo6());

    /* renamed from: j */
    public static final String f64090j = "0";

    /* renamed from: k */
    public static final String f64091k = "1";

    /* renamed from: l */
    public static final String f64092l = "2";

    /* renamed from: m */
    public static final String f64093m = "3";

    /* renamed from: n */
    public static final String f64094n = "4";

    /* renamed from: o */
    public static final String f64095o = "5";

    /* renamed from: p */
    public static final String f64096p = "6";

    /* renamed from: q */
    public static final String f64097q = "7";

    /* renamed from: a */
    public final long f64098a;

    /* renamed from: b */
    public final long f64099b;

    /* renamed from: c */
    public final long f64100c;

    /* renamed from: d */
    public final long f64101d;

    /* renamed from: e */
    public final boolean f64102e;

    /* renamed from: f */
    public final boolean f64103f;

    /* renamed from: g */
    public final boolean f64104g;

    /* renamed from: h */
    public final boolean f64105h;

    public ro6(qo6 qo6Var) {
        this.f64098a = m8c.m15428i0(qo6Var.f60332a);
        this.f64100c = m8c.m15428i0(qo6Var.f60333b);
        this.f64099b = qo6Var.f60332a;
        this.f64101d = qo6Var.f60333b;
        this.f64102e = qo6Var.f60334c;
        this.f64103f = qo6Var.f60335d;
        this.f64104g = qo6Var.f60336e;
        this.f64105h = qo6Var.f60337f;
    }

    /* renamed from: a */
    public final qo6 m23745a() {
        qo6 qo6Var = new qo6();
        qo6Var.f60332a = this.f64099b;
        qo6Var.f60333b = this.f64101d;
        qo6Var.f60334c = this.f64102e;
        qo6Var.f60335d = this.f64103f;
        qo6Var.f60336e = this.f64104g;
        qo6Var.f60337f = this.f64105h;
        return qo6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ro6)) {
            return false;
        }
        ro6 ro6Var = (ro6) obj;
        return this.f64099b == ro6Var.f64099b && this.f64101d == ro6Var.f64101d && this.f64102e == ro6Var.f64102e && this.f64103f == ro6Var.f64103f && this.f64104g == ro6Var.f64104g && this.f64105h == ro6Var.f64105h;
    }

    public final int hashCode() {
        long j = this.f64099b;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.f64101d;
        return ((((((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f64102e ? 1 : 0)) * 31) + (this.f64103f ? 1 : 0)) * 31) + (this.f64104g ? 1 : 0)) * 31) + (this.f64105h ? 1 : 0);
    }
}
