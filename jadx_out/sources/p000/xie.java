package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xie {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        return true;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m30704a(s63 s63Var, boolean z) {
        int i;
        rv7 rv7Var = new rv7(16);
        boolean z2 = true;
        while (true) {
            rv7Var.m23909K(8);
            if (!s63Var.mo7163f(rv7Var.f64609a, 0, 8, true)) {
                break;
            }
            long m23901C = rv7Var.m23901C();
            int m23923m = rv7Var.m23923m();
            if (m23901C != 1) {
                i = 8;
            } else {
                if (!s63Var.mo7163f(rv7Var.f64609a, 8, 8, true)) {
                    break;
                }
                rv7Var.m23911M(16);
                m23901C = rv7Var.m23905G();
                i = 16;
            }
            long j = i;
            if (m23901C < j) {
                break;
            }
            int i2 = (int) (m23901C - j);
            if (z2) {
                if (m23923m != 1718909296 || i2 < 8) {
                    break;
                }
                rv7Var.m23909K(4);
                s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
                if (rv7Var.m23923m() != 1751476579) {
                    break;
                }
                if (!z) {
                    break;
                }
                s63Var.m24147a(i2 - 4, false);
                z2 = false;
            } else {
                if (m23923m == 1836086884) {
                    break;
                }
                if (i2 != 0) {
                    s63Var.m24147a(i2, false);
                }
            }
        }
        return false;
    }
}
