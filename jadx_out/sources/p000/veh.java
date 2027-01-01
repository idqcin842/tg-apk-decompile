package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class veh {
    /* renamed from: a */
    public static C1138op m30078a(zx7 zx7Var) {
        int m34383m = zx7Var.m34383m();
        if (zx7Var.m34383m() != 1684108385) {
            y0g.m32563g("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int m34383m2 = zx7Var.m34383m();
        byte[] bArr = nw0.f48340a;
        int i = m34383m2 & 16777215;
        String str = i == 13 ? "image/jpeg" : i == 14 ? "image/png" : null;
        if (str == null) {
            AbstractC0409hx.m11237r(i, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        zx7Var.m34373O(4);
        int i2 = m34383m - 16;
        byte[] bArr2 = new byte[i2];
        zx7Var.m34381k(0, i2, bArr2);
        return new C1138op(3, str, null, bArr2);
    }

    /* renamed from: b */
    public static g5e m30079b(int i, zx7 zx7Var, String str) {
        int m34383m = zx7Var.m34383m();
        if (zx7Var.m34383m() == 1684108385 && m34383m >= 22) {
            zx7Var.m34373O(10);
            int m34366H = zx7Var.m34366H();
            if (m34366H > 0) {
                String valueOf = String.valueOf(m34366H);
                int m34366H2 = zx7Var.m34366H();
                if (m34366H2 > 0) {
                    valueOf = valueOf + "/" + m34366H2;
                }
                return new g5e(str, null, kn5.m14652u(valueOf));
            }
        }
        y0g.m32563g("MetadataUtil", "Failed to parse index/count attribute: ".concat(kt5.m14829e(i)));
        return null;
    }

    /* renamed from: c */
    public static int m30080c(zx7 zx7Var) {
        int m34383m = zx7Var.m34383m();
        if (zx7Var.m34383m() == 1684108385) {
            zx7Var.m34373O(8);
            int i = m34383m - 16;
            if (i == 1) {
                return zx7Var.m34359A();
            }
            if (i == 2) {
                return zx7Var.m34366H();
            }
            if (i == 3) {
                return zx7Var.m34362D();
            }
            if (i == 4 && (zx7Var.m34380j() & 128) == 0) {
                return zx7Var.m34363E();
            }
        }
        y0g.m32563g("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    /* renamed from: d */
    public static sk5 m30081d(int i, String str, zx7 zx7Var, boolean z, boolean z2) {
        int m30080c = m30080c(zx7Var);
        if (z2) {
            m30080c = Math.min(1, m30080c);
        }
        if (m30080c >= 0) {
            return z ? new g5e(str, null, kn5.m14652u(Integer.toString(m30080c))) : new rk2("und", str, Integer.toString(m30080c));
        }
        y0g.m32563g("MetadataUtil", "Failed to parse uint8 attribute: ".concat(kt5.m14829e(i)));
        return null;
    }

    /* renamed from: e */
    public static g5e m30082e(int i, zx7 zx7Var, String str) {
        int m34383m = zx7Var.m34383m();
        if (zx7Var.m34383m() == 1684108385) {
            zx7Var.m34373O(8);
            return new g5e(str, null, kn5.m14652u(zx7Var.m34393w(m34383m - 16)));
        }
        y0g.m32563g("MetadataUtil", "Failed to parse text attribute: ".concat(kt5.m14829e(i)));
        return null;
    }

    /* renamed from: f */
    public static void m30083f(int i, qd7 qd7Var, ml4 ml4Var, qd7 qd7Var2, qd7... qd7VarArr) {
        if (qd7Var2 == null) {
            qd7Var2 = new qd7(new od7[0]);
        }
        if (qd7Var != null) {
            in5 m14648p = kn5.m14648p();
            for (od7 od7Var : qd7Var.f62644a) {
                if (gk6.class.isAssignableFrom(od7Var.getClass())) {
                    m14648p.m5133c((od7) gk6.class.cast(od7Var));
                }
            }
            hk4 listIterator = m14648p.m11952g().listIterator(0);
            while (listIterator.hasNext()) {
                gk6 gk6Var = (gk6) listIterator.next();
                if (!gk6Var.f22783a.equals("com.android.capture.fps") || i == 2) {
                    qd7Var2 = qd7Var2.m24666a(gk6Var);
                }
            }
        }
        for (qd7 qd7Var3 : qd7VarArr) {
            qd7Var2 = qd7Var2.m24667b(qd7Var3);
        }
        if (qd7Var2.f62644a.length > 0) {
            ml4Var.f44377l = qd7Var2;
        }
    }
}
