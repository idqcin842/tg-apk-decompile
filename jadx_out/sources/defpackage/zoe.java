package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zoe {
    public static uo a(rv7 rv7Var) {
        int m = rv7Var.m();
        if (rv7Var.m() != 1684108385) {
            pbd.f("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int m2 = rv7Var.m();
        byte[] bArr = yv0.a;
        int i = m2 & 16777215;
        String str = i == 13 ? "image/jpeg" : i == 14 ? "image/png" : null;
        if (str == null) {
            pw.r(i, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        rv7Var.O(4);
        int i2 = m - 16;
        byte[] bArr2 = new byte[i2];
        rv7Var.k(0, i2, bArr2);
        return new uo(3, str, null, bArr2);
    }

    public static rhb b(int i, rv7 rv7Var, String str) {
        int m = rv7Var.m();
        if (rv7Var.m() == 1684108385 && m >= 22) {
            rv7Var.O(10);
            int H = rv7Var.H();
            if (H > 0) {
                String valueOf = String.valueOf(H);
                int H2 = rv7Var.H();
                if (H2 > 0) {
                    valueOf = valueOf + "/" + H2;
                }
                return new rhb(str, null, bl5.u(valueOf));
            }
        }
        pbd.f("MetadataUtil", "Failed to parse index/count attribute: ".concat(uq5.e(i)));
        return null;
    }

    public static int c(rv7 rv7Var) {
        int m = rv7Var.m();
        if (rv7Var.m() == 1684108385) {
            rv7Var.O(8);
            int i = m - 16;
            if (i == 1) {
                return rv7Var.A();
            }
            if (i == 2) {
                return rv7Var.H();
            }
            if (i == 3) {
                return rv7Var.D();
            }
            if (i == 4 && (rv7Var.j() & 128) == 0) {
                return rv7Var.E();
            }
        }
        pbd.f("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static ki5 d(int i, String str, rv7 rv7Var, boolean z, boolean z2) {
        int c = c(rv7Var);
        if (z2) {
            c = Math.min(1, c);
        }
        if (c >= 0) {
            return z ? new rhb(str, null, bl5.u(Integer.toString(c))) : new nk2("und", str, Integer.toString(c));
        }
        pbd.f("MetadataUtil", "Failed to parse uint8 attribute: ".concat(uq5.e(i)));
        return null;
    }

    public static rhb e(int i, rv7 rv7Var, String str) {
        int m = rv7Var.m();
        if (rv7Var.m() == 1684108385) {
            rv7Var.O(8);
            return new rhb(str, null, bl5.u(rv7Var.w(m - 16)));
        }
        pbd.f("MetadataUtil", "Failed to parse text attribute: ".concat(uq5.e(i)));
        return null;
    }

    public static void f(int i, bc7 bc7Var, tj4 tj4Var, bc7 bc7Var2, bc7... bc7VarArr) {
        if (bc7Var2 == null) {
            bc7Var2 = new bc7(new zb7[0]);
        }
        if (bc7Var != null) {
            yk5 p = bl5.p();
            for (zb7 zb7Var : bc7Var.a) {
                if (wh6.class.isAssignableFrom(zb7Var.getClass())) {
                    p.c((zb7) wh6.class.cast(zb7Var));
                }
            }
            zk5 listIterator = p.f().listIterator(0);
            while (listIterator.hasNext()) {
                wh6 wh6Var = (wh6) listIterator.next();
                if (!wh6Var.a.equals("com.android.capture.fps") || i == 2) {
                    bc7Var2 = bc7Var2.a(wh6Var);
                }
            }
        }
        for (bc7 bc7Var3 : bc7VarArr) {
            bc7Var2 = bc7Var2.b(bc7Var3);
        }
        if (bc7Var2.a.length > 0) {
            tj4Var.l = bc7Var2;
        }
    }
}
