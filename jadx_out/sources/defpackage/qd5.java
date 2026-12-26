package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qd5 implements Comparable {
    public final String a;
    public final pd5 b;
    public final long c;
    public final int d;
    public final long e;
    public final um3 f;
    public final String h;
    public final String n;
    public final long r;
    public final long s;
    public final boolean w;

    public qd5(String str, pd5 pd5Var, long j, int i, long j2, um3 um3Var, String str2, String str3, long j3, long j4, boolean z) {
        this.a = str;
        this.b = pd5Var;
        this.c = j;
        this.d = i;
        this.e = j2;
        this.f = um3Var;
        this.h = str2;
        this.n = str3;
        this.r = j3;
        this.s = j4;
        this.w = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l = (Long) obj;
        long longValue = l.longValue();
        long j = this.e;
        if (j > longValue) {
            return 1;
        }
        return j < l.longValue() ? -1 : 0;
    }
}
