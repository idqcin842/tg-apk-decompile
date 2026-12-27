package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m64 {

    /* renamed from: a */
    public long f41326a;

    /* renamed from: b */
    public int f41327b;

    /* renamed from: c */
    public final long f41328c;

    /* renamed from: d */
    public final long f41329d;

    /* renamed from: e */
    public final int f41330e;

    /* renamed from: f */
    public final int f41331f;

    /* renamed from: g */
    public final int f41332g;

    /* renamed from: h */
    public final int f41333h;

    /* renamed from: i */
    public final int f41334i;

    /* renamed from: j */
    public final i64 f41335j;

    /* renamed from: k */
    public final String f41336k;

    /* renamed from: l */
    public int f41337l;

    public m64(long j, int i, long j2, int i2, int i3, int i4, int i5, i64 i64Var, String str) {
        this.f41328c = j;
        this.f41330e = i;
        this.f41329d = j2;
        this.f41331f = i2;
        this.f41332g = i3;
        this.f41333h = i4;
        this.f41334i = i5;
        this.f41335j = i64Var;
        this.f41336k = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f41330e);
        sb.append(" ");
        sb.append(this.f41331f);
        sb.append("/");
        sb.append(this.f41332g);
        sb.append("ms ");
        sb.append(this.f41333h);
        sb.append("/");
        sb.append(this.f41334i);
        sb.append("‰ ");
        sb.append(this.f41336k);
        sb.append(" ");
        Object obj = this.f41335j;
        if (obj == null) {
            obj = "-#0 -";
        }
        sb.append(obj);
        return sb.toString();
    }
}
