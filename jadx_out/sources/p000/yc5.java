package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yc5 {

    /* renamed from: a */
    public final sle f89296a;

    /* renamed from: b */
    public boolean f89297b;

    /* renamed from: c */
    public boolean f89298c;

    /* renamed from: d */
    public boolean f89299d;

    /* renamed from: e */
    public int f89300e;

    /* renamed from: f */
    public int f89301f;

    /* renamed from: g */
    public long f89302g;

    /* renamed from: h */
    public long f89303h;

    public yc5(sle sleVar) {
        this.f89296a = sleVar;
    }

    /* renamed from: a */
    public final void m32803a(int i, int i2, byte[] bArr) {
        if (this.f89298c) {
            int i3 = this.f89301f;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.f89301f = (i2 - i) + i3;
            } else {
                this.f89299d = ((bArr[i4] & 192) >> 6) == 0;
                this.f89298c = false;
            }
        }
    }

    /* renamed from: b */
    public final void m32804b(int i, long j, boolean z) {
        fhh.m7057q(this.f89303h != -9223372036854775807L);
        if (this.f89300e == 182 && z && this.f89297b) {
            this.f89296a.mo2497a(this.f89303h, this.f89299d ? 1 : 0, (int) (j - this.f89302g), i, null);
        }
        if (this.f89300e != 179) {
            this.f89302g = j;
        }
    }
}
