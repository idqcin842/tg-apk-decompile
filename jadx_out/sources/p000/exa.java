package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class exa {

    /* renamed from: f */
    public static final exa f16595f = new exa(sde.f69180b, 0, 0, 0);

    /* renamed from: a */
    public final int f16596a;

    /* renamed from: b */
    public final sde f16597b;

    /* renamed from: c */
    public final int f16598c;

    /* renamed from: d */
    public final int f16599d;

    /* renamed from: e */
    public final byte f16600e;

    public exa(sde sdeVar, int i, int i2, int i3) {
        this.f16597b = sdeVar;
        this.f16596a = i;
        this.f16598c = i2;
        this.f16599d = i3;
        this.f16600e = i2 > 62 ? (byte) 21 : i2 > 31 ? (byte) 20 : i2 > 0 ? (byte) 10 : (byte) 0;
    }

    /* renamed from: a */
    public final exa m6565a(int i) {
        sde sdeVar = this.f16597b;
        int i2 = this.f16596a;
        int i3 = this.f16599d;
        if (i2 == 4 || i2 == 2) {
            int[] iArr = xe5.f85748b[i2];
            i2 = 0;
            int i4 = iArr[0];
            int i5 = 65535 & i4;
            int i6 = i4 >> 16;
            sdeVar.getClass();
            i3 += i6;
            sdeVar = new eja(sdeVar, i5, i6);
        }
        int i7 = this.f16598c;
        int i8 = (i7 == 0 || i7 == 31) ? 18 : i7 == 62 ? 9 : 8;
        int i9 = i7 + 1;
        exa exaVar = new exa(sdeVar, i2, i9, i3 + i8);
        return i9 == 2078 ? exaVar.m6566b(i + 1) : exaVar;
    }

    /* renamed from: b */
    public final exa m6566b(int i) {
        int i2 = this.f16598c;
        if (i2 == 0) {
            return this;
        }
        sde sdeVar = this.f16597b;
        sdeVar.getClass();
        return new exa(new rg0(sdeVar, i - i2, i2), this.f16596a, 0, this.f16599d);
    }

    /* renamed from: c */
    public final boolean m6567c(exa exaVar) {
        int i = this.f16599d + (xe5.f85748b[this.f16596a][exaVar.f16596a] >> 16);
        int i2 = exaVar.f16598c;
        int i3 = this.f16598c;
        if (i3 < i2) {
            i += exaVar.f16600e - this.f16600e;
        } else if (i3 > i2 && i2 > 0) {
            i += 10;
        }
        return i <= exaVar.f16599d;
    }

    /* renamed from: d */
    public final exa m6568d(int i, int i2) {
        int i3 = this.f16599d;
        sde sdeVar = this.f16597b;
        int i4 = this.f16596a;
        if (i != i4) {
            int i5 = xe5.f85748b[i4][i];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            sdeVar.getClass();
            i3 += i7;
            sdeVar = new eja(sdeVar, i6, i7);
        }
        int i8 = i == 2 ? 4 : 5;
        sdeVar.getClass();
        return new exa(new eja(sdeVar, i2, i8), i, 0, i3 + i8);
    }

    /* renamed from: e */
    public final exa m6569e(int i, int i2) {
        int i3 = this.f16596a;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = xe5.f85750d[i3][i];
        sde sdeVar = this.f16597b;
        sdeVar.getClass();
        return new exa(new eja(new eja(sdeVar, i5, i4), i2, 5), i3, 0, this.f16599d + i4 + 5);
    }

    public final String toString() {
        return String.format("%s bits=%d bytes=%d", xe5.f85747a[this.f16596a], Integer.valueOf(this.f16599d), Integer.valueOf(this.f16598c));
    }
}
