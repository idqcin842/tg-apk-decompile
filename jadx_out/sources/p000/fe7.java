package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fe7 {

    /* renamed from: a */
    public int f18240a;

    /* renamed from: b */
    public String f18241b;

    /* renamed from: c */
    public int f18242c;

    /* renamed from: d */
    public int f18243d;

    /* renamed from: e */
    public byte f18244e;

    /* renamed from: f */
    public int f18245f;

    /* renamed from: g */
    public int f18246g;

    /* renamed from: a */
    public final boolean m7443a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.f18240a = i2;
        this.f18241b = ybd.f86667a[3 - i3];
        int i6 = ybd.f86668b[i5];
        this.f18243d = i6;
        if (i2 == 2) {
            i6 /= 2;
            this.f18243d = i6;
        } else if (i2 == 0) {
            i6 /= 4;
            this.f18243d = i6;
        }
        int i7 = (i >>> 9) & 1;
        int i8 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    sw8.m24981e();
                    return false;
                }
                i8 = 384;
            }
        } else if (i2 != 3) {
            i8 = 576;
        }
        this.f18246g = i8;
        if (i3 == 3) {
            int i9 = i2 == 3 ? ybd.f86669c[i4 - 1] : ybd.f86670d[i4 - 1];
            this.f18245f = i9;
            this.f18242c = ws6.m29767y(i9, 12, i6, i7) << 2;
        } else {
            int i10 = zk7.f90667Y1;
            if (i2 == 3) {
                int i11 = i3 == 2 ? ybd.f86671e[i4 - 1] : ybd.f86672f[i4 - 1];
                this.f18245f = i11;
                this.f18242c = ws6.m29767y(i11, zk7.f90667Y1, i6, i7);
            } else {
                int i12 = ybd.f86673g[i4 - 1];
                this.f18245f = i12;
                if (i3 == 1) {
                    i10 = 72;
                }
                this.f18242c = ws6.m29767y(i10, i12, i6, i7);
            }
        }
        this.f18244e = ((i >> 6) & 3) == 3 ? (byte) 1 : (byte) 2;
        return true;
    }
}
