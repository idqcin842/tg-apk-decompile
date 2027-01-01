package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xf7 {

    /* renamed from: a */
    public int f85805a;

    /* renamed from: b */
    public String f85806b;

    /* renamed from: c */
    public int f85807c;

    /* renamed from: d */
    public int f85808d;

    /* renamed from: e */
    public byte f85809e;

    /* renamed from: f */
    public int f85810f;

    /* renamed from: g */
    public int f85811g;

    /* renamed from: a */
    public final boolean m31933a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.f85805a = i2;
        this.f85806b = h1g.f25142a[3 - i3];
        int i6 = h1g.f25143b[i5];
        this.f85808d = i6;
        if (i2 == 2) {
            i6 /= 2;
            this.f85808d = i6;
        } else if (i2 == 0) {
            i6 /= 4;
            this.f85808d = i6;
        }
        int i7 = (i >>> 9) & 1;
        int i8 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    vr8.m30339c();
                    return false;
                }
                i8 = 384;
            }
        } else if (i2 != 3) {
            i8 = 576;
        }
        this.f85811g = i8;
        if (i3 == 3) {
            int i9 = i2 == 3 ? h1g.f25144c[i4 - 1] : h1g.f25145d[i4 - 1];
            this.f85810f = i9;
            this.f85807c = fk6.m7157A(i9, 12, i6, i7) << 2;
        } else {
            int i10 = xm7.f86647Y1;
            if (i2 == 3) {
                int i11 = i3 == 2 ? h1g.f25146e[i4 - 1] : h1g.f25147f[i4 - 1];
                this.f85810f = i11;
                this.f85807c = fk6.m7157A(i11, xm7.f86647Y1, i6, i7);
            } else {
                int i12 = h1g.f25148g[i4 - 1];
                this.f85810f = i12;
                if (i3 == 1) {
                    i10 = 72;
                }
                this.f85807c = fk6.m7157A(i10, i12, i6, i7);
            }
        }
        this.f85809e = ((i >> 6) & 3) == 3 ? (byte) 1 : (byte) 2;
        return true;
    }
}
