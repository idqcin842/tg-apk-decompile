package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xgh {
    /* renamed from: a */
    public static boolean m31979a(q68 q68Var, q68 q68Var2) {
        if (q68Var == null) {
            if (q68Var2 == null) {
                return true;
            }
        } else if (q68Var2 != null) {
            String str = q68Var.f62047d;
            String str2 = q68Var2.f62047d;
            return (str == null && str2 == null) ? Objects.equals(Objects.toString(q68Var.f62044a), Objects.toString(q68Var2.f62044a)) && Objects.equals(q68Var.f62046c, q68Var2.f62046c) && Boolean.valueOf(q68Var.f62048e).equals(Boolean.valueOf(q68Var2.f62048e)) && Boolean.valueOf(q68Var.f62049f).equals(Boolean.valueOf(q68Var2.f62049f)) : Objects.equals(str, str2);
        }
        return false;
    }

    /* renamed from: b */
    public static int m31980b(q68 q68Var) {
        if (q68Var == null) {
            return 0;
        }
        String str = q68Var.f62047d;
        return str != null ? str.hashCode() : Objects.hash(q68Var.f62044a, q68Var.f62046c, Boolean.valueOf(q68Var.f62048e), Boolean.valueOf(q68Var.f62049f));
    }
}
