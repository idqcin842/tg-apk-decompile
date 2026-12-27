package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zoe {
    /* renamed from: a */
    public static C1621uo m32548a(rv7 rv7Var) {
        int m23923m = rv7Var.m23923m();
        if (rv7Var.m23923m() != 1684108385) {
            pbd.m21635f("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int m23923m2 = rv7Var.m23923m();
        byte[] bArr = yv0.f88335a;
        int i = m23923m2 & 16777215;
        String str = i == 13 ? "image/jpeg" : i == 14 ? "image/png" : null;
        if (str == null) {
            AbstractC1442pw.m22215r(i, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        rv7Var.m23913O(4);
        int i2 = m23923m - 16;
        byte[] bArr2 = new byte[i2];
        rv7Var.m23921k(0, i2, bArr2);
        return new C1621uo(3, str, null, bArr2);
    }

    /* renamed from: b */
    public static rhb m32549b(int i, rv7 rv7Var, String str) {
        int m23923m = rv7Var.m23923m();
        if (rv7Var.m23923m() == 1684108385 && m23923m >= 22) {
            rv7Var.m23913O(10);
            int m23906H = rv7Var.m23906H();
            if (m23906H > 0) {
                String valueOf = String.valueOf(m23906H);
                int m23906H2 = rv7Var.m23906H();
                if (m23906H2 > 0) {
                    valueOf = valueOf + "/" + m23906H2;
                }
                return new rhb(str, null, bl5.m2956u(valueOf));
            }
        }
        pbd.m21635f("MetadataUtil", "Failed to parse index/count attribute: ".concat(uq5.m26974e(i)));
        return null;
    }

    /* renamed from: c */
    public static int m32550c(rv7 rv7Var) {
        int m23923m = rv7Var.m23923m();
        if (rv7Var.m23923m() == 1684108385) {
            rv7Var.m23913O(8);
            int i = m23923m - 16;
            if (i == 1) {
                return rv7Var.m23899A();
            }
            if (i == 2) {
                return rv7Var.m23906H();
            }
            if (i == 3) {
                return rv7Var.m23902D();
            }
            if (i == 4 && (rv7Var.m23920j() & 128) == 0) {
                return rv7Var.m23903E();
            }
        }
        pbd.m21635f("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    /* renamed from: d */
    public static ki5 m32551d(int i, String str, rv7 rv7Var, boolean z, boolean z2) {
        int m32550c = m32550c(rv7Var);
        if (z2) {
            m32550c = Math.min(1, m32550c);
        }
        if (m32550c >= 0) {
            return z ? new rhb(str, null, bl5.m2956u(Integer.toString(m32550c))) : new nk2("und", str, Integer.toString(m32550c));
        }
        pbd.m21635f("MetadataUtil", "Failed to parse uint8 attribute: ".concat(uq5.m26974e(i)));
        return null;
    }

    /* renamed from: e */
    public static rhb m32552e(int i, rv7 rv7Var, String str) {
        int m23923m = rv7Var.m23923m();
        if (rv7Var.m23923m() == 1684108385) {
            rv7Var.m23913O(8);
            return new rhb(str, null, bl5.m2956u(rv7Var.m23933w(m23923m - 16)));
        }
        pbd.m21635f("MetadataUtil", "Failed to parse text attribute: ".concat(uq5.m26974e(i)));
        return null;
    }

    /* renamed from: f */
    public static void m32553f(int i, bc7 bc7Var, tj4 tj4Var, bc7 bc7Var2, bc7... bc7VarArr) {
        if (bc7Var2 == null) {
            bc7Var2 = new bc7(new zb7[0]);
        }
        if (bc7Var != null) {
            yk5 m2952p = bl5.m2952p();
            for (zb7 zb7Var : bc7Var.f5314a) {
                if (wh6.class.isAssignableFrom(zb7Var.getClass())) {
                    m2952p.m25924c((zb7) wh6.class.cast(zb7Var));
                }
            }
            zk5 listIterator = m2952p.m31707f().listIterator(0);
            while (listIterator.hasNext()) {
                wh6 wh6Var = (wh6) listIterator.next();
                if (!wh6Var.f80523a.equals("com.android.capture.fps") || i == 2) {
                    bc7Var2 = bc7Var2.m2608a(wh6Var);
                }
            }
        }
        for (bc7 bc7Var3 : bc7VarArr) {
            bc7Var2 = bc7Var2.m2609b(bc7Var3);
        }
        if (bc7Var2.f5314a.length > 0) {
            tj4Var.f70666l = bc7Var2;
        }
    }
}
