package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rqe {
    public static boolean a(r48 r48Var, r48 r48Var2) {
        if (r48Var == null) {
            if (r48Var2 == null) {
                return true;
            }
        } else if (r48Var2 != null) {
            String str = r48Var.d;
            String str2 = r48Var2.d;
            return (str == null && str2 == null) ? Objects.equals(Objects.toString(r48Var.a), Objects.toString(r48Var2.a)) && Objects.equals(r48Var.c, r48Var2.c) && Boolean.valueOf(r48Var.e).equals(Boolean.valueOf(r48Var2.e)) && Boolean.valueOf(r48Var.f).equals(Boolean.valueOf(r48Var2.f)) : Objects.equals(str, str2);
        }
        return false;
    }

    public static int b(r48 r48Var) {
        if (r48Var == null) {
            return 0;
        }
        String str = r48Var.d;
        return str != null ? str.hashCode() : Objects.hash(r48Var.a, r48Var.c, Boolean.valueOf(r48Var.e), Boolean.valueOf(r48Var.f));
    }
}
