package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class reb {

    /* renamed from: a */
    public int f62998a;

    /* renamed from: b */
    public int f62999b;

    /* renamed from: c */
    public int f63000c;

    /* renamed from: d */
    public int f63001d;

    /* renamed from: e */
    public int f63002e;

    /* renamed from: f */
    public float[] f63003f;

    /* renamed from: g */
    public boolean f63004g;

    /* renamed from: a */
    public final int m23470a(int i) {
        if (i <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i2 = 0;
        for (float f : this.f63003f) {
            i2 = f <= i ? i2 + 1 : i2 + ((int) Math.ceil((r3 * 1.12f) / r4));
        }
        return Math.max(1, i2);
    }

    /* renamed from: b */
    public final int m23471b(int i) {
        int i2;
        int i3;
        if (!this.f63004g && i > 1 && this.f63003f != null) {
            int i4 = this.f63001d;
            int i5 = this.f63002e;
            if (i4 < i5) {
                if (m23470a(i5) > i) {
                    i2 = this.f63000c;
                    i3 = this.f63002e;
                    return i2 + i3;
                }
                int i6 = this.f63001d;
                int i7 = this.f63002e;
                while (i6 < i7) {
                    int i8 = (i6 + i7) >>> 1;
                    if (m23470a(i8) <= i) {
                        i7 = i8;
                    } else {
                        i6 = i8 + 1;
                    }
                }
                return this.f63000c + i6;
            }
        }
        i2 = this.f63000c;
        i3 = this.f63002e;
        return i2 + i3;
    }
}
