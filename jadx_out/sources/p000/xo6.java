package p000;

import android.net.Uri;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xo6 {

    /* renamed from: i */
    public static final String f84473i;

    /* renamed from: j */
    public static final String f84474j;

    /* renamed from: k */
    public static final String f84475k;

    /* renamed from: l */
    public static final String f84476l;

    /* renamed from: m */
    public static final String f84477m;

    /* renamed from: n */
    public static final String f84478n;

    /* renamed from: o */
    public static final String f84479o;

    /* renamed from: p */
    public static final String f84480p;

    /* renamed from: a */
    public final Uri f84481a;

    /* renamed from: b */
    public final String f84482b;

    /* renamed from: c */
    public final uo6 f84483c;

    /* renamed from: d */
    public final oo6 f84484d;

    /* renamed from: e */
    public final List f84485e;

    /* renamed from: f */
    public final String f84486f;

    /* renamed from: g */
    public final bl5 f84487g;

    /* renamed from: h */
    public final long f84488h;

    static {
        String str = m8c.f41573a;
        f84473i = "0";
        f84474j = "1";
        f84475k = "2";
        f84476l = "3";
        f84477m = "4";
        f84478n = "5";
        f84479o = "6";
        f84480p = "7";
    }

    public xo6(Uri uri, String str, uo6 uo6Var, oo6 oo6Var, List list, String str2, bl5 bl5Var, long j) {
        this.f84481a = uri;
        this.f84482b = kc7.m13898n(str);
        this.f84483c = uo6Var;
        this.f84484d = oo6Var;
        this.f84485e = list;
        this.f84486f = str2;
        this.f84487g = bl5Var;
        yk5 m2952p = bl5.m2952p();
        for (int i = 0; i < bl5Var.size(); i++) {
            bp6 bp6Var = (bp6) bl5Var.get(i);
            ap6 ap6Var = new ap6();
            ap6Var.f3133a = bp6Var.f6373a;
            ap6Var.f3134b = bp6Var.f6374b;
            ap6Var.f3135c = bp6Var.f6375c;
            ap6Var.f3136d = bp6Var.f6376d;
            ap6Var.f3137e = bp6Var.f6377e;
            ap6Var.f3138f = bp6Var.f6378f;
            ap6Var.f3139g = bp6Var.f6379g;
            m2952p.m25924c(new zo6(ap6Var));
        }
        m2952p.m31707f();
        this.f84488h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo6)) {
            return false;
        }
        xo6 xo6Var = (xo6) obj;
        return this.f84481a.equals(xo6Var.f84481a) && Objects.equals(this.f84482b, xo6Var.f84482b) && Objects.equals(this.f84483c, xo6Var.f84483c) && Objects.equals(this.f84484d, xo6Var.f84484d) && this.f84485e.equals(xo6Var.f84485e) && Objects.equals(this.f84486f, xo6Var.f84486f) && this.f84487g.equals(xo6Var.f84487g) && this.f84488h == xo6Var.f84488h;
    }

    public final int hashCode() {
        int hashCode = this.f84481a.hashCode() * 31;
        String str = this.f84482b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        uo6 uo6Var = this.f84483c;
        int hashCode3 = (hashCode2 + (uo6Var == null ? 0 : uo6Var.hashCode())) * 31;
        oo6 oo6Var = this.f84484d;
        int hashCode4 = (this.f84485e.hashCode() + ((hashCode3 + (oo6Var == null ? 0 : oo6Var.hashCode())) * 31)) * 31;
        return (int) (((this.f84487g.hashCode() + ((hashCode4 + (this.f84486f != null ? r0.hashCode() : 0)) * 31)) * 31 * 31) + this.f84488h);
    }
}
