package p000;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kka implements lka {

    /* renamed from: a */
    public final float[] f37091a;

    /* renamed from: b */
    public float[] f37092b;

    /* renamed from: c */
    public float[] f37093c;

    /* renamed from: d */
    public float[] f37094d;

    /* renamed from: e */
    public double f37095e;

    /* renamed from: f */
    public double f37096f;

    /* renamed from: g */
    public double f37097g;

    /* renamed from: h */
    public final /* synthetic */ nka f37098h;

    public kka(nka nkaVar) {
        this.f37098h = nkaVar;
        int i = nkaVar.f46047h;
        this.f37091a = new float[i];
        int i2 = i * nkaVar.f46041b;
        this.f37092b = new float[i2];
        this.f37093c = new float[i2];
        this.f37094d = new float[i2];
    }

    @Override // p000.lka
    /* renamed from: a */
    public final void mo14205a(int i, ByteBuffer byteBuffer) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f37092b;
        nka nkaVar = this.f37098h;
        asFloatBuffer.get(fArr, nkaVar.f46049j * nkaVar.f46041b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.lka
    /* renamed from: b */
    public final void mo14206b(int i, ByteBuffer byteBuffer) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f37093c;
        int i2 = this.f37098h.f46041b;
        asFloatBuffer.put(fArr, 0, i * i2);
        byteBuffer.position(((i << 2) * i2) + byteBuffer.position());
    }

    @Override // p000.lka
    /* renamed from: c */
    public final void mo14207c(int i, int i2) {
        for (int i3 = 0; i3 < this.f37098h.f46041b * i2; i3++) {
            this.f37092b[i + i3] = 0.0f;
        }
    }

    @Override // p000.lka
    /* renamed from: d */
    public final void mo14208d(int i, int i2) {
        nka nkaVar = this.f37098h;
        int i3 = nkaVar.f46047h / i2;
        int i4 = nkaVar.f46041b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            double d = 0.0d;
            for (int i8 = 0; i8 < i5; i8++) {
                d += this.f37092b[(i7 * i5) + i6 + i8];
            }
            this.f37091a[i7] = (float) (d / i5);
        }
    }

    @Override // p000.lka
    /* renamed from: e */
    public final int mo14209e(int i, int i2, int i3) {
        return m14223s(i, i2, i3, this.f37092b);
    }

    @Override // p000.lka
    /* renamed from: f */
    public final void mo14210f() {
        this.f37097g = this.f37095e;
    }

    @Override // p000.lka
    public final void flush() {
        this.f37097g = 0.0d;
        this.f37095e = 0.0d;
        this.f37096f = 0.0d;
    }

    @Override // p000.lka
    /* renamed from: g */
    public final Object mo14211g() {
        return this.f37092b;
    }

    @Override // p000.lka
    /* renamed from: h */
    public final Object mo14212h() {
        return this.f37093c;
    }

    @Override // p000.lka
    /* renamed from: i */
    public final void mo14213i(int i) {
        this.f37093c = m14222r(this.f37098h.f46050k, i, this.f37093c);
    }

    @Override // p000.lka
    /* renamed from: j */
    public final boolean mo14214j() {
        double d = this.f37095e;
        return d != 0.0d && this.f37098h.f46055p != 0 && this.f37096f <= d * 3.0d && d * 2.0d > this.f37097g * 3.0d;
    }

    @Override // p000.lka
    /* renamed from: k */
    public final void mo14215k(long j, int i, long j2) {
        int i2 = 0;
        while (true) {
            nka nkaVar = this.f37098h;
            int i3 = nkaVar.f46041b;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.f37093c;
            int i4 = (nkaVar.f46050k * i3) + i2;
            float[] fArr2 = this.f37094d;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = nkaVar.f46053n * j;
            long j4 = (r1 + 1) * j2;
            long j5 = j4 - j3;
            fArr[i4] = (((r10 - j5) * f2) + (j5 * f)) / (j4 - (nkaVar.f46052m * j2));
            i2++;
        }
    }

    @Override // p000.lka
    /* renamed from: l */
    public final Object mo14216l() {
        return this.f37094d;
    }

    @Override // p000.lka
    /* renamed from: m */
    public final void mo14217m(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.f37093c;
        float[] fArr2 = this.f37092b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i7] = ((fArr2[i8] * i10) + (fArr2[i9] * (i - i10))) / i;
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    @Override // p000.lka
    /* renamed from: n */
    public final void mo14218n(int i) {
        this.f37094d = m14222r(this.f37098h.f46051l, i, this.f37094d);
    }

    @Override // p000.lka
    /* renamed from: o */
    public final int mo14219o() {
        return 4;
    }

    @Override // p000.lka
    /* renamed from: p */
    public final void mo14220p(int i) {
        this.f37092b = m14222r(this.f37098h.f46049j, i, this.f37092b);
    }

    @Override // p000.lka
    /* renamed from: q */
    public final int mo14221q(int i, int i2) {
        return m14223s(0, i, i2, this.f37091a);
    }

    /* renamed from: r */
    public final float[] m14222r(int i, int i2, float[] fArr) {
        int length = fArr.length;
        int i3 = this.f37098h.f46041b;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    /* renamed from: s */
    public final int m14223s(int i, int i2, int i3, float[] fArr) {
        int i4 = this.f37098h.f46041b * i;
        double d = 1.0d;
        int i5 = 0;
        double d2 = 0.0d;
        int i6 = 255;
        int i7 = i2;
        while (i7 <= i3) {
            double d3 = 0.0d;
            for (int i8 = 0; i8 < i7; i8++) {
                d3 += Math.abs(fArr[i4 + i8] - fArr[(i4 + i7) + i8]);
            }
            int i9 = i4;
            double d4 = i7;
            if (i5 * d3 < d * d4) {
                i5 = i7;
                d = d3;
            }
            if (i6 * d3 > d4 * d2) {
                i6 = i7;
                d2 = d3;
            }
            i7++;
            i4 = i9;
        }
        this.f37095e = d / i5;
        this.f37096f = d2 / i6;
        return i5;
    }
}
