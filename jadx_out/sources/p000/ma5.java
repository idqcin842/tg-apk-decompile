package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ma5 {

    /* renamed from: f */
    public static final byte[] f41733f = {0, 0, 1};

    /* renamed from: a */
    public boolean f41734a;

    /* renamed from: b */
    public byte f41735b;

    /* renamed from: c */
    public int f41736c;

    /* renamed from: d */
    public int f41737d;

    /* renamed from: e */
    public byte[] f41738e;

    /* renamed from: a */
    public final void m15482a(int i, int i2, byte[] bArr) {
        if (this.f41734a) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f41738e;
            int length = bArr2.length;
            int i4 = this.f41736c + i3;
            if (length < i4) {
                bArr2 = Arrays.copyOf(bArr2, i4 << 1);
                this.f41738e = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, this.f41736c, i3);
            this.f41736c += i3;
        }
    }
}
