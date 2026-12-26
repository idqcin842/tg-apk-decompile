package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v3c {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', ' ', '$', '%', '*', '+', '-', '.', '/', ':'};

    public static void a(int i, Object obj) {
        if (obj == null || g(i, obj)) {
            return;
        }
        ClassCastException classCastException = new ClassCastException(xf4.x(obj.getClass().getName(), " cannot be cast to ", ug9.j(i, "kotlin.jvm.functions.Function")));
        co5.b(classCastException, v3c.class.getName());
        throw classCastException;
    }

    public static void b(zg0 zg0Var, StringBuilder sb, int i, boolean z) {
        while (i > 1) {
            if (zg0Var.d() < 11) {
                throw vj4.a();
            }
            int f = zg0Var.f(11);
            sb.append(h(f / 45));
            sb.append(h(f % 45));
            i -= 2;
        }
        if (i == 1) {
            if (zg0Var.d() < 6) {
                throw vj4.a();
            }
            sb.append(h(zg0Var.f(6)));
        }
        if (z) {
            for (int length = sb.length(); length < sb.length(); length++) {
                if (sb.charAt(length) == '%') {
                    if (length < sb.length() - 1) {
                        int i2 = length + 1;
                        if (sb.charAt(i2) == '%') {
                            sb.deleteCharAt(i2);
                        }
                    }
                    sb.setCharAt(length, (char) 29);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x011b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(defpackage.zg0 r24, java.lang.StringBuilder r25, int r26, defpackage.gh1 r27, java.util.ArrayList r28) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v3c.c(zg0, java.lang.StringBuilder, int, gh1, java.util.ArrayList):void");
    }

    public static void d(zg0 zg0Var, StringBuilder sb, int i) {
        if (n9b.c == null) {
            throw vj4.a();
        }
        if (i * 13 > zg0Var.d()) {
            throw vj4.a();
        }
        byte[] bArr = new byte[i << 1];
        int i2 = 0;
        while (i > 0) {
            int f = zg0Var.f(13);
            int i3 = ((f / 96) << 8) | (f % 96);
            int i4 = i3 + (i3 < 2560 ? 41377 : 42657);
            bArr[i2] = (byte) ((i4 >> 8) & zk7.d4);
            bArr[i2 + 1] = (byte) (i4 & zk7.d4);
            i2 += 2;
            i--;
        }
        sb.append(new String(bArr, n9b.c));
    }

    public static void e(zg0 zg0Var, StringBuilder sb, int i) {
        if (n9b.b == null) {
            throw vj4.a();
        }
        if (i * 13 > zg0Var.d()) {
            throw vj4.a();
        }
        byte[] bArr = new byte[i << 1];
        int i2 = 0;
        while (i > 0) {
            int f = zg0Var.f(13);
            int i3 = ((f / zk7.U2) << 8) | (f % zk7.U2);
            int i4 = i3 + (i3 < 7936 ? 33088 : 49472);
            bArr[i2] = (byte) (i4 >> 8);
            bArr[i2 + 1] = (byte) i4;
            i2 += 2;
            i--;
        }
        sb.append(new String(bArr, n9b.b));
    }

    public static void f(zg0 zg0Var, StringBuilder sb, int i) {
        while (i >= 3) {
            if (zg0Var.d() < 10) {
                throw vj4.a();
            }
            int f = zg0Var.f(10);
            if (f >= 1000) {
                throw vj4.a();
            }
            sb.append(h(f / 100));
            sb.append(h((f / 10) % 10));
            sb.append(h(f % 10));
            i -= 3;
        }
        if (i == 2) {
            if (zg0Var.d() < 7) {
                throw vj4.a();
            }
            int f2 = zg0Var.f(7);
            if (f2 >= 100) {
                throw vj4.a();
            }
            sb.append(h(f2 / 10));
            sb.append(h(f2 % 10));
            return;
        }
        if (i == 1) {
            if (zg0Var.d() < 4) {
                throw vj4.a();
            }
            int f3 = zg0Var.f(4);
            if (f3 >= 10) {
                throw vj4.a();
            }
            sb.append(h(f3));
        }
    }

    public static boolean g(int i, Object obj) {
        if (obj instanceof un4) {
            if ((obj instanceof do4 ? ((do4) obj).getArity() : obj instanceof dn4 ? 0 : obj instanceof fn4 ? 1 : obj instanceof tn4 ? 2 : obj instanceof vn4 ? 3 : -1) == i) {
                return true;
            }
        }
        return false;
    }

    public static char h(int i) {
        if (i < 45) {
            return a[i];
        }
        throw vj4.a();
    }
}
