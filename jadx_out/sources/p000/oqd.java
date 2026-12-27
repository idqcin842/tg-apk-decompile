package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class oqd {
    /* renamed from: a */
    public static void m17904a(long j, rv7 rv7Var, zxb[] zxbVarArr) {
        int i;
        while (true) {
            if (rv7Var.m23914a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (rv7Var.m23914a() == 0) {
                    i = -1;
                    break;
                }
                int m23899A = rv7Var.m23899A();
                i2 += m23899A;
                if (m23899A != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            while (true) {
                if (rv7Var.m23914a() == 0) {
                    i3 = -1;
                    break;
                }
                int m23899A2 = rv7Var.m23899A();
                i3 += m23899A2;
                if (m23899A2 != 255) {
                    break;
                }
            }
            int i4 = rv7Var.f64610b + i3;
            if (i3 == -1 || i3 > rv7Var.m23914a()) {
                pbd.m21635f("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = rv7Var.f64611c;
            } else if (i == 4 && i3 >= 8) {
                int m23899A3 = rv7Var.m23899A();
                int m23906H = rv7Var.m23906H();
                int m23923m = m23906H == 49 ? rv7Var.m23923m() : 0;
                int m23899A4 = rv7Var.m23899A();
                if (m23906H == 47) {
                    rv7Var.m23913O(1);
                }
                boolean z = m23899A3 == 181 && (m23906H == 49 || m23906H == 47) && m23899A4 == 3;
                if (m23906H == 49) {
                    z &= m23923m == 1195456820;
                }
                if (z) {
                    m17905b(j, rv7Var, zxbVarArr);
                }
            }
            rv7Var.m23912N(i4);
        }
    }

    /* renamed from: b */
    public static void m17905b(long j, rv7 rv7Var, zxb[] zxbVarArr) {
        int m23899A = rv7Var.m23899A();
        if ((m23899A & 64) != 0) {
            rv7Var.m23913O(1);
            int i = (m23899A & 31) * 3;
            int i2 = rv7Var.f64610b;
            for (zxb zxbVar : zxbVarArr) {
                rv7Var.m23912N(i2);
                zxbVar.mo2684e(i, rv7Var);
                yqe.m31874p(j != -9223372036854775807L);
                zxbVar.mo2680a(j, 1, i, 0, null);
            }
        }
    }
}
