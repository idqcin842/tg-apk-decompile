package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nka {

    /* renamed from: a */
    public final int f46040a;

    /* renamed from: b */
    public final int f46041b;

    /* renamed from: c */
    public final float f46042c;

    /* renamed from: d */
    public final float f46043d;

    /* renamed from: e */
    public final float f46044e;

    /* renamed from: f */
    public final int f46045f;

    /* renamed from: g */
    public final int f46046g;

    /* renamed from: h */
    public final int f46047h;

    /* renamed from: i */
    public final lka f46048i;

    /* renamed from: j */
    public int f46049j;

    /* renamed from: k */
    public int f46050k;

    /* renamed from: l */
    public int f46051l;

    /* renamed from: m */
    public int f46052m;

    /* renamed from: n */
    public int f46053n;

    /* renamed from: o */
    public int f46054o;

    /* renamed from: p */
    public int f46055p;

    /* renamed from: q */
    public double f46056q;

    public nka(int i, int i2, float f, float f2, int i3, boolean z) {
        this.f46040a = i;
        this.f46041b = i2;
        this.f46042c = f;
        this.f46043d = f2;
        this.f46044e = i / i3;
        this.f46045f = i / 400;
        int i4 = i / 65;
        this.f46046g = i4;
        this.f46047h = i4 << 1;
        this.f46048i = z ? new kka(this) : new mka(this);
    }

    /* renamed from: a */
    public final void m16581a(int i, int i2) {
        lka lkaVar = this.f46048i;
        lkaVar.mo14213i(i2);
        Object mo14211g = lkaVar.mo14211g();
        int i3 = this.f46041b;
        System.arraycopy(mo14211g, i * i3, lkaVar.mo14212h(), this.f46050k * i3, i3 * i2);
        this.f46050k += i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m16582b() {
        float f;
        int i;
        double d;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        long j2;
        int i9;
        int i10 = this.f46050k;
        float f2 = this.f46042c;
        float f3 = this.f46043d;
        double d2 = f2 / f3;
        float f4 = this.f46044e * f3;
        int i11 = this.f46040a;
        int i12 = 1;
        lka lkaVar = this.f46048i;
        int i13 = this.f46041b;
        if (d2 > 1.0000100135803223d || d2 < 0.9999899864196777d) {
            int i14 = this.f46049j;
            int i15 = this.f46047h;
            if (i14 >= i15) {
                int i16 = 0;
                while (true) {
                    int i17 = this.f46054o;
                    if (i17 > 0) {
                        int min = Math.min(i15, i17);
                        m16581a(i16, min);
                        this.f46054o -= min;
                        i16 += min;
                        f = f4;
                        d = d2;
                        i4 = i12;
                        i2 = i15;
                    } else {
                        int i18 = i11 > 4000 ? i11 / 4000 : i12;
                        int i19 = this.f46046g;
                        int i20 = this.f46045f;
                        if (i13 == i12 && i18 == i12) {
                            i = lkaVar.mo14209e(i16, i20, i19);
                            f = f4;
                        } else {
                            lkaVar.mo14208d(i16, i18);
                            f = f4;
                            int mo14221q = lkaVar.mo14221q(i20 / i18, i19 / i18);
                            if (i18 != i12) {
                                int i21 = mo14221q * i18;
                                int i22 = i18 << 2;
                                int i23 = i21 - i22;
                                int i24 = i21 + i22;
                                if (i23 >= i20) {
                                    i20 = i23;
                                }
                                if (i24 <= i19) {
                                    i19 = i24;
                                }
                                if (i13 == i12) {
                                    i = lkaVar.mo14209e(i16, i20, i19);
                                } else {
                                    lkaVar.mo14208d(i16, i12);
                                    i = lkaVar.mo14221q(i20, i19);
                                }
                            } else {
                                i = mo14221q;
                            }
                        }
                        int i25 = lkaVar.mo14214j() ? this.f46055p : i;
                        lkaVar.mo14210f();
                        this.f46055p = i;
                        double d3 = this.f46056q;
                        if (d2 > 1.0d) {
                            if (d2 >= 2.0d) {
                                i5 = i12;
                                double d4 = (i25 / (d2 - 1.0d)) + d3;
                                i6 = (int) Math.round(d4);
                                d = d2;
                                this.f46056q = d4 - i6;
                                lkaVar = lkaVar;
                            } else {
                                d = d2;
                                i5 = i12;
                                double d5 = (((2.0d - d) * i25) / (d - 1.0d)) + d3;
                                int round = (int) Math.round(d5);
                                this.f46054o = round;
                                this.f46056q = d5 - round;
                                i6 = i25;
                            }
                            lkaVar.mo14213i(i6);
                            int i26 = i15;
                            int i27 = i6;
                            lkaVar.mo14217m(i27, this.f46041b, this.f46050k, i16, i16 + i25);
                            this.f46050k += i27;
                            i16 = i25 + i27 + i16;
                            i2 = i26;
                            i4 = i5;
                        } else {
                            d = d2;
                            int i28 = i12;
                            i2 = i15;
                            if (d < 0.5d) {
                                double d6 = ((i25 * d) / (1.0d - d)) + d3;
                                i3 = (int) Math.round(d6);
                                this.f46056q = d6 - i3;
                            } else {
                                double d7 = ((((2.0d * d) - 1.0d) * i25) / (1.0d - d)) + d3;
                                int round2 = (int) Math.round(d7);
                                this.f46054o = round2;
                                this.f46056q = d7 - round2;
                                i3 = i25;
                            }
                            int i29 = i25 + i3;
                            lkaVar.mo14213i(i29);
                            i4 = i28;
                            System.arraycopy(lkaVar.mo14211g(), i16 * i13, lkaVar.mo14212h(), this.f46050k * i13, i25 * i13);
                            int i30 = i16;
                            lkaVar.mo14217m(i3, this.f46041b, this.f46050k + i25, i25 + i16, i30);
                            this.f46050k += i29;
                            i16 = i30 + i3;
                        }
                    }
                    if (i16 + i2 > i14) {
                        break;
                    }
                    i15 = i2;
                    f4 = f;
                    i12 = i4;
                    d2 = d;
                }
                int i31 = this.f46049j - i16;
                System.arraycopy(lkaVar.mo14211g(), i16 * i13, lkaVar.mo14211g(), 0, i31 * i13);
                this.f46049j = i31;
                if (f != 1.0f || this.f46050k == i10) {
                }
                long j3 = (long) (i11 / f);
                long j4 = i11;
                while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                    j3 /= 2;
                    j4 /= 2;
                }
                int i32 = this.f46050k - i10;
                lkaVar.mo14218n(i32);
                System.arraycopy(lkaVar.mo14212h(), i10 * i13, lkaVar.mo14216l(), this.f46051l * i13, i32 * i13);
                this.f46050k = i10;
                this.f46051l += i32;
                int i33 = 0;
                while (true) {
                    i7 = this.f46051l - 1;
                    if (i33 >= i7) {
                        break;
                    }
                    while (true) {
                        i8 = this.f46052m + 1;
                        j = i8;
                        long j5 = j * j3;
                        j2 = this.f46053n;
                        i9 = i4;
                        if (j5 <= j2 * j4) {
                            break;
                        }
                        lkaVar.mo14213i(i9);
                        lkaVar.mo14215k(j4, i33, j3);
                        this.f46053n += i9;
                        this.f46050k += i9;
                    }
                    this.f46052m = i8;
                    if (j == j4) {
                        this.f46052m = 0;
                        yqe.m31874p(j2 == j3 ? i9 : 0);
                        this.f46053n = 0;
                    }
                    i33++;
                    i4 = i9;
                }
                if (i7 != 0) {
                    System.arraycopy(lkaVar.mo14216l(), i7 * i13, lkaVar.mo14216l(), 0, (this.f46051l - i7) * i13);
                    this.f46051l -= i7;
                    return;
                }
                return;
            }
        } else {
            m16581a(0, this.f46049j);
            this.f46049j = 0;
        }
        f = f4;
        i4 = 1;
        if (f != 1.0f) {
        }
    }
}
