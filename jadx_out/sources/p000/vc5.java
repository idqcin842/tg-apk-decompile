package p000;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vc5 {

    /* renamed from: e */
    public static final byte[] f78456e = {0, 0, 1};

    /* renamed from: a */
    public byte[] f78457a;

    /* renamed from: b */
    public int f78458b;

    /* renamed from: c */
    public int f78459c;

    /* renamed from: d */
    public boolean f78460d;

    /* renamed from: a */
    public final void m30021a(int i, int i2, byte[] bArr) {
        if (this.f78460d) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f78457a;
            int length = bArr2.length;
            int i4 = this.f78458b + i3;
            if (length < i4) {
                bArr2 = Arrays.copyOf(bArr2, i4 << 1);
                this.f78457a = bArr2;
            }
            System.arraycopy(bArr, i, bArr2, this.f78458b, i3);
            this.f78458b += i3;
        }
    }

    /* renamed from: b */
    public final int m30022b() {
        int i;
        int i2;
        if (this.f78460d || (i2 = (i = this.f78459c) + 4) > this.f78458b) {
            this.f78460d = true;
            return 0;
        }
        byte[] bArr = this.f78457a;
        int i3 = (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
        this.f78459c = i2;
        return i3;
    }

    /* renamed from: c */
    public final String m30023c() {
        int i;
        int i2;
        int i3;
        if (this.f78460d || (i = this.f78459c) >= (i2 = this.f78458b)) {
            this.f78460d = true;
            return null;
        }
        byte[] bArr = this.f78457a;
        int i4 = bArr[i] & 255;
        if (i4 != 254) {
            i3 = 1;
        } else {
            if (i + 4 > i2) {
                this.f78460d = true;
                return null;
            }
            i4 = (bArr[i + 1] & 255) | ((bArr[i + 2] & 255) << 8) | ((bArr[i + 3] & 255) << 16);
            i3 = 4;
        }
        int i5 = (i3 + i4 + 3) & (-4);
        if (i + i5 > i2) {
            this.f78460d = true;
            return null;
        }
        String str = new String(bArr, i + i3, i4, StandardCharsets.UTF_8);
        this.f78459c += i5;
        return str;
    }
}
