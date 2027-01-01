package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ug6 {

    /* renamed from: a */
    public final int f75578a;

    /* renamed from: b */
    public final int f75579b;

    public ug6(int i, int i2) {
        this.f75578a = i;
        this.f75579b = i2;
    }

    /* renamed from: a */
    public abstract byte[] mo24332a();

    /* renamed from: b */
    public abstract byte[] mo24333b(int i, byte[] bArr);

    public final String toString() {
        int i = this.f75578a;
        byte[] bArr = new byte[i];
        int i2 = this.f75579b;
        StringBuilder sb = new StringBuilder((i + 1) * i2);
        for (int i3 = 0; i3 < i2; i3++) {
            bArr = mo24333b(i3, bArr);
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = bArr[i4] & 255;
                sb.append(i5 < 64 ? '#' : i5 < 128 ? '+' : i5 < 192 ? '.' : ' ');
            }
            sb.append('\n');
        }
        return sb.toString();
    }
}
