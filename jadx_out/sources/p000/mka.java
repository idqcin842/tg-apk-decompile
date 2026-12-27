package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mka implements lka {

    /* renamed from: a */
    public int f42634a;

    /* renamed from: b */
    public int f42635b;

    /* renamed from: c */
    public int f42636c;

    /* renamed from: d */
    public Object f42637d;

    /* renamed from: e */
    public Object f42638e;

    /* renamed from: f */
    public Object f42639f;

    /* renamed from: g */
    public Object f42640g;

    /* renamed from: h */
    public final Object f42641h;

    public mka(Canvas canvas) {
        this.f42638e = new BitSet();
        this.f42639f = new Matrix();
        this.f42640g = new ArrayList();
        this.f42641h = new ArrayList();
        this.f42637d = canvas;
    }

    @Override // p000.lka
    /* renamed from: a */
    public final void mo14205a(int i, ByteBuffer byteBuffer) {
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f42638e;
        nka nkaVar = (nka) this.f42641h;
        asShortBuffer.get(sArr, nkaVar.f46049j * nkaVar.f46041b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.lka
    /* renamed from: b */
    public final void mo14206b(int i, ByteBuffer byteBuffer) {
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f42639f;
        int i2 = ((nka) this.f42641h).f46041b;
        asShortBuffer.put(sArr, 0, i * i2);
        byteBuffer.position(((i << 1) * i2) + byteBuffer.position());
    }

    @Override // p000.lka
    /* renamed from: c */
    public final void mo14207c(int i, int i2) {
        for (int i3 = 0; i3 < ((nka) this.f42641h).f46041b * i2; i3++) {
            ((short[]) this.f42638e)[i + i3] = 0;
        }
    }

    @Override // p000.lka
    /* renamed from: d */
    public final void mo14208d(int i, int i2) {
        short[] sArr = (short[]) this.f42638e;
        nka nkaVar = (nka) this.f42641h;
        int i3 = nkaVar.f46047h / i2;
        int i4 = nkaVar.f46041b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                i8 += sArr[(i7 * i5) + i6 + i9];
            }
            ((short[]) this.f42637d)[i7] = (short) (i8 / i5);
        }
    }

    @Override // p000.lka
    /* renamed from: e */
    public final int mo14209e(int i, int i2, int i3) {
        return m15717s((short[]) this.f42638e, i, i2, i3);
    }

    @Override // p000.lka
    /* renamed from: f */
    public final void mo14210f() {
        this.f42636c = this.f42634a;
    }

    @Override // p000.lka
    public final void flush() {
        this.f42636c = 0;
        this.f42634a = 0;
        this.f42635b = 0;
    }

    @Override // p000.lka
    /* renamed from: g */
    public final Object mo14211g() {
        return (short[]) this.f42638e;
    }

    @Override // p000.lka
    /* renamed from: h */
    public final Object mo14212h() {
        return (short[]) this.f42639f;
    }

    @Override // p000.lka
    /* renamed from: i */
    public final void mo14213i(int i) {
        this.f42639f = m15716r((short[]) this.f42639f, ((nka) this.f42641h).f46050k, i);
    }

    @Override // p000.lka
    /* renamed from: j */
    public final boolean mo14214j() {
        int i = this.f42634a;
        return i != 0 && ((nka) this.f42641h).f46055p != 0 && this.f42635b <= i * 3 && (i << 1) > this.f42636c * 3;
    }

    @Override // p000.lka
    /* renamed from: k */
    public final void mo14215k(long j, int i, long j2) {
        int i2 = 0;
        while (true) {
            nka nkaVar = (nka) this.f42641h;
            int i3 = nkaVar.f46041b;
            if (i2 >= i3) {
                return;
            }
            short[] sArr = (short[]) this.f42639f;
            int i4 = (nkaVar.f46050k * i3) + i2;
            short[] sArr2 = (short[]) this.f42640g;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = nkaVar.f46053n * j;
            long j4 = (r1 + 1) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (nkaVar.f46052m * j2);
            sArr[i4] = (short) ((((j6 - j5) * s2) + (s * j5)) / j6);
            i2++;
        }
    }

    @Override // p000.lka
    /* renamed from: l */
    public final Object mo14216l() {
        return (short[]) this.f42640g;
    }

    @Override // p000.lka
    /* renamed from: m */
    public final void mo14217m(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = (short[]) this.f42639f;
        short[] sArr2 = (short[]) this.f42638e;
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

    @Override // p000.lka
    /* renamed from: n */
    public final void mo14218n(int i) {
        this.f42640g = m15716r((short[]) this.f42640g, ((nka) this.f42641h).f46051l, i);
    }

    @Override // p000.lka
    /* renamed from: o */
    public final int mo14219o() {
        return 2;
    }

    @Override // p000.lka
    /* renamed from: p */
    public final void mo14220p(int i) {
        this.f42638e = m15716r((short[]) this.f42638e, ((nka) this.f42641h).f46049j, i);
    }

    @Override // p000.lka
    /* renamed from: q */
    public final int mo14221q(int i, int i2) {
        return m15717s((short[]) this.f42637d, 0, i, i2);
    }

    /* renamed from: r */
    public final short[] m15716r(short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = ((nka) this.f42641h).f46041b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    /* renamed from: s */
    public final int m15717s(short[] sArr, int i, int i2, int i3) {
        int i4 = i * ((nka) this.f42641h).f46041b;
        int i5 = zk7.f90703d4;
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
        this.f42634a = i6 / i7;
        this.f42635b = i8 / i5;
        return i7;
    }

    /* renamed from: t */
    public final void m15718t() {
        ((Canvas) this.f42637d).restore();
        Matrix matrix = (Matrix) this.f42639f;
        ArrayList arrayList = (ArrayList) this.f42640g;
        matrix.set((Matrix) xf4.m30581l(1, arrayList));
        if (((BitSet) this.f42638e).get(arrayList.size())) {
            this.f42636c--;
        }
        this.f42634a--;
    }

    /* renamed from: u */
    public final void m15719u(boolean z) {
        BitSet bitSet = (BitSet) this.f42638e;
        ArrayList arrayList = (ArrayList) this.f42640g;
        bitSet.set(arrayList.size(), z);
        if (z) {
            this.f42636c++;
        }
        arrayList.add(new Matrix((Matrix) this.f42639f));
        this.f42634a++;
    }

    public mka(nka nkaVar) {
        this.f42641h = nkaVar;
        int i = nkaVar.f46047h;
        this.f42637d = new short[i];
        int i2 = i * nkaVar.f46041b;
        this.f42638e = new short[i2];
        this.f42639f = new short[i2];
        this.f42640g = new short[i2];
    }
}
