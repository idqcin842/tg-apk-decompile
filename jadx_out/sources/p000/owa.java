package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class owa {

    /* renamed from: f */
    public static final owa f55526f = new owa(aqb.f3207b, 0, 0, 0);

    /* renamed from: a */
    public final int f55527a;

    /* renamed from: b */
    public final aqb f55528b;

    /* renamed from: c */
    public final int f55529c;

    /* renamed from: d */
    public final int f55530d;

    /* renamed from: e */
    public final byte f55531e;

    public owa(aqb aqbVar, int i, int i2, int i3) {
        this.f55528b = aqbVar;
        this.f55527a = i;
        this.f55529c = i2;
        this.f55530d = i3;
        this.f55531e = i2 > 62 ? (byte) 21 : i2 > 31 ? (byte) 20 : i2 > 0 ? (byte) 10 : (byte) 0;
    }

    /* renamed from: a */
    public final owa m21295a(int i) {
        aqb aqbVar = this.f55528b;
        int i2 = this.f55527a;
        int i3 = this.f55530d;
        if (i2 == 4 || i2 == 2) {
            int[] iArr = nc5.f45166b[i2];
            i2 = 0;
            int i4 = iArr[0];
            int i5 = 65535 & i4;
            int i6 = i4 >> 16;
            aqbVar.getClass();
            i3 += i6;
            aqbVar = new pia(aqbVar, i5, i6);
        }
        int i7 = this.f55529c;
        int i8 = (i7 == 0 || i7 == 31) ? 18 : i7 == 62 ? 9 : 8;
        int i9 = i7 + 1;
        owa owaVar = new owa(aqbVar, i2, i9, i3 + i8);
        return i9 == 2078 ? owaVar.m21296b(i + 1) : owaVar;
    }

    /* renamed from: b */
    public final owa m21296b(int i) {
        int i2 = this.f55529c;
        if (i2 == 0) {
            return this;
        }
        aqb aqbVar = this.f55528b;
        aqbVar.getClass();
        return new owa(new wf0(aqbVar, i - i2, i2), this.f55527a, 0, this.f55530d);
    }

    /* renamed from: c */
    public final boolean m21297c(owa owaVar) {
        int i = this.f55530d + (nc5.f45166b[this.f55527a][owaVar.f55527a] >> 16);
        int i2 = owaVar.f55529c;
        int i3 = this.f55529c;
        if (i3 < i2) {
            i += owaVar.f55531e - this.f55531e;
        } else if (i3 > i2 && i2 > 0) {
            i += 10;
        }
        return i <= owaVar.f55530d;
    }

    /* renamed from: d */
    public final owa m21298d(int i, int i2) {
        int i3 = this.f55530d;
        aqb aqbVar = this.f55528b;
        int i4 = this.f55527a;
        if (i != i4) {
            int i5 = nc5.f45166b[i4][i];
            int i6 = 65535 & i5;
            int i7 = i5 >> 16;
            aqbVar.getClass();
            i3 += i7;
            aqbVar = new pia(aqbVar, i6, i7);
        }
        int i8 = i == 2 ? 4 : 5;
        aqbVar.getClass();
        return new owa(new pia(aqbVar, i2, i8), i, 0, i3 + i8);
    }

    /* renamed from: e */
    public final owa m21299e(int i, int i2) {
        int i3 = this.f55527a;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = nc5.f45168d[i3][i];
        aqb aqbVar = this.f55528b;
        aqbVar.getClass();
        return new owa(new pia(new pia(aqbVar, i5, i4), i2, 5), i3, 0, this.f55530d + i4 + 5);
    }

    public final String toString() {
        return String.format("%s bits=%d bytes=%d", nc5.f45165a[this.f55527a], Integer.valueOf(this.f55530d), Integer.valueOf(this.f55529c));
    }
}
