package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rqe {
    /* renamed from: a */
    public static boolean m23818a(r48 r48Var, r48 r48Var2) {
        if (r48Var == null) {
            if (r48Var2 == null) {
                return true;
            }
        } else if (r48Var2 != null) {
            String str = r48Var.f62180d;
            String str2 = r48Var2.f62180d;
            return (str == null && str2 == null) ? Objects.equals(Objects.toString(r48Var.f62177a), Objects.toString(r48Var2.f62177a)) && Objects.equals(r48Var.f62179c, r48Var2.f62179c) && Boolean.valueOf(r48Var.f62181e).equals(Boolean.valueOf(r48Var2.f62181e)) && Boolean.valueOf(r48Var.f62182f).equals(Boolean.valueOf(r48Var2.f62182f)) : Objects.equals(str, str2);
        }
        return false;
    }

    /* renamed from: b */
    public static int m23819b(r48 r48Var) {
        if (r48Var == null) {
            return 0;
        }
        String str = r48Var.f62180d;
        return str != null ? str.hashCode() : Objects.hash(r48Var.f62177a, r48Var.f62179c, Boolean.valueOf(r48Var.f62181e), Boolean.valueOf(r48Var.f62182f));
    }
}
