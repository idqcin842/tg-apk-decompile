package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ke6 {

    /* renamed from: a */
    public final int f36655a;

    /* renamed from: b */
    public final int f36656b;

    public ke6(int i, int i2) {
        this.f36655a = i;
        this.f36656b = i2;
    }

    /* renamed from: a */
    public abstract byte[] mo804a();

    /* renamed from: b */
    public abstract byte[] mo805b(int i, byte[] bArr);

    public final String toString() {
        int i = this.f36655a;
        byte[] bArr = new byte[i];
        int i2 = this.f36656b;
        StringBuilder sb = new StringBuilder((i + 1) * i2);
        for (int i3 = 0; i3 < i2; i3++) {
            bArr = mo805b(i3, bArr);
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = bArr[i4] & 255;
                sb.append(i5 < 64 ? '#' : i5 < 128 ? '+' : i5 < 192 ? '.' : ' ');
            }
            sb.append('\n');
        }
        return sb.toString();
    }
}
