package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zlf {

    /* renamed from: a */
    public final ByteBuffer f93658a;

    /* renamed from: b */
    public final int f93659b;

    /* renamed from: c */
    public final boolean f93660c;

    /* renamed from: d */
    public final int f93661d;

    /* renamed from: e */
    public final int[] f93662e;

    /* renamed from: f */
    public final int[] f93663f;

    /* renamed from: g */
    public final String[] f93664g;

    public zlf(ByteBuffer byteBuffer, int i, boolean z, int i2, int[] iArr, int[] iArr2) {
        this.f93658a = byteBuffer;
        this.f93659b = i;
        this.f93660c = z;
        this.f93661d = i2;
        this.f93662e = iArr;
        this.f93663f = iArr2;
        this.f93664g = new String[iArr.length];
    }

    /* renamed from: a */
    public static IllegalArgumentException m34146a() {
        return new IllegalArgumentException("Display list");
    }

    /* renamed from: b */
    public static zlf m34147b(byte[] bArr) {
        if (bArr.length < 24 || (bArr.length & 3) != 0) {
            throw m34146a();
        }
        ByteBuffer order = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        if (order.getInt(0) != 1279547220 || order.getInt(4) != 1) {
            throw m34146a();
        }
        int i = order.getInt(8);
        int i2 = order.getInt(12);
        long j = order.getInt(16) << 2;
        if (i < 0 || i > 200000 || j < 20 || 4 + j > bArr.length) {
            throw m34146a();
        }
        int i3 = (int) j;
        int i4 = order.getInt(i3);
        int i5 = i3 + 4;
        if (i4 < 0 || i4 > i || i4 > (bArr.length - i5) / 4) {
            throw m34146a();
        }
        int[] iArr = new int[i4];
        int i6 = i5;
        int[] iArr2 = new int[i4];
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = i6 + 4;
            if (i8 > bArr.length) {
                throw m34146a();
            }
            int i9 = order.getInt(i6);
            if (i9 < 0 || i9 > (bArr.length - i6) - 4) {
                throw m34146a();
            }
            iArr[i7] = i8;
            iArr2[i7] = i9;
            i6 += ((i9 + 3) & (-4)) + 4;
        }
        if (i6 <= bArr.length) {
            return new zlf(order, i, (i2 & 1) != 0, i3, iArr, iArr2);
        }
        throw m34146a();
    }
}
