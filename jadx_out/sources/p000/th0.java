package p000;

import android.util.SparseArray;
import java.lang.reflect.Array;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class th0 implements iw0 {

    /* renamed from: a */
    public final /* synthetic */ byte f72255a = 2;

    /* renamed from: b */
    public int f72256b;

    /* renamed from: c */
    public int f72257c;

    /* renamed from: d */
    public final Object f72258d;

    public th0(nf7 nf7Var, nl4 nl4Var) {
        zx7 zx7Var = nf7Var.f46900e;
        this.f72258d = zx7Var;
        zx7Var.m34372N(12);
        int m34363E = zx7Var.m34363E();
        if ("audio/raw".equals(nl4Var.f47420t)) {
            int m13862w = jwe.m13862w(nl4Var.f47392Q) * nl4Var.f47389N;
            if (m34363E % m13862w != 0) {
                y0g.m32563g("BoxParsers", "Audio sample size mismatch. stsd sample size: " + m13862w + ", stsz sample size: " + m34363E);
                m34363E = m13862w;
            }
        }
        this.f72256b = m34363E == 0 ? -1 : m34363E;
        this.f72257c = zx7Var.m34363E();
    }

    @Override // p000.iw0
    /* renamed from: a */
    public final int mo12149a() {
        return this.f72256b;
    }

    @Override // p000.iw0
    /* renamed from: b */
    public final int mo12150b() {
        return this.f72257c;
    }

    @Override // p000.iw0
    /* renamed from: c */
    public final int mo12151c() {
        int i = this.f72256b;
        return i == -1 ? ((zx7) this.f72258d).m34363E() : i;
    }

    /* renamed from: d */
    public final int m27844d() {
        return ((((byte[]) this.f72258d).length - this.f72256b) << 3) - this.f72257c;
    }

    /* renamed from: e */
    public final byte m27845e(int i, int i2) {
        return ((byte[][]) this.f72258d)[i2][i];
    }

    /* renamed from: f */
    public final int m27846f(int i) {
        byte[] bArr = (byte[]) this.f72258d;
        int i2 = 0;
        if (i < 1 || i > 32 || i > m27844d()) {
            kp5.m14729j(String.valueOf(i));
            return 0;
        }
        int i3 = this.f72257c;
        if (i3 > 0) {
            int i4 = 8 - i3;
            int min = Math.min(i, i4);
            int i5 = i4 - min;
            int i6 = (xm7.f86684d4 >> (8 - min)) << i5;
            int i7 = this.f72256b;
            int i8 = (bArr[i7] & i6) >> i5;
            i -= min;
            int i9 = this.f72257c + min;
            this.f72257c = i9;
            if (i9 == 8) {
                this.f72257c = 0;
                this.f72256b = i7 + 1;
            }
            i2 = i8;
        }
        if (i <= 0) {
            return i2;
        }
        while (i >= 8) {
            int i10 = this.f72256b;
            i2 = (i2 << 8) | (bArr[i10] & 255);
            this.f72256b = i10 + 1;
            i -= 8;
        }
        if (i <= 0) {
            return i2;
        }
        int i11 = 8 - i;
        int i12 = (i2 << i) | ((bArr[this.f72256b] & ((xm7.f86684d4 >> i11) << i11)) >> i11);
        this.f72257c += i;
        return i12;
    }

    /* renamed from: g */
    public final void m27847g(int i, int i2, int i3) {
        ((byte[][]) this.f72258d)[i2][i] = (byte) i3;
    }

    public final String toString() {
        switch (this.f72255a) {
            case 2:
                int i = this.f72256b;
                int i2 = this.f72257c;
                StringBuilder sb = new StringBuilder(((i << 1) * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.f72258d)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public th0(byte[] bArr) {
        this.f72258d = bArr;
    }

    public th0(int i, int i2, SparseArray sparseArray) {
        this.f72256b = i;
        this.f72257c = i2;
        this.f72258d = sparseArray;
    }

    public th0(int i, int i2) {
        this.f72258d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
        this.f72256b = i;
        this.f72257c = i2;
    }
}
