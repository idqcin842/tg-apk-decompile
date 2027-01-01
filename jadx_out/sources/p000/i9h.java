package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class i9h {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        return true;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m11598a(i73 i73Var, boolean z) {
        int i;
        zx7 zx7Var = new zx7(16);
        boolean z2 = true;
        while (true) {
            zx7Var.m34369K(8);
            if (!i73Var.mo11519i(zx7Var.f94563a, 0, 8, true)) {
                break;
            }
            long m34361C = zx7Var.m34361C();
            int m34383m = zx7Var.m34383m();
            if (m34361C != 1) {
                i = 8;
            } else {
                if (!i73Var.mo11519i(zx7Var.f94563a, 8, 8, true)) {
                    break;
                }
                zx7Var.m34371M(16);
                m34361C = zx7Var.m34365G();
                i = 16;
            }
            long j = i;
            if (m34361C < j) {
                break;
            }
            int i2 = (int) (m34361C - j);
            if (z2) {
                if (m34383m != 1718909296 || i2 < 8) {
                    break;
                }
                zx7Var.m34369K(4);
                i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
                if (zx7Var.m34383m() != 1751476579) {
                    break;
                }
                if (!z) {
                    break;
                }
                i73Var.m11511a(i2 - 4, false);
                z2 = false;
            } else {
                if (m34383m == 1836086884) {
                    break;
                }
                if (i2 != 0) {
                    i73Var.m11511a(i2, false);
                }
            }
        }
        return false;
    }
}
