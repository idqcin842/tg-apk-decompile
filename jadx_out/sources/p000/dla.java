package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dla {

    /* renamed from: a */
    public final int f12514a;

    /* renamed from: b */
    public final int f12515b;

    /* renamed from: c */
    public final float f12516c;

    /* renamed from: d */
    public final float f12517d;

    /* renamed from: e */
    public final float f12518e;

    /* renamed from: f */
    public final int f12519f;

    /* renamed from: g */
    public final int f12520g;

    /* renamed from: h */
    public final int f12521h;

    /* renamed from: i */
    public final bla f12522i;

    /* renamed from: j */
    public int f12523j;

    /* renamed from: k */
    public int f12524k;

    /* renamed from: l */
    public int f12525l;

    /* renamed from: m */
    public int f12526m;

    /* renamed from: n */
    public int f12527n;

    /* renamed from: o */
    public int f12528o;

    /* renamed from: p */
    public int f12529p;

    /* renamed from: q */
    public double f12530q;

    public dla(int i, int i2, float f, float f2, int i3, boolean z) {
        this.f12514a = i;
        this.f12515b = i2;
        this.f12516c = f;
        this.f12517d = f2;
        this.f12518e = i / i3;
        this.f12519f = i / 400;
        int i4 = i / 65;
        this.f12520g = i4;
        this.f12521h = i4 << 1;
        this.f12522i = z ? new ala(this) : new cla(this);
    }

    /* renamed from: a */
    public final void m5060a(int i, int i2) {
        bla blaVar = this.f12522i;
        blaVar.mo943i(i2);
        Object mo936b = blaVar.mo936b();
        int i3 = this.f12515b;
        System.arraycopy(mo936b, i * i3, blaVar.mo942h(), this.f12524k * i3, i3 * i2);
        this.f12524k += i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m5061b() {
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
        int i10 = this.f12524k;
        float f2 = this.f12516c;
        float f3 = this.f12517d;
        double d2 = f2 / f3;
        float f4 = this.f12518e * f3;
        int i11 = this.f12514a;
        int i12 = 1;
        bla blaVar = this.f12522i;
        int i13 = this.f12515b;
        if (d2 > 1.0000100135803223d || d2 < 0.9999899864196777d) {
            int i14 = this.f12523j;
            int i15 = this.f12521h;
            if (i14 >= i15) {
                int i16 = 0;
                while (true) {
                    int i17 = this.f12528o;
                    if (i17 > 0) {
                        int min = Math.min(i15, i17);
                        m5060a(i16, min);
                        this.f12528o -= min;
                        i16 += min;
                        f = f4;
                        d = d2;
                        i4 = i12;
                        i2 = i15;
                    } else {
                        int i18 = i11 > 4000 ? i11 / 4000 : i12;
                        int i19 = this.f12520g;
                        int i20 = this.f12519f;
                        if (i13 == i12 && i18 == i12) {
                            i = blaVar.mo940f(i16, i20, i19);
                            f = f4;
                        } else {
                            blaVar.mo939e(i16, i18);
                            f = f4;
                            int mo951q = blaVar.mo951q(i20 / i18, i19 / i18);
                            if (i18 != i12) {
                                int i21 = mo951q * i18;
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
                                    i = blaVar.mo940f(i16, i20, i19);
                                } else {
                                    blaVar.mo939e(i16, i12);
                                    i = blaVar.mo951q(i20, i19);
                                }
                            } else {
                                i = mo951q;
                            }
                        }
                        int i25 = blaVar.mo944j() ? this.f12529p : i;
                        blaVar.mo941g();
                        this.f12529p = i;
                        double d3 = this.f12530q;
                        if (d2 > 1.0d) {
                            if (d2 >= 2.0d) {
                                i5 = i12;
                                double d4 = (i25 / (d2 - 1.0d)) + d3;
                                i6 = (int) Math.round(d4);
                                d = d2;
                                this.f12530q = d4 - i6;
                                blaVar = blaVar;
                            } else {
                                d = d2;
                                i5 = i12;
                                double d5 = (((2.0d - d) * i25) / (d - 1.0d)) + d3;
                                int round = (int) Math.round(d5);
                                this.f12528o = round;
                                this.f12530q = d5 - round;
                                i6 = i25;
                            }
                            blaVar.mo943i(i6);
                            int i26 = i15;
                            int i27 = i6;
                            blaVar.mo947m(i27, this.f12515b, this.f12524k, i16, i16 + i25);
                            this.f12524k += i27;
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
                                this.f12530q = d6 - i3;
                            } else {
                                double d7 = ((((2.0d * d) - 1.0d) * i25) / (1.0d - d)) + d3;
                                int round2 = (int) Math.round(d7);
                                this.f12528o = round2;
                                this.f12530q = d7 - round2;
                                i3 = i25;
                            }
                            int i29 = i25 + i3;
                            blaVar.mo943i(i29);
                            i4 = i28;
                            System.arraycopy(blaVar.mo936b(), i16 * i13, blaVar.mo942h(), this.f12524k * i13, i25 * i13);
                            int i30 = i16;
                            blaVar.mo947m(i3, this.f12515b, this.f12524k + i25, i25 + i16, i30);
                            this.f12524k += i29;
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
                int i31 = this.f12523j - i16;
                System.arraycopy(blaVar.mo936b(), i16 * i13, blaVar.mo936b(), 0, i31 * i13);
                this.f12523j = i31;
                if (f != 1.0f || this.f12524k == i10) {
                }
                long j3 = (long) (i11 / f);
                long j4 = i11;
                while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                    j3 /= 2;
                    j4 /= 2;
                }
                int i32 = this.f12524k - i10;
                blaVar.mo948n(i32);
                System.arraycopy(blaVar.mo942h(), i10 * i13, blaVar.mo946l(), this.f12525l * i13, i32 * i13);
                this.f12524k = i10;
                this.f12525l += i32;
                int i33 = 0;
                while (true) {
                    i7 = this.f12525l - 1;
                    if (i33 >= i7) {
                        break;
                    }
                    while (true) {
                        i8 = this.f12526m + 1;
                        j = i8;
                        long j5 = j * j3;
                        j2 = this.f12527n;
                        i9 = i4;
                        if (j5 <= j2 * j4) {
                            break;
                        }
                        blaVar.mo943i(i9);
                        blaVar.mo945k(j4, i33, j3);
                        this.f12527n += i9;
                        this.f12524k += i9;
                    }
                    this.f12526m = i8;
                    if (j == j4) {
                        this.f12526m = 0;
                        fhh.m7057q(j2 == j3 ? i9 : 0);
                        this.f12527n = 0;
                    }
                    i33++;
                    i4 = i9;
                }
                if (i7 != 0) {
                    System.arraycopy(blaVar.mo946l(), i7 * i13, blaVar.mo946l(), 0, (this.f12525l - i7) * i13);
                    this.f12525l -= i7;
                    return;
                }
                return;
            }
        } else {
            m5060a(0, this.f12523j);
            this.f12523j = 0;
        }
        f = f4;
        i4 = 1;
        if (f != 1.0f) {
        }
    }
}
