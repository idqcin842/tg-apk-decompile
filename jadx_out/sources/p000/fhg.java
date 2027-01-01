package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fhg {
    /* renamed from: a */
    public static void m7039a(long j, zx7 zx7Var, sle[] sleVarArr) {
        int i;
        while (true) {
            if (zx7Var.m34374a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (zx7Var.m34374a() == 0) {
                    i = -1;
                    break;
                }
                int m34359A = zx7Var.m34359A();
                i2 += m34359A;
                if (m34359A != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            while (true) {
                if (zx7Var.m34374a() == 0) {
                    i3 = -1;
                    break;
                }
                int m34359A2 = zx7Var.m34359A();
                i3 += m34359A2;
                if (m34359A2 != 255) {
                    break;
                }
            }
            int i4 = zx7Var.f94564b + i3;
            if (i3 == -1 || i3 > zx7Var.m34374a()) {
                y0g.m32563g("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = zx7Var.f94565c;
            } else if (i == 4 && i3 >= 8) {
                int m34359A3 = zx7Var.m34359A();
                int m34366H = zx7Var.m34366H();
                int m34383m = m34366H == 49 ? zx7Var.m34383m() : 0;
                int m34359A4 = zx7Var.m34359A();
                if (m34366H == 47) {
                    zx7Var.m34373O(1);
                }
                boolean z = m34359A3 == 181 && (m34366H == 49 || m34366H == 47) && m34359A4 == 3;
                if (m34366H == 49) {
                    z &= m34383m == 1195456820;
                }
                if (z) {
                    m7040b(j, zx7Var, sleVarArr);
                }
            }
            zx7Var.m34372N(i4);
        }
    }

    /* renamed from: b */
    public static void m7040b(long j, zx7 zx7Var, sle[] sleVarArr) {
        int m34359A = zx7Var.m34359A();
        if ((m34359A & 64) != 0) {
            zx7Var.m34373O(1);
            int i = (m34359A & 31) * 3;
            int i2 = zx7Var.f94564b;
            for (sle sleVar : sleVarArr) {
                zx7Var.m34372N(i2);
                sleVar.mo2501e(i, zx7Var);
                fhh.m7057q(j != -9223372036854775807L);
                sleVar.mo2497a(j, 1, i, 0, null);
            }
        }
    }
}
