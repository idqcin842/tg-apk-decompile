package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aqe {

    /* renamed from: a */
    public final byte[] f3019a = new byte[10];

    /* renamed from: b */
    public boolean f3020b;

    /* renamed from: c */
    public int f3021c;

    /* renamed from: d */
    public long f3022d;

    /* renamed from: e */
    public int f3023e;

    /* renamed from: f */
    public int f3024f;

    /* renamed from: g */
    public int f3025g;

    /* renamed from: a */
    public final void m1471a(sle sleVar, rle rleVar) {
        if (this.f3021c > 0) {
            sleVar.mo2497a(this.f3022d, this.f3023e, this.f3024f, this.f3025g, rleVar);
            this.f3021c = 0;
        }
    }

    /* renamed from: b */
    public final void m1472b(sle sleVar, long j, int i, int i2, int i3, rle rleVar) {
        fhh.m7056p("TrueHD chunk samples must be contiguous in the sample queue.", this.f3025g <= i2 + i3);
        if (this.f3020b) {
            int i4 = this.f3021c;
            int i5 = i4 + 1;
            this.f3021c = i5;
            if (i4 == 0) {
                this.f3022d = j;
                this.f3023e = i;
                this.f3024f = 0;
            }
            this.f3024f += i2;
            this.f3025g = i3;
            if (i5 >= 16) {
                m1471a(sleVar, rleVar);
            }
        }
    }

    /* renamed from: c */
    public final void m1473c(z44 z44Var) {
        if (this.f3020b) {
            return;
        }
        byte[] bArr = this.f3019a;
        z44Var.mo11513c(0, 10, bArr);
        z44Var.mo11523r();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                r1 = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (r1 == 0) {
            return;
        }
        this.f3020b = true;
    }
}
