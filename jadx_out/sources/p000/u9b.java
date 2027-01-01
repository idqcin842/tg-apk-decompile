package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class u9b {

    /* renamed from: b */
    public sle f74921b;

    /* renamed from: c */
    public a54 f74922c;

    /* renamed from: d */
    public yq7 f74923d;

    /* renamed from: e */
    public long f74924e;

    /* renamed from: f */
    public long f74925f;

    /* renamed from: g */
    public long f74926g;

    /* renamed from: h */
    public byte f74927h;

    /* renamed from: i */
    public int f74928i;

    /* renamed from: k */
    public long f74930k;

    /* renamed from: l */
    public boolean f74931l;

    /* renamed from: m */
    public boolean f74932m;

    /* renamed from: a */
    public final wq7 f74920a = new wq7();

    /* renamed from: j */
    public t9b f74929j = new t9b((byte) 0, false);

    /* renamed from: a */
    public void mo28759a(long j) {
        this.f74926g = j;
    }

    /* renamed from: b */
    public long mo28760b(zx7 zx7Var) {
        byte[] bArr = zx7Var.f94563a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            zx7Var.m34373O(4);
            zx7Var.m34367I();
        }
        int m30755b = w6h.m30755b(i, zx7Var);
        zx7Var.m34372N(0);
        return m30755b;
    }

    /* renamed from: c */
    public abstract boolean mo15522c(zx7 zx7Var, long j, t9b t9bVar);

    /* renamed from: d */
    public void mo15523d(boolean z) {
        if (z) {
            this.f74929j = new t9b((byte) 0, false);
            this.f74925f = 0L;
            this.f74927h = (byte) 0;
        } else {
            this.f74927h = (byte) 1;
        }
        this.f74924e = -1L;
        this.f74926g = 0L;
    }
}
