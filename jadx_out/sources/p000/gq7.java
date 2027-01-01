package p000;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gq7 {

    /* renamed from: a */
    public transient Object[] f23495a;

    /* renamed from: b */
    public transient int[] f23496b;

    /* renamed from: c */
    public transient int f23497c;

    /* renamed from: d */
    public transient int[] f23498d;

    /* renamed from: e */
    public transient long[] f23499e;

    /* renamed from: f */
    public transient float f23500f;

    /* renamed from: g */
    public transient int f23501g;

    /* renamed from: a */
    public final void m9116a(int i) {
        if (i > this.f23499e.length) {
            m9121f(i);
        }
        if (i >= this.f23501g) {
            m9122g(Math.max(2, Integer.highestOneBit(i - 1) << 1));
        }
    }

    /* renamed from: b */
    public final int m9117b(Object obj) {
        int m9118c = m9118c(obj);
        if (m9118c == -1) {
            return 0;
        }
        return this.f23496b[m9118c];
    }

    /* renamed from: c */
    public final int m9118c(Object obj) {
        int m10292b = h9h.m10292b(obj);
        int i = this.f23498d[(r1.length - 1) & m10292b];
        while (i != -1) {
            long j = this.f23499e[i];
            if (((int) (j >>> 32)) == m10292b && egh.m6017a(obj, this.f23495a[i])) {
                return i;
            }
            i = (int) j;
        }
        return -1;
    }

    /* renamed from: d */
    public final void m9119d(int i) {
        fhh.m7045e("Initial capacity must be non-negative", i >= 0);
        int max = Math.max(i, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max > ((int) (1.0d * highestOneBit)) && (highestOneBit = highestOneBit << 1) <= 0) {
            highestOneBit = TLObject.FLAG_30;
        }
        int[] iArr = new int[highestOneBit];
        Arrays.fill(iArr, -1);
        this.f23498d = iArr;
        this.f23500f = 1.0f;
        this.f23495a = new Object[i];
        this.f23496b = new int[i];
        long[] jArr = new long[i];
        Arrays.fill(jArr, -1L);
        this.f23499e = jArr;
        this.f23501g = Math.max(1, (int) (highestOneBit * 1.0f));
    }

    /* renamed from: e */
    public final void m9120e(int i, Object obj) {
        long j;
        if (i <= 0) {
            kp5.m14729j(kx8.m14955m(i, "count must be positive but was: "));
            return;
        }
        long[] jArr = this.f23499e;
        Object[] objArr = this.f23495a;
        int[] iArr = this.f23496b;
        int m10292b = h9h.m10292b(obj);
        int[] iArr2 = this.f23498d;
        int length = (iArr2.length - 1) & m10292b;
        int i2 = this.f23497c;
        int i3 = iArr2[length];
        if (i3 == -1) {
            iArr2[length] = i2;
            j = 4294967295L;
        } else {
            while (true) {
                long j2 = jArr[i3];
                j = 4294967295L;
                if (((int) (j2 >>> 32)) == m10292b && egh.m6017a(obj, objArr[i3])) {
                    int i4 = iArr[i3];
                    iArr[i3] = i;
                    return;
                } else {
                    int i5 = (int) j2;
                    if (i5 == -1) {
                        jArr[i3] = (j2 & (-4294967296L)) | (i2 & 4294967295L);
                        break;
                    }
                    i3 = i5;
                }
            }
        }
        int i6 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (i2 == Integer.MAX_VALUE) {
            t1e.m27432h("Cannot contain more than Integer.MAX_VALUE elements!");
            return;
        }
        int i7 = i2 + 1;
        int length2 = this.f23499e.length;
        if (i7 > length2) {
            int max = Math.max(1, length2 >>> 1) + length2;
            if (max >= 0) {
                i6 = max;
            }
            if (i6 != length2) {
                m9121f(i6);
            }
        }
        this.f23499e[i2] = (m10292b << 32) | j;
        this.f23495a[i2] = obj;
        this.f23496b[i2] = i;
        this.f23497c = i7;
        if (i2 >= this.f23501g) {
            m9122g(this.f23498d.length << 1);
        }
    }

    /* renamed from: f */
    public final void m9121f(int i) {
        this.f23495a = Arrays.copyOf(this.f23495a, i);
        this.f23496b = Arrays.copyOf(this.f23496b, i);
        long[] jArr = this.f23499e;
        int length = jArr.length;
        long[] copyOf = Arrays.copyOf(jArr, i);
        if (i > length) {
            Arrays.fill(copyOf, length, i, -1L);
        }
        this.f23499e = copyOf;
    }

    /* renamed from: g */
    public final void m9122g(int i) {
        if (this.f23498d.length >= 1073741824) {
            this.f23501g = ConnectionsManager.DEFAULT_DATACENTER_ID;
            return;
        }
        int i2 = ((int) (i * this.f23500f)) + 1;
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        long[] jArr = this.f23499e;
        int i3 = i - 1;
        for (int i4 = 0; i4 < this.f23497c; i4++) {
            int i5 = (int) (jArr[i4] >>> 32);
            int i6 = i5 & i3;
            int i7 = iArr[i6];
            iArr[i6] = i4;
            jArr[i4] = (i5 << 32) | (i7 & 4294967295L);
        }
        this.f23501g = i2;
        this.f23498d = iArr;
    }
}
