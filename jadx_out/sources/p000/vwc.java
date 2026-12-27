package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vwc {

    /* renamed from: a */
    public final ByteBuffer f78240a;

    /* renamed from: b */
    public final int f78241b;

    /* renamed from: c */
    public final boolean f78242c;

    /* renamed from: d */
    public final int f78243d;

    /* renamed from: e */
    public final int[] f78244e;

    /* renamed from: f */
    public final int[] f78245f;

    /* renamed from: g */
    public final String[] f78246g;

    public vwc(ByteBuffer byteBuffer, int i, boolean z, int i2, int[] iArr, int[] iArr2) {
        this.f78240a = byteBuffer;
        this.f78241b = i;
        this.f78242c = z;
        this.f78243d = i2;
        this.f78244e = iArr;
        this.f78245f = iArr2;
        this.f78246g = new String[iArr.length];
    }

    /* renamed from: a */
    public static IllegalArgumentException m28656a() {
        return new IllegalArgumentException("Display list");
    }

    /* renamed from: b */
    public static vwc m28657b(byte[] bArr) {
        if (bArr.length < 24 || (bArr.length & 3) != 0) {
            throw m28656a();
        }
        ByteBuffer order = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        if (order.getInt(0) != 1279547220 || order.getInt(4) != 1) {
            throw m28656a();
        }
        int i = order.getInt(8);
        int i2 = order.getInt(12);
        long j = order.getInt(16) << 2;
        if (i < 0 || i > 200000 || j < 20 || 4 + j > bArr.length) {
            throw m28656a();
        }
        int i3 = (int) j;
        int i4 = order.getInt(i3);
        int i5 = i3 + 4;
        if (i4 < 0 || i4 > i || i4 > (bArr.length - i5) / 4) {
            throw m28656a();
        }
        int[] iArr = new int[i4];
        int i6 = i5;
        int[] iArr2 = new int[i4];
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = i6 + 4;
            if (i8 > bArr.length) {
                throw m28656a();
            }
            int i9 = order.getInt(i6);
            if (i9 < 0 || i9 > (bArr.length - i6) - 4) {
                throw m28656a();
            }
            iArr[i7] = i8;
            iArr2[i7] = i9;
            i6 += ((i9 + 3) & (-4)) + 4;
        }
        if (i6 <= bArr.length) {
            return new vwc(order, i, (i2 & 1) != 0, i3, iArr, iArr2);
        }
        throw m28656a();
    }
}
