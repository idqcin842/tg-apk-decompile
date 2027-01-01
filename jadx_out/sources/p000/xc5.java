package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xc5 {

    /* renamed from: f */
    public static final byte[] f85571f = {0, 0, 1};

    /* renamed from: a */
    public boolean f85572a;

    /* renamed from: b */
    public byte f85573b;

    /* renamed from: c */
    public int f85574c;

    /* renamed from: d */
    public int f85575d;

    /* renamed from: e */
    public byte[] f85576e;

    /* renamed from: a */
    public final void m31863a(int i, int i2, byte[] bArr) {
        if (this.f85572a) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f85576e;
            int length = bArr2.length;
            int i4 = this.f85574c + i3;
            if (length < i4) {
                bArr2 = Arrays.copyOf(bArr2, i4 << 1);
                this.f85576e = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, this.f85574c, i3);
            this.f85574c += i3;
        }
    }
}
