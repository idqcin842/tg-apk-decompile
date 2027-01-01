package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class xq6 {

    /* renamed from: h */
    public static final String f87126h;

    /* renamed from: i */
    public static final String f87127i;

    /* renamed from: j */
    public static final String f87128j;

    /* renamed from: k */
    public static final String f87129k;

    /* renamed from: l */
    public static final String f87130l;

    /* renamed from: m */
    public static final String f87131m;

    /* renamed from: n */
    public static final String f87132n;

    /* renamed from: a */
    public final Uri f87133a;

    /* renamed from: b */
    public final String f87134b;

    /* renamed from: c */
    public final String f87135c;

    /* renamed from: d */
    public final int f87136d;

    /* renamed from: e */
    public final int f87137e;

    /* renamed from: f */
    public final String f87138f;

    /* renamed from: g */
    public final String f87139g;

    static {
        String str = jwe.f35409a;
        f87126h = "0";
        f87127i = "1";
        f87128j = "2";
        f87129k = "3";
        f87130l = "4";
        f87131m = "5";
        f87132n = "6";
    }

    public xq6(wq6 wq6Var) {
        this.f87133a = wq6Var.f83589a;
        this.f87134b = wq6Var.f83590b;
        this.f87135c = wq6Var.f83591c;
        this.f87136d = wq6Var.f83592d;
        this.f87137e = wq6Var.f83593e;
        this.f87138f = wq6Var.f83594f;
        this.f87139g = wq6Var.f83595g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xq6)) {
            return false;
        }
        xq6 xq6Var = (xq6) obj;
        return this.f87133a.equals(xq6Var.f87133a) && Objects.equals(this.f87134b, xq6Var.f87134b) && Objects.equals(this.f87135c, xq6Var.f87135c) && this.f87136d == xq6Var.f87136d && this.f87137e == xq6Var.f87137e && Objects.equals(this.f87138f, xq6Var.f87138f) && Objects.equals(this.f87139g, xq6Var.f87139g);
    }

    public final int hashCode() {
        int hashCode = this.f87133a.hashCode() * 31;
        String str = this.f87134b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f87135c;
        int hashCode3 = (((((hashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f87136d) * 31) + this.f87137e) * 31;
        String str3 = this.f87138f;
        int hashCode4 = (hashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f87139g;
        return hashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
