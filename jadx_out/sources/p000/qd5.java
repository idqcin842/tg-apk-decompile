package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qd5 implements Comparable {

    /* renamed from: a */
    public final String f59545a;

    /* renamed from: b */
    public final pd5 f59546b;

    /* renamed from: c */
    public final long f59547c;

    /* renamed from: d */
    public final int f59548d;

    /* renamed from: e */
    public final long f59549e;

    /* renamed from: f */
    public final um3 f59550f;

    /* renamed from: h */
    public final String f59551h;

    /* renamed from: n */
    public final String f59552n;

    /* renamed from: r */
    public final long f59553r;

    /* renamed from: s */
    public final long f59554s;

    /* renamed from: w */
    public final boolean f59555w;

    public qd5(String str, pd5 pd5Var, long j, int i, long j2, um3 um3Var, String str2, String str3, long j3, long j4, boolean z) {
        this.f59545a = str;
        this.f59546b = pd5Var;
        this.f59547c = j;
        this.f59548d = i;
        this.f59549e = j2;
        this.f59550f = um3Var;
        this.f59551h = str2;
        this.f59552n = str3;
        this.f59553r = j3;
        this.f59554s = j4;
        this.f59555w = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l = (Long) obj;
        long longValue = l.longValue();
        long j = this.f59549e;
        if (j > longValue) {
            return 1;
        }
        return j < l.longValue() ? -1 : 0;
    }
}
