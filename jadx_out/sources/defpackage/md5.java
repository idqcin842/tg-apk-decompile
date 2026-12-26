package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class md5 {
    public final String a;
    public final Uri b;
    public final Uri c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final ArrayList h;
    public final boolean i;
    public final long j;
    public final long k;
    public final bl5 l;
    public final bl5 m;
    public final n69 n;
    public final boolean o;
    public final String p;
    public final String q;
    public final long r;
    public final long s;
    public final String t;

    public md5(String str, Uri uri, Uri uri2, long j, long j2, long j3, long j4, ArrayList arrayList, boolean z, long j5, long j6, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, boolean z2, String str2, String str3, long j7, long j8, String str4) {
        yqe.f(uri == null ? uri2 != null : uri2 == null);
        this.a = str;
        this.b = uri;
        this.c = uri2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = arrayList;
        this.i = z;
        this.j = j5;
        this.k = j6;
        this.l = bl5.q(arrayList2);
        this.m = bl5.q(arrayList3);
        this.n = bl5.w(new j43((byte) 22), arrayList4);
        this.o = z2;
        this.p = str2;
        this.q = str3;
        this.r = j7;
        this.s = j8;
        this.t = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof md5)) {
            return false;
        }
        md5 md5Var = (md5) obj;
        return this.d == md5Var.d && this.e == md5Var.e && this.f == md5Var.f && this.g == md5Var.g && this.i == md5Var.i && this.j == md5Var.j && this.k == md5Var.k && this.o == md5Var.o && this.r == md5Var.r && this.s == md5Var.s && this.a.equals(md5Var.a) && Objects.equals(this.b, md5Var.b) && Objects.equals(this.c, md5Var.c) && this.h.equals(md5Var.h) && Objects.equals(this.l, md5Var.l) && Objects.equals(this.m, md5Var.m) && Objects.equals(this.n, md5Var.n) && Objects.equals(this.p, md5Var.p) && Objects.equals(this.q, md5Var.q) && Objects.equals(this.t, md5Var.t);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, Long.valueOf(this.d), Long.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), this.h, Boolean.valueOf(this.i), Long.valueOf(this.j), Long.valueOf(this.k), this.l, this.m, this.n, Boolean.valueOf(this.o), this.p, this.q, Long.valueOf(this.r), Long.valueOf(this.s), this.t);
    }
}
