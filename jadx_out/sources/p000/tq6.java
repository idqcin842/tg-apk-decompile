package p000;

import android.net.Uri;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tq6 {

    /* renamed from: i */
    public static final String f72951i;

    /* renamed from: j */
    public static final String f72952j;

    /* renamed from: k */
    public static final String f72953k;

    /* renamed from: l */
    public static final String f72954l;

    /* renamed from: m */
    public static final String f72955m;

    /* renamed from: n */
    public static final String f72956n;

    /* renamed from: o */
    public static final String f72957o;

    /* renamed from: p */
    public static final String f72958p;

    /* renamed from: a */
    public final Uri f72959a;

    /* renamed from: b */
    public final String f72960b;

    /* renamed from: c */
    public final qq6 f72961c;

    /* renamed from: d */
    public final kq6 f72962d;

    /* renamed from: e */
    public final List f72963e;

    /* renamed from: f */
    public final String f72964f;

    /* renamed from: g */
    public final kn5 f72965g;

    /* renamed from: h */
    public final long f72966h;

    static {
        String str = jwe.f35409a;
        f72951i = "0";
        f72952j = "1";
        f72953k = "2";
        f72954l = "3";
        f72955m = "4";
        f72956n = "5";
        f72957o = "6";
        f72958p = "7";
    }

    public tq6(Uri uri, String str, qq6 qq6Var, kq6 kq6Var, List list, String str2, kn5 kn5Var, long j) {
        this.f72959a = uri;
        this.f72960b = zd7.m34040n(str);
        this.f72961c = qq6Var;
        this.f72962d = kq6Var;
        this.f72963e = list;
        this.f72964f = str2;
        this.f72965g = kn5Var;
        in5 m14648p = kn5.m14648p();
        for (int i = 0; i < kn5Var.size(); i++) {
            xq6 xq6Var = (xq6) kn5Var.get(i);
            wq6 wq6Var = new wq6();
            wq6Var.f83589a = xq6Var.f87133a;
            wq6Var.f83590b = xq6Var.f87134b;
            wq6Var.f83591c = xq6Var.f87135c;
            wq6Var.f83592d = xq6Var.f87136d;
            wq6Var.f83593e = xq6Var.f87137e;
            wq6Var.f83594f = xq6Var.f87138f;
            wq6Var.f83595g = xq6Var.f87139g;
            m14648p.m5133c(new vq6(wq6Var));
        }
        m14648p.m11952g();
        this.f72966h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq6)) {
            return false;
        }
        tq6 tq6Var = (tq6) obj;
        return this.f72959a.equals(tq6Var.f72959a) && Objects.equals(this.f72960b, tq6Var.f72960b) && Objects.equals(this.f72961c, tq6Var.f72961c) && Objects.equals(this.f72962d, tq6Var.f72962d) && this.f72963e.equals(tq6Var.f72963e) && Objects.equals(this.f72964f, tq6Var.f72964f) && this.f72965g.equals(tq6Var.f72965g) && this.f72966h == tq6Var.f72966h;
    }

    public final int hashCode() {
        int hashCode = this.f72959a.hashCode() * 31;
        String str = this.f72960b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        qq6 qq6Var = this.f72961c;
        int hashCode3 = (hashCode2 + (qq6Var == null ? 0 : qq6Var.hashCode())) * 31;
        kq6 kq6Var = this.f72962d;
        int hashCode4 = (this.f72963e.hashCode() + ((hashCode3 + (kq6Var == null ? 0 : kq6Var.hashCode())) * 31)) * 31;
        return (int) (((this.f72965g.hashCode() + ((hashCode4 + (this.f72964f != null ? r0.hashCode() : 0)) * 31)) * 31 * 31) + this.f72966h);
    }
}
