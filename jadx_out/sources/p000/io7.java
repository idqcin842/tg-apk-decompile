package p000;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class io7 {

    /* renamed from: a */
    public transient Object[] f30650a;

    /* renamed from: b */
    public transient int[] f30651b;

    /* renamed from: c */
    public transient int f30652c;

    /* renamed from: d */
    public transient int[] f30653d;

    /* renamed from: e */
    public transient long[] f30654e;

    /* renamed from: f */
    public transient float f30655f;

    /* renamed from: g */
    public transient int f30656g;

    /* renamed from: a */
    public final void m11955a(int i) {
        if (i > this.f30654e.length) {
            m11960f(i);
        }
        if (i >= this.f30656g) {
            m11961g(Math.max(2, Integer.highestOneBit(i - 1) << 1));
        }
    }

    /* renamed from: b */
    public final int m11956b(Object obj) {
        int m11957c = m11957c(obj);
        if (m11957c == -1) {
            return 0;
        }
        return this.f30651b[m11957c];
    }

    /* renamed from: c */
    public final int m11957c(Object obj) {
        int m29568b = wie.m29568b(obj);
        int i = this.f30653d[(r1.length - 1) & m29568b];
        while (i != -1) {
            long j = this.f30654e[i];
            if (((int) (j >>> 32)) == m29568b && zpe.m32585a(obj, this.f30650a[i])) {
                return i;
            }
            i = (int) j;
        }
        return -1;
    }

    /* renamed from: d */
    public final void m11958d(int i) {
        yqe.m31863e("Initial capacity must be non-negative", i >= 0);
        int max = Math.max(i, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max > ((int) (1.0d * highestOneBit)) && (highestOneBit = highestOneBit << 1) <= 0) {
            highestOneBit = TLObject.FLAG_30;
        }
        int[] iArr = new int[highestOneBit];
        Arrays.fill(iArr, -1);
        this.f30653d = iArr;
        this.f30655f = 1.0f;
        this.f30650a = new Object[i];
        this.f30651b = new int[i];
        long[] jArr = new long[i];
        Arrays.fill(jArr, -1L);
        this.f30654e = jArr;
        this.f30656g = Math.max(1, (int) (highestOneBit * 1.0f));
    }

    /* renamed from: e */
    public final void m11959e(int i, Object obj) {
        long j;
        if (i <= 0) {
            ix5.m12226k(ug9.m26550j(i, "count must be positive but was: "));
            return;
        }
        long[] jArr = this.f30654e;
        Object[] objArr = this.f30650a;
        int[] iArr = this.f30651b;
        int m29568b = wie.m29568b(obj);
        int[] iArr2 = this.f30653d;
        int length = (iArr2.length - 1) & m29568b;
        int i2 = this.f30652c;
        int i3 = iArr2[length];
        if (i3 == -1) {
            iArr2[length] = i2;
            j = 4294967295L;
        } else {
            while (true) {
                long j2 = jArr[i3];
                j = 4294967295L;
                if (((int) (j2 >>> 32)) == m29568b && zpe.m32585a(obj, objArr[i3])) {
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
            wdb.m29485b("Cannot contain more than Integer.MAX_VALUE elements!");
            return;
        }
        int i7 = i2 + 1;
        int length2 = this.f30654e.length;
        if (i7 > length2) {
            int max = Math.max(1, length2 >>> 1) + length2;
            if (max >= 0) {
                i6 = max;
            }
            if (i6 != length2) {
                m11960f(i6);
            }
        }
        this.f30654e[i2] = (m29568b << 32) | j;
        this.f30650a[i2] = obj;
        this.f30651b[i2] = i;
        this.f30652c = i7;
        if (i2 >= this.f30656g) {
            m11961g(this.f30653d.length << 1);
        }
    }

    /* renamed from: f */
    public final void m11960f(int i) {
        this.f30650a = Arrays.copyOf(this.f30650a, i);
        this.f30651b = Arrays.copyOf(this.f30651b, i);
        long[] jArr = this.f30654e;
        int length = jArr.length;
        long[] copyOf = Arrays.copyOf(jArr, i);
        if (i > length) {
            Arrays.fill(copyOf, length, i, -1L);
        }
        this.f30654e = copyOf;
    }

    /* renamed from: g */
    public final void m11961g(int i) {
        if (this.f30653d.length >= 1073741824) {
            this.f30656g = ConnectionsManager.DEFAULT_DATACENTER_ID;
            return;
        }
        int i2 = ((int) (i * this.f30655f)) + 1;
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        long[] jArr = this.f30654e;
        int i3 = i - 1;
        for (int i4 = 0; i4 < this.f30652c; i4++) {
            int i5 = (int) (jArr[i4] >>> 32);
            int i6 = i5 & i3;
            int i7 = iArr[i6];
            iArr[i6] = i4;
            jArr[i4] = (i5 << 32) | (i7 & 4294967295L);
        }
        this.f30656g = i2;
        this.f30653d = iArr;
    }
}
