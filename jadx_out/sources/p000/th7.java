package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class th7 {

    /* renamed from: a */
    public final short f72295a;

    /* renamed from: b */
    public boolean f72296b;

    /* renamed from: c */
    public boolean f72297c;

    /* renamed from: d */
    public byte[] f72298d;

    /* renamed from: e */
    public int f72299e;

    /* JADX WARN: Multi-variable type inference failed */
    public th7(int i) {
        this.f72295a = i;
        byte[] bArr = new byte[xm7.f86570N1];
        this.f72298d = bArr;
        bArr[2] = 1;
    }

    /* renamed from: a */
    public final void m27856a(int i, int i2, byte[] bArr) {
        if (this.f72296b) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f72298d;
            int length = bArr2.length;
            int i4 = this.f72299e + i3;
            if (length < i4) {
                bArr2 = Arrays.copyOf(bArr2, i4 << 1);
                this.f72298d = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, this.f72299e, i3);
            this.f72299e += i3;
        }
    }

    /* renamed from: b */
    public final boolean m27857b(int i) {
        if (!this.f72296b) {
            return false;
        }
        this.f72299e -= i;
        this.f72296b = false;
        this.f72297c = true;
        return true;
    }

    /* renamed from: c */
    public final void m27858c() {
        this.f72296b = false;
        this.f72297c = false;
    }

    /* renamed from: d */
    public final void m27859d(int i) {
        fhh.m7057q(!this.f72296b);
        boolean z = i == this.f72295a;
        this.f72296b = z;
        if (z) {
            this.f72299e = 3;
            this.f72297c = false;
        }
    }
}
