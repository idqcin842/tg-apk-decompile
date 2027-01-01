package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zf5 implements Comparable {

    /* renamed from: a */
    public final String f93291a;

    /* renamed from: b */
    public final yf5 f93292b;

    /* renamed from: c */
    public final long f93293c;

    /* renamed from: d */
    public final int f93294d;

    /* renamed from: e */
    public final long f93295e;

    /* renamed from: f */
    public final ho3 f93296f;

    /* renamed from: h */
    public final String f93297h;

    /* renamed from: n */
    public final String f93298n;

    /* renamed from: r */
    public final long f93299r;

    /* renamed from: s */
    public final long f93300s;

    /* renamed from: w */
    public final boolean f93301w;

    public zf5(String str, yf5 yf5Var, long j, int i, long j2, ho3 ho3Var, String str2, String str3, long j3, long j4, boolean z) {
        this.f93291a = str;
        this.f93292b = yf5Var;
        this.f93293c = j;
        this.f93294d = i;
        this.f93295e = j2;
        this.f93296f = ho3Var;
        this.f93297h = str2;
        this.f93298n = str3;
        this.f93299r = j3;
        this.f93300s = j4;
        this.f93301w = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l = (Long) obj;
        long longValue = l.longValue();
        long j = this.f93295e;
        if (j > longValue) {
            return 1;
        }
        return j < l.longValue() ? -1 : 0;
    }
}
