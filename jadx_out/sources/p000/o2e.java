package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o2e {

    /* renamed from: a */
    public int f49164a;

    /* renamed from: b */
    public int f49165b;

    /* renamed from: c */
    public int f49166c;

    /* renamed from: d */
    public int f49167d;

    /* renamed from: e */
    public int f49168e;

    /* renamed from: f */
    public float[] f49169f;

    /* renamed from: g */
    public boolean f49170g;

    /* renamed from: a */
    public final int m18223a(int i) {
        if (i <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i2 = 0;
        for (float f : this.f49169f) {
            i2 = f <= i ? i2 + 1 : i2 + ((int) Math.ceil((r3 * 1.12f) / r4));
        }
        return Math.max(1, i2);
    }

    /* renamed from: b */
    public final int m18224b(int i) {
        int i2;
        int i3;
        if (!this.f49170g && i > 1 && this.f49169f != null) {
            int i4 = this.f49167d;
            int i5 = this.f49168e;
            if (i4 < i5) {
                if (m18223a(i5) > i) {
                    i2 = this.f49166c;
                    i3 = this.f49168e;
                    return i2 + i3;
                }
                int i6 = this.f49167d;
                int i7 = this.f49168e;
                while (i6 < i7) {
                    int i8 = (i6 + i7) >>> 1;
                    if (m18223a(i8) <= i) {
                        i7 = i8;
                    } else {
                        i6 = i8 + 1;
                    }
                }
                return this.f49166c + i6;
            }
        }
        i2 = this.f49166c;
        i3 = this.f49168e;
        return i2 + i3;
    }
}
