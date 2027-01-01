package p000;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ala implements bla {

    /* renamed from: a */
    public final float[] f1927a;

    /* renamed from: b */
    public float[] f1928b;

    /* renamed from: c */
    public float[] f1929c;

    /* renamed from: d */
    public float[] f1930d;

    /* renamed from: e */
    public double f1931e;

    /* renamed from: f */
    public double f1932f;

    /* renamed from: g */
    public double f1933g;

    /* renamed from: h */
    public final /* synthetic */ dla f1934h;

    public ala(dla dlaVar) {
        this.f1934h = dlaVar;
        int i = dlaVar.f12521h;
        this.f1927a = new float[i];
        int i2 = i * dlaVar.f12515b;
        this.f1928b = new float[i2];
        this.f1929c = new float[i2];
        this.f1930d = new float[i2];
    }

    @Override // p000.bla
    /* renamed from: a */
    public final void mo935a(int i, ByteBuffer byteBuffer) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f1928b;
        dla dlaVar = this.f1934h;
        asFloatBuffer.get(fArr, dlaVar.f12523j * dlaVar.f12515b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.bla
    /* renamed from: b */
    public final Object mo936b() {
        return this.f1928b;
    }

    @Override // p000.bla
    /* renamed from: c */
    public final void mo937c(int i, ByteBuffer byteBuffer) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.f1929c;
        int i2 = this.f1934h.f12515b;
        asFloatBuffer.put(fArr, 0, i * i2);
        byteBuffer.position(((i << 2) * i2) + byteBuffer.position());
    }

    @Override // p000.bla
    /* renamed from: d */
    public final void mo938d(int i, int i2) {
        for (int i3 = 0; i3 < this.f1934h.f12515b * i2; i3++) {
            this.f1928b[i + i3] = 0.0f;
        }
    }

    @Override // p000.bla
    /* renamed from: e */
    public final void mo939e(int i, int i2) {
        dla dlaVar = this.f1934h;
        int i3 = dlaVar.f12521h / i2;
        int i4 = dlaVar.f12515b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            double d = 0.0d;
            for (int i8 = 0; i8 < i5; i8++) {
                d += this.f1928b[(i7 * i5) + i6 + i8];
            }
            this.f1927a[i7] = (float) (d / i5);
        }
    }

    @Override // p000.bla
    /* renamed from: f */
    public final int mo940f(int i, int i2, int i3) {
        return m953s(i, i2, i3, this.f1928b);
    }

    @Override // p000.bla
    public final void flush() {
        this.f1933g = 0.0d;
        this.f1931e = 0.0d;
        this.f1932f = 0.0d;
    }

    @Override // p000.bla
    /* renamed from: g */
    public final void mo941g() {
        this.f1933g = this.f1931e;
    }

    @Override // p000.bla
    /* renamed from: h */
    public final Object mo942h() {
        return this.f1929c;
    }

    @Override // p000.bla
    /* renamed from: i */
    public final void mo943i(int i) {
        this.f1929c = m952r(this.f1934h.f12524k, i, this.f1929c);
    }

    @Override // p000.bla
    /* renamed from: j */
    public final boolean mo944j() {
        double d = this.f1931e;
        return d != 0.0d && this.f1934h.f12529p != 0 && this.f1932f <= d * 3.0d && d * 2.0d > this.f1933g * 3.0d;
    }

    @Override // p000.bla
    /* renamed from: k */
    public final void mo945k(long j, int i, long j2) {
        int i2 = 0;
        while (true) {
            dla dlaVar = this.f1934h;
            int i3 = dlaVar.f12515b;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.f1929c;
            int i4 = (dlaVar.f12524k * i3) + i2;
            float[] fArr2 = this.f1930d;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = dlaVar.f12527n * j;
            long j4 = (r1 + 1) * j2;
            long j5 = j4 - j3;
            fArr[i4] = (((r10 - j5) * f2) + (j5 * f)) / (j4 - (dlaVar.f12526m * j2));
            i2++;
        }
    }

    @Override // p000.bla
    /* renamed from: l */
    public final Object mo946l() {
        return this.f1930d;
    }

    @Override // p000.bla
    /* renamed from: m */
    public final void mo947m(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.f1929c;
        float[] fArr2 = this.f1928b;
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

    @Override // p000.bla
    /* renamed from: n */
    public final void mo948n(int i) {
        this.f1930d = m952r(this.f1934h.f12525l, i, this.f1930d);
    }

    @Override // p000.bla
    /* renamed from: o */
    public final int mo949o() {
        return 4;
    }

    @Override // p000.bla
    /* renamed from: p */
    public final void mo950p(int i) {
        this.f1928b = m952r(this.f1934h.f12523j, i, this.f1928b);
    }

    @Override // p000.bla
    /* renamed from: q */
    public final int mo951q(int i, int i2) {
        return m953s(0, i, i2, this.f1927a);
    }

    /* renamed from: r */
    public final float[] m952r(int i, int i2, float[] fArr) {
        int length = fArr.length;
        int i3 = this.f1934h.f12515b;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    /* renamed from: s */
    public final int m953s(int i, int i2, int i3, float[] fArr) {
        int i4 = this.f1934h.f12515b * i;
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
        this.f1931e = d / i5;
        this.f1932f = d2 / i6;
        return i5;
    }
}
