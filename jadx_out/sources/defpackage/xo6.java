package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xo6 {
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public final Uri a;
    public final String b;
    public final uo6 c;
    public final oo6 d;
    public final List e;
    public final String f;
    public final bl5 g;
    public final long h;

    static {
        String str = m8c.a;
        i = "0";
        j = "1";
        k = "2";
        l = "3";
        m = "4";
        n = "5";
        o = "6";
        p = "7";
    }

    public xo6(Uri uri, String str, uo6 uo6Var, oo6 oo6Var, List list, String str2, bl5 bl5Var, long j2) {
        this.a = uri;
        this.b = kc7.n(str);
        this.c = uo6Var;
        this.d = oo6Var;
        this.e = list;
        this.f = str2;
        this.g = bl5Var;
        yk5 p2 = bl5.p();
        for (int i2 = 0; i2 < bl5Var.size(); i2++) {
            bp6 bp6Var = (bp6) bl5Var.get(i2);
            ap6 ap6Var = new ap6();
            ap6Var.a = bp6Var.a;
            ap6Var.b = bp6Var.b;
            ap6Var.c = bp6Var.c;
            ap6Var.d = bp6Var.d;
            ap6Var.e = bp6Var.e;
            ap6Var.f = bp6Var.f;
            ap6Var.g = bp6Var.g;
            p2.c(new zo6(ap6Var));
        }
        p2.f();
        this.h = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo6)) {
            return false;
        }
        xo6 xo6Var = (xo6) obj;
        return this.a.equals(xo6Var.a) && Objects.equals(this.b, xo6Var.b) && Objects.equals(this.c, xo6Var.c) && Objects.equals(this.d, xo6Var.d) && this.e.equals(xo6Var.e) && Objects.equals(this.f, xo6Var.f) && this.g.equals(xo6Var.g) && this.h == xo6Var.h;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        uo6 uo6Var = this.c;
        int hashCode3 = (hashCode2 + (uo6Var == null ? 0 : uo6Var.hashCode())) * 31;
        oo6 oo6Var = this.d;
        int hashCode4 = (this.e.hashCode() + ((hashCode3 + (oo6Var == null ? 0 : oo6Var.hashCode())) * 31)) * 31;
        return (int) (((this.g.hashCode() + ((hashCode4 + (this.f != null ? r0.hashCode() : 0)) * 31)) * 31 * 31) + this.h);
    }
}
