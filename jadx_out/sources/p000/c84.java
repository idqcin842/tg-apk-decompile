package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c84 {

    /* renamed from: a */
    public long f7762a;

    /* renamed from: b */
    public int f7763b;

    /* renamed from: c */
    public final long f7764c;

    /* renamed from: d */
    public final long f7765d;

    /* renamed from: e */
    public final int f7766e;

    /* renamed from: f */
    public final int f7767f;

    /* renamed from: g */
    public final int f7768g;

    /* renamed from: h */
    public final int f7769h;

    /* renamed from: i */
    public final int f7770i;

    /* renamed from: j */
    public final y74 f7771j;

    /* renamed from: k */
    public final String f7772k;

    /* renamed from: l */
    public int f7773l;

    public c84(long j, int i, long j2, int i2, int i3, int i4, int i5, y74 y74Var, String str) {
        this.f7764c = j;
        this.f7766e = i;
        this.f7765d = j2;
        this.f7767f = i2;
        this.f7768g = i3;
        this.f7769h = i4;
        this.f7770i = i5;
        this.f7771j = y74Var;
        this.f7772k = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f7766e);
        sb.append(" ");
        sb.append(this.f7767f);
        sb.append("/");
        sb.append(this.f7768g);
        sb.append("ms ");
        sb.append(this.f7769h);
        sb.append("/");
        sb.append(this.f7770i);
        sb.append("‰ ");
        sb.append(this.f7772k);
        sb.append(" ");
        Object obj = this.f7771j;
        if (obj == null) {
            obj = "-#0 -";
        }
        sb.append(obj);
        return sb.toString();
    }
}
