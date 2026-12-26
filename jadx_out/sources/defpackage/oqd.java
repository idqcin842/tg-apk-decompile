package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class oqd {
    public static void a(long j, rv7 rv7Var, zxb[] zxbVarArr) {
        int i;
        while (true) {
            if (rv7Var.a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (rv7Var.a() == 0) {
                    i = -1;
                    break;
                }
                int A = rv7Var.A();
                i2 += A;
                if (A != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            while (true) {
                if (rv7Var.a() == 0) {
                    i3 = -1;
                    break;
                }
                int A2 = rv7Var.A();
                i3 += A2;
                if (A2 != 255) {
                    break;
                }
            }
            int i4 = rv7Var.b + i3;
            if (i3 == -1 || i3 > rv7Var.a()) {
                pbd.f("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = rv7Var.c;
            } else if (i == 4 && i3 >= 8) {
                int A3 = rv7Var.A();
                int H = rv7Var.H();
                int m = H == 49 ? rv7Var.m() : 0;
                int A4 = rv7Var.A();
                if (H == 47) {
                    rv7Var.O(1);
                }
                boolean z = A3 == 181 && (H == 49 || H == 47) && A4 == 3;
                if (H == 49) {
                    z &= m == 1195456820;
                }
                if (z) {
                    b(j, rv7Var, zxbVarArr);
                }
            }
            rv7Var.N(i4);
        }
    }

    public static void b(long j, rv7 rv7Var, zxb[] zxbVarArr) {
        int A = rv7Var.A();
        if ((A & 64) != 0) {
            rv7Var.O(1);
            int i = (A & 31) * 3;
            int i2 = rv7Var.b;
            for (zxb zxbVar : zxbVarArr) {
                rv7Var.N(i2);
                zxbVar.e(i, rv7Var);
                yqe.p(j != -9223372036854775807L);
                zxbVar.a(j, 1, i, 0, null);
            }
        }
    }
}
