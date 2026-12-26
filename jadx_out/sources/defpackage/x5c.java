package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x5c {
    public static w5c a(Object obj) {
        lq4 lq4Var = (lq4) obj;
        w5c w5cVar = lq4Var.unknownFields;
        if (w5cVar != w5c.f) {
            return w5cVar;
        }
        w5c w5cVar2 = new w5c(0, new int[8], new Object[8], true);
        lq4Var.unknownFields = w5cVar2;
        return w5cVar2;
    }

    public static boolean b(int i, pc0 pc0Var, Object obj) {
        fi2 fi2Var = (fi2) pc0Var.d;
        int i2 = pc0Var.a;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            pc0Var.B(0);
            ((w5c) obj).c(i3 << 3, Long.valueOf(fi2Var.n()));
            return true;
        }
        if (i4 == 1) {
            pc0Var.B(1);
            ((w5c) obj).c((i3 << 3) | 1, Long.valueOf(fi2Var.k()));
            return true;
        }
        if (i4 == 2) {
            ((w5c) obj).c((i3 << 3) | 2, pc0Var.h());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw jo5.b();
            }
            pc0Var.B(5);
            ((w5c) obj).c((i3 << 3) | 5, Integer.valueOf(fi2Var.j()));
            return true;
        }
        w5c w5cVar = new w5c(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new jo5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (pc0Var.c() != Integer.MAX_VALUE && b(i7, pc0Var, w5cVar)) {
        }
        if (i6 != pc0Var.a) {
            throw new jo5("Protocol message end-group tag did not match expected tag.");
        }
        if (w5cVar.e) {
            w5cVar.e = false;
        }
        ((w5c) obj).c(i5 | 3, w5cVar);
        return true;
    }
}
