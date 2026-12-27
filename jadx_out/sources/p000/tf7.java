package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tf7 {

    /* renamed from: a */
    public final short f70133a;

    /* renamed from: b */
    public boolean f70134b;

    /* renamed from: c */
    public boolean f70135c;

    /* renamed from: d */
    public byte[] f70136d;

    /* renamed from: e */
    public int f70137e;

    /* JADX WARN: Multi-variable type inference failed */
    public tf7(int i) {
        this.f70133a = i;
        byte[] bArr = new byte[zk7.f90590N1];
        this.f70136d = bArr;
        bArr[2] = 1;
    }

    /* renamed from: a */
    public final void m25700a(int i, int i2, byte[] bArr) {
        if (this.f70134b) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f70136d;
            int length = bArr2.length;
            int i4 = this.f70137e + i3;
            if (length < i4) {
                bArr2 = Arrays.copyOf(bArr2, i4 << 1);
                this.f70136d = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, this.f70137e, i3);
            this.f70137e += i3;
        }
    }

    /* renamed from: b */
    public final boolean m25701b(int i) {
        if (!this.f70134b) {
            return false;
        }
        this.f70137e -= i;
        this.f70134b = false;
        this.f70135c = true;
        return true;
    }

    /* renamed from: c */
    public final void m25702c() {
        this.f70134b = false;
        this.f70135c = false;
    }

    /* renamed from: d */
    public final void m25703d(int i) {
        yqe.m31874p(!this.f70134b);
        boolean z = i == this.f70133a;
        this.f70134b = z;
        if (z) {
            this.f70137e = 3;
            this.f70135c = false;
        }
    }
}
