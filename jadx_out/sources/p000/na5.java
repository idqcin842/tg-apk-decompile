package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class na5 {

    /* renamed from: a */
    public final zxb f45021a;

    /* renamed from: b */
    public boolean f45022b;

    /* renamed from: c */
    public boolean f45023c;

    /* renamed from: d */
    public boolean f45024d;

    /* renamed from: e */
    public int f45025e;

    /* renamed from: f */
    public int f45026f;

    /* renamed from: g */
    public long f45027g;

    /* renamed from: h */
    public long f45028h;

    public na5(zxb zxbVar) {
        this.f45021a = zxbVar;
    }

    /* renamed from: a */
    public final void m16194a(int i, int i2, byte[] bArr) {
        if (this.f45023c) {
            int i3 = this.f45026f;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.f45026f = (i2 - i) + i3;
            } else {
                this.f45024d = ((bArr[i4] & 192) >> 6) == 0;
                this.f45023c = false;
            }
        }
    }

    /* renamed from: b */
    public final void m16195b(int i, long j, boolean z) {
        yqe.m31874p(this.f45028h != -9223372036854775807L);
        if (this.f45025e == 182 && z && this.f45022b) {
            this.f45021a.mo2680a(this.f45028h, this.f45024d ? 1 : 0, (int) (j - this.f45027g), i, null);
        }
        if (this.f45025e != 179) {
            this.f45027g = j;
        }
    }
}
