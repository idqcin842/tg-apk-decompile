package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class smd {
    /* renamed from: a */
    public static final int m24819a(C0294et c0294et, Object obj, int i) {
        int i2 = c0294et.f16251c;
        if (i2 == 0) {
            return -1;
        }
        try {
            int m15714a = mk7.m15714a(i2, i, c0294et.f16249a);
            if (m15714a < 0 || co5.m4355a(obj, c0294et.f16250b[m15714a])) {
                return m15714a;
            }
            int i3 = m15714a + 1;
            while (i3 < i2 && c0294et.f16249a[i3] == i) {
                if (co5.m4355a(obj, c0294et.f16250b[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = m15714a - 1; i4 >= 0 && c0294et.f16249a[i4] == i; i4--) {
                if (co5.m4355a(obj, c0294et.f16250b[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            C1018lg.m14849d();
            return 0;
        }
    }
}
