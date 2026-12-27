package p000;

import android.net.Uri;
import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class md5 {

    /* renamed from: a */
    public final String f42061a;

    /* renamed from: b */
    public final Uri f42062b;

    /* renamed from: c */
    public final Uri f42063c;

    /* renamed from: d */
    public final long f42064d;

    /* renamed from: e */
    public final long f42065e;

    /* renamed from: f */
    public final long f42066f;

    /* renamed from: g */
    public final long f42067g;

    /* renamed from: h */
    public final ArrayList f42068h;

    /* renamed from: i */
    public final boolean f42069i;

    /* renamed from: j */
    public final long f42070j;

    /* renamed from: k */
    public final long f42071k;

    /* renamed from: l */
    public final bl5 f42072l;

    /* renamed from: m */
    public final bl5 f42073m;

    /* renamed from: n */
    public final n69 f42074n;

    /* renamed from: o */
    public final boolean f42075o;

    /* renamed from: p */
    public final String f42076p;

    /* renamed from: q */
    public final String f42077q;

    /* renamed from: r */
    public final long f42078r;

    /* renamed from: s */
    public final long f42079s;

    /* renamed from: t */
    public final String f42080t;

    public md5(String str, Uri uri, Uri uri2, long j, long j2, long j3, long j4, ArrayList arrayList, boolean z, long j5, long j6, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, boolean z2, String str2, String str3, long j7, long j8, String str4) {
        yqe.m31864f(uri == null ? uri2 != null : uri2 == null);
        this.f42061a = str;
        this.f42062b = uri;
        this.f42063c = uri2;
        this.f42064d = j;
        this.f42065e = j2;
        this.f42066f = j3;
        this.f42067g = j4;
        this.f42068h = arrayList;
        this.f42069i = z;
        this.f42070j = j5;
        this.f42071k = j6;
        this.f42072l = bl5.m2953q(arrayList2);
        this.f42073m = bl5.m2953q(arrayList3);
        this.f42074n = bl5.m2958w(new j43((byte) 22), arrayList4);
        this.f42075o = z2;
        this.f42076p = str2;
        this.f42077q = str3;
        this.f42078r = j7;
        this.f42079s = j8;
        this.f42080t = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof md5)) {
            return false;
        }
        md5 md5Var = (md5) obj;
        return this.f42064d == md5Var.f42064d && this.f42065e == md5Var.f42065e && this.f42066f == md5Var.f42066f && this.f42067g == md5Var.f42067g && this.f42069i == md5Var.f42069i && this.f42070j == md5Var.f42070j && this.f42071k == md5Var.f42071k && this.f42075o == md5Var.f42075o && this.f42078r == md5Var.f42078r && this.f42079s == md5Var.f42079s && this.f42061a.equals(md5Var.f42061a) && Objects.equals(this.f42062b, md5Var.f42062b) && Objects.equals(this.f42063c, md5Var.f42063c) && this.f42068h.equals(md5Var.f42068h) && Objects.equals(this.f42072l, md5Var.f42072l) && Objects.equals(this.f42073m, md5Var.f42073m) && Objects.equals(this.f42074n, md5Var.f42074n) && Objects.equals(this.f42076p, md5Var.f42076p) && Objects.equals(this.f42077q, md5Var.f42077q) && Objects.equals(this.f42080t, md5Var.f42080t);
    }

    public final int hashCode() {
        return Objects.hash(this.f42061a, this.f42062b, this.f42063c, Long.valueOf(this.f42064d), Long.valueOf(this.f42065e), Long.valueOf(this.f42066f), Long.valueOf(this.f42067g), this.f42068h, Boolean.valueOf(this.f42069i), Long.valueOf(this.f42070j), Long.valueOf(this.f42071k), this.f42072l, this.f42073m, this.f42074n, Boolean.valueOf(this.f42075o), this.f42076p, this.f42077q, Long.valueOf(this.f42078r), Long.valueOf(this.f42079s), this.f42080t);
    }
}
