package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i9b {

    /* renamed from: b */
    public zxb f29477b;

    /* renamed from: c */
    public g34 f29478c;

    /* renamed from: d */
    public xo7 f29479d;

    /* renamed from: e */
    public long f29480e;

    /* renamed from: f */
    public long f29481f;

    /* renamed from: g */
    public long f29482g;

    /* renamed from: h */
    public byte f29483h;

    /* renamed from: i */
    public int f29484i;

    /* renamed from: k */
    public long f29486k;

    /* renamed from: l */
    public boolean f29487l;

    /* renamed from: m */
    public boolean f29488m;

    /* renamed from: a */
    public final vo7 f29476a = new vo7();

    /* renamed from: j */
    public ud5 f29485j = new ud5((byte) 24);

    /* renamed from: a */
    public void mo11562a(long j) {
        this.f29482g = j;
    }

    /* renamed from: b */
    public long mo11563b(rv7 rv7Var) {
        byte[] bArr = rv7Var.f64609a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            rv7Var.m23913O(4);
            rv7Var.m23907I();
        }
        int m4080b = cge.m4080b(i, rv7Var);
        rv7Var.m23912N(0);
        return m4080b;
    }

    /* renamed from: c */
    public abstract boolean mo11564c(rv7 rv7Var, long j, ud5 ud5Var);

    /* renamed from: d */
    public void mo11565d(boolean z) {
        if (z) {
            this.f29485j = new ud5((byte) 24);
            this.f29481f = 0L;
            this.f29483h = (byte) 0;
        } else {
            this.f29483h = (byte) 1;
        }
        this.f29480e = -1L;
        this.f29482g = 0L;
    }
}
