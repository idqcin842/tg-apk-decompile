package p000;

import android.util.SparseArray;
import java.lang.reflect.Array;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zg0 implements tv0 {

    /* renamed from: a */
    public final /* synthetic */ byte f90146a = 2;

    /* renamed from: b */
    public int f90147b;

    /* renamed from: c */
    public int f90148c;

    /* renamed from: d */
    public final Object f90149d;

    public zg0(yd7 yd7Var, uj4 uj4Var) {
        rv7 rv7Var = yd7Var.f86786e;
        this.f90149d = rv7Var;
        rv7Var.m23912N(12);
        int m23903E = rv7Var.m23903E();
        if ("audio/raw".equals(uj4Var.f73457t)) {
            int m15440u = m8c.m15440u(uj4Var.f73429Q) * uj4Var.f73426N;
            if (m23903E % m15440u != 0) {
                pbd.m21635f("BoxParsers", "Audio sample size mismatch. stsd sample size: " + m15440u + ", stsz sample size: " + m23903E);
                m23903E = m15440u;
            }
        }
        this.f90147b = m23903E == 0 ? -1 : m23903E;
        this.f90148c = rv7Var.m23903E();
    }

    @Override // p000.tv0
    /* renamed from: a */
    public final int mo26161a() {
        return this.f90147b;
    }

    @Override // p000.tv0
    /* renamed from: b */
    public final int mo26162b() {
        return this.f90148c;
    }

    @Override // p000.tv0
    /* renamed from: c */
    public final int mo26163c() {
        int i = this.f90147b;
        return i == -1 ? ((rv7) this.f90149d).m23903E() : i;
    }

    /* renamed from: d */
    public final int m32331d() {
        return ((((byte[]) this.f90149d).length - this.f90147b) << 3) - this.f90148c;
    }

    /* renamed from: e */
    public final byte m32332e(int i, int i2) {
        return ((byte[][]) this.f90149d)[i2][i];
    }

    /* renamed from: f */
    public final int m32333f(int i) {
        byte[] bArr = (byte[]) this.f90149d;
        int i2 = 0;
        if (i < 1 || i > 32 || i > m32331d()) {
            ix5.m12226k(String.valueOf(i));
            return 0;
        }
        int i3 = this.f90148c;
        if (i3 > 0) {
            int i4 = 8 - i3;
            int min = Math.min(i, i4);
            int i5 = i4 - min;
            int i6 = (zk7.f90703d4 >> (8 - min)) << i5;
            int i7 = this.f90147b;
            int i8 = (bArr[i7] & i6) >> i5;
            i -= min;
            int i9 = this.f90148c + min;
            this.f90148c = i9;
            if (i9 == 8) {
                this.f90148c = 0;
                this.f90147b = i7 + 1;
            }
            i2 = i8;
        }
        if (i <= 0) {
            return i2;
        }
        while (i >= 8) {
            int i10 = this.f90147b;
            i2 = (i2 << 8) | (bArr[i10] & 255);
            this.f90147b = i10 + 1;
            i -= 8;
        }
        if (i <= 0) {
            return i2;
        }
        int i11 = 8 - i;
        int i12 = (i2 << i) | ((bArr[this.f90147b] & ((zk7.f90703d4 >> i11) << i11)) >> i11);
        this.f90148c += i;
        return i12;
    }

    /* renamed from: g */
    public final void m32334g(int i, int i2, int i3) {
        ((byte[][]) this.f90149d)[i2][i] = (byte) i3;
    }

    public final String toString() {
        switch (this.f90146a) {
            case 2:
                int i = this.f90147b;
                int i2 = this.f90148c;
                StringBuilder sb = new StringBuilder(((i << 1) * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.f90149d)[i3];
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

    public zg0(byte[] bArr) {
        this.f90149d = bArr;
    }

    public zg0(int i, int i2, SparseArray sparseArray) {
        this.f90147b = i;
        this.f90148c = i2;
        this.f90149d = sparseArray;
    }

    public zg0(int i, int i2) {
        this.f90149d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
        this.f90147b = i;
        this.f90148c = i2;
    }
}
