package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cla implements bla {

    /* renamed from: a */
    public int f8912a;

    /* renamed from: b */
    public int f8913b;

    /* renamed from: c */
    public int f8914c;

    /* renamed from: d */
    public Object f8915d;

    /* renamed from: e */
    public Object f8916e;

    /* renamed from: f */
    public Object f8917f;

    /* renamed from: g */
    public Object f8918g;

    /* renamed from: h */
    public final Object f8919h;

    public cla(Canvas canvas) {
        this.f8916e = new BitSet();
        this.f8917f = new Matrix();
        this.f8918g = new ArrayList();
        this.f8919h = new ArrayList();
        this.f8915d = canvas;
    }

    @Override // p000.bla
    /* renamed from: a */
    public final void mo935a(int i, ByteBuffer byteBuffer) {
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f8916e;
        dla dlaVar = (dla) this.f8919h;
        asShortBuffer.get(sArr, dlaVar.f12523j * dlaVar.f12515b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.bla
    /* renamed from: b */
    public final Object mo936b() {
        return (short[]) this.f8916e;
    }

    @Override // p000.bla
    /* renamed from: c */
    public final void mo937c(int i, ByteBuffer byteBuffer) {
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f8917f;
        int i2 = ((dla) this.f8919h).f12515b;
        asShortBuffer.put(sArr, 0, i * i2);
        byteBuffer.position(((i << 1) * i2) + byteBuffer.position());
    }

    @Override // p000.bla
    /* renamed from: d */
    public final void mo938d(int i, int i2) {
        for (int i3 = 0; i3 < ((dla) this.f8919h).f12515b * i2; i3++) {
            ((short[]) this.f8916e)[i + i3] = 0;
        }
    }

    @Override // p000.bla
    /* renamed from: e */
    public final void mo939e(int i, int i2) {
        short[] sArr = (short[]) this.f8916e;
        dla dlaVar = (dla) this.f8919h;
        int i3 = dlaVar.f12521h / i2;
        int i4 = dlaVar.f12515b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                i8 += sArr[(i7 * i5) + i6 + i9];
            }
            ((short[]) this.f8915d)[i7] = (short) (i8 / i5);
        }
    }

    @Override // p000.bla
    /* renamed from: f */
    public final int mo940f(int i, int i2, int i3) {
        return m3835s((short[]) this.f8916e, i, i2, i3);
    }

    @Override // p000.bla
    public final void flush() {
        this.f8914c = 0;
        this.f8912a = 0;
        this.f8913b = 0;
    }

    @Override // p000.bla
    /* renamed from: g */
    public final void mo941g() {
        this.f8914c = this.f8912a;
    }

    @Override // p000.bla
    /* renamed from: h */
    public final Object mo942h() {
        return (short[]) this.f8917f;
    }

    @Override // p000.bla
    /* renamed from: i */
    public final void mo943i(int i) {
        this.f8917f = m3834r((short[]) this.f8917f, ((dla) this.f8919h).f12524k, i);
    }

    @Override // p000.bla
    /* renamed from: j */
    public final boolean mo944j() {
        int i = this.f8912a;
        return i != 0 && ((dla) this.f8919h).f12529p != 0 && this.f8913b <= i * 3 && (i << 1) > this.f8914c * 3;
    }

    @Override // p000.bla
    /* renamed from: k */
    public final void mo945k(long j, int i, long j2) {
        int i2 = 0;
        while (true) {
            dla dlaVar = (dla) this.f8919h;
            int i3 = dlaVar.f12515b;
            if (i2 >= i3) {
                return;
            }
            short[] sArr = (short[]) this.f8917f;
            int i4 = (dlaVar.f12524k * i3) + i2;
            short[] sArr2 = (short[]) this.f8918g;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = dlaVar.f12527n * j;
            long j4 = (r1 + 1) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (dlaVar.f12526m * j2);
            sArr[i4] = (short) ((((j6 - j5) * s2) + (s * j5)) / j6);
            i2++;
        }
    }

    @Override // p000.bla
    /* renamed from: l */
    public final Object mo946l() {
        return (short[]) this.f8918g;
    }

    @Override // p000.bla
    /* renamed from: m */
    public final void mo947m(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = (short[]) this.f8917f;
        short[] sArr2 = (short[]) this.f8916e;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    @Override // p000.bla
    /* renamed from: n */
    public final void mo948n(int i) {
        this.f8918g = m3834r((short[]) this.f8918g, ((dla) this.f8919h).f12525l, i);
    }

    @Override // p000.bla
    /* renamed from: o */
    public final int mo949o() {
        return 2;
    }

    @Override // p000.bla
    /* renamed from: p */
    public final void mo950p(int i) {
        this.f8916e = m3834r((short[]) this.f8916e, ((dla) this.f8919h).f12523j, i);
    }

    @Override // p000.bla
    /* renamed from: q */
    public final int mo951q(int i, int i2) {
        return m3835s((short[]) this.f8915d, 0, i, i2);
    }

    /* renamed from: r */
    public final short[] m3834r(short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = ((dla) this.f8919h).f12515b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    /* renamed from: s */
    public final int m3835s(short[] sArr, int i, int i2, int i3) {
        int i4 = i * ((dla) this.f8919h).f12515b;
        int i5 = xm7.f86684d4;
        int i6 = 1;
        int i7 = 0;
        int i8 = 0;
        while (i2 <= i3) {
            int i9 = 0;
            for (int i10 = 0; i10 < i2; i10++) {
                i9 += Math.abs(sArr[i4 + i10] - sArr[(i4 + i2) + i10]);
            }
            if (i9 * i7 < i6 * i2) {
                i7 = i2;
                i6 = i9;
            }
            if (i9 * i5 > i8 * i2) {
                i5 = i2;
                i8 = i9;
            }
            i2++;
        }
        this.f8912a = i6 / i7;
        this.f8913b = i8 / i5;
        return i7;
    }

    /* renamed from: t */
    public final void m3836t() {
        ((Canvas) this.f8915d).restore();
        Matrix matrix = (Matrix) this.f8917f;
        ArrayList arrayList = (ArrayList) this.f8918g;
        matrix.set((Matrix) hb4.m10331n(1, arrayList));
        if (((BitSet) this.f8916e).get(arrayList.size())) {
            this.f8914c--;
        }
        this.f8912a--;
    }

    /* renamed from: u */
    public final void m3837u(boolean z) {
        BitSet bitSet = (BitSet) this.f8916e;
        ArrayList arrayList = (ArrayList) this.f8918g;
        bitSet.set(arrayList.size(), z);
        if (z) {
            this.f8914c++;
        }
        arrayList.add(new Matrix((Matrix) this.f8917f));
        this.f8912a++;
    }

    public cla(dla dlaVar) {
        this.f8919h = dlaVar;
        int i = dlaVar.f12521h;
        this.f8915d = new short[i];
        int i2 = i * dlaVar.f12515b;
        this.f8916e = new short[i2];
        this.f8917f = new short[i2];
        this.f8918g = new short[i2];
    }
}
