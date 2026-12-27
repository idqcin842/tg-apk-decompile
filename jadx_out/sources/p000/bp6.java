package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class bp6 {

    /* renamed from: h */
    public static final String f6366h;

    /* renamed from: i */
    public static final String f6367i;

    /* renamed from: j */
    public static final String f6368j;

    /* renamed from: k */
    public static final String f6369k;

    /* renamed from: l */
    public static final String f6370l;

    /* renamed from: m */
    public static final String f6371m;

    /* renamed from: n */
    public static final String f6372n;

    /* renamed from: a */
    public final Uri f6373a;

    /* renamed from: b */
    public final String f6374b;

    /* renamed from: c */
    public final String f6375c;

    /* renamed from: d */
    public final int f6376d;

    /* renamed from: e */
    public final int f6377e;

    /* renamed from: f */
    public final String f6378f;

    /* renamed from: g */
    public final String f6379g;

    static {
        String str = m8c.f41573a;
        f6366h = "0";
        f6367i = "1";
        f6368j = "2";
        f6369k = "3";
        f6370l = "4";
        f6371m = "5";
        f6372n = "6";
    }

    public bp6(ap6 ap6Var) {
        this.f6373a = ap6Var.f3133a;
        this.f6374b = ap6Var.f3134b;
        this.f6375c = ap6Var.f3135c;
        this.f6376d = ap6Var.f3136d;
        this.f6377e = ap6Var.f3137e;
        this.f6378f = ap6Var.f3138f;
        this.f6379g = ap6Var.f3139g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp6)) {
            return false;
        }
        bp6 bp6Var = (bp6) obj;
        return this.f6373a.equals(bp6Var.f6373a) && Objects.equals(this.f6374b, bp6Var.f6374b) && Objects.equals(this.f6375c, bp6Var.f6375c) && this.f6376d == bp6Var.f6376d && this.f6377e == bp6Var.f6377e && Objects.equals(this.f6378f, bp6Var.f6378f) && Objects.equals(this.f6379g, bp6Var.f6379g);
    }

    public final int hashCode() {
        int hashCode = this.f6373a.hashCode() * 31;
        String str = this.f6374b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6375c;
        int hashCode3 = (((((hashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f6376d) * 31) + this.f6377e) * 31;
        String str3 = this.f6378f;
        int hashCode4 = (hashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6379g;
        return hashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
