package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class owa {
    public static final owa f = new owa(aqb.b, 0, 0, 0);
    public final int a;
    public final aqb b;
    public final int c;
    public final int d;
    public final byte e;

    public owa(aqb aqbVar, int i, int i2, int i3) {
        this.b = aqbVar;
        this.a = i;
        this.c = i2;
        this.d = i3;
        this.e = i2 > 62 ? (byte) 21 : i2 > 31 ? (byte) 20 : i2 > 0 ? (byte) 10 : (byte) 0;
    }

    public final owa a(int i) {
        aqb aqbVar = this.b;
        int i2 = this.a;
        int i3 = this.d;
        if (i2 == 4 || i2 == 2) {
            int[] iArr = nc5.b[i2];
            i2 = 0;
            int i4 = iArr[0];
            int i5 = 65535 & i4;
            int i6 = i4 >> 16;
            aqbVar.getClass();
            i3 += i6;
            aqbVar = new pia(aqbVar, i5, i6);
        }
        int i7 = this.c;
        int i8 = (i7 == 0 || i7 == 31) ? 18 : i7 == 62 ? 9 : 8;
        int i9 = i7 + 1;
        owa owaVar = new owa(aqbVar, i2, i9, i3 + i8);
        return i9 == 2078 ? owaVar.b(i + 1) : owaVar;
    }

    public final owa b(int i) {
        int i2 = this.c;
        if (i2 == 0) {
            return this;
        }
        aqb aqbVar = this.b;
        aqbVar.getClass();
        return new owa(new wf0(aqbVar, i - i2, i2), this.a, 0, this.d);
    }

    public final boolean c(owa owaVar) {
        int i = this.d + (nc5.b[this.a][owaVar.a] >> 16);
        int i2 = owaVar.c;
        int i3 = this.c;
        if (i3 < i2) {
            i += owaVar.e - this.e;
        } else if (i3 > i2 && i2 > 0) {
            i += 10;
        }
        return i <= owaVar.d;
    }

    public final owa d(int i, int i2) {
        int i3 = this.d;
        aqb aqbVar = this.b;
        int i4 = this.a;
        if (i != i4) {
            int i5 = nc5.b[i4][i];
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

    public final owa e(int i, int i2) {
        int i3 = this.a;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = nc5.d[i3][i];
        aqb aqbVar = this.b;
        aqbVar.getClass();
        return new owa(new pia(new pia(aqbVar, i5, i4), i2, 5), i3, 0, this.d + i4 + 5);
    }

    public final String toString() {
        return String.format("%s bits=%d bytes=%d", nc5.a[this.a], Integer.valueOf(this.d), Integer.valueOf(this.c));
    }
}
