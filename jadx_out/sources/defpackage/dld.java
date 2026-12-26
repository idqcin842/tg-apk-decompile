package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dld {
    public static void a(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            ix5.h(i3, op2.n("fromIndex: ", i, ", toIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            ix5.k(pw.j(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }
}
