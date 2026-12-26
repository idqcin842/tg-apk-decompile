package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class smd {
    public static final int a(et etVar, Object obj, int i) {
        int i2 = etVar.c;
        if (i2 == 0) {
            return -1;
        }
        try {
            int a = mk7.a(i2, i, etVar.a);
            if (a < 0 || co5.a(obj, etVar.b[a])) {
                return a;
            }
            int i3 = a + 1;
            while (i3 < i2 && etVar.a[i3] == i) {
                if (co5.a(obj, etVar.b[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = a - 1; i4 >= 0 && etVar.a[i4] == i; i4--) {
                if (co5.a(obj, etVar.b[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            lg.d();
            return 0;
        }
    }
}
