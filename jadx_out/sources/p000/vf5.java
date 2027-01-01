package p000;

import android.net.Uri;
import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vf5 {

    /* renamed from: a */
    public final String f78756a;

    /* renamed from: b */
    public final Uri f78757b;

    /* renamed from: c */
    public final Uri f78758c;

    /* renamed from: d */
    public final long f78759d;

    /* renamed from: e */
    public final long f78760e;

    /* renamed from: f */
    public final long f78761f;

    /* renamed from: g */
    public final long f78762g;

    /* renamed from: h */
    public final ArrayList f78763h;

    /* renamed from: i */
    public final boolean f78764i;

    /* renamed from: j */
    public final long f78765j;

    /* renamed from: k */
    public final long f78766k;

    /* renamed from: l */
    public final kn5 f78767l;

    /* renamed from: m */
    public final kn5 f78768m;

    /* renamed from: n */
    public final s79 f78769n;

    /* renamed from: o */
    public final boolean f78770o;

    /* renamed from: p */
    public final String f78771p;

    /* renamed from: q */
    public final String f78772q;

    /* renamed from: r */
    public final long f78773r;

    /* renamed from: s */
    public final long f78774s;

    /* renamed from: t */
    public final String f78775t;

    public vf5(String str, Uri uri, Uri uri2, long j, long j2, long j3, long j4, ArrayList arrayList, boolean z, long j5, long j6, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, boolean z2, String str2, String str3, long j7, long j8, String str4) {
        fhh.m7046f(uri == null ? uri2 != null : uri2 == null);
        this.f78756a = str;
        this.f78757b = uri;
        this.f78758c = uri2;
        this.f78759d = j;
        this.f78760e = j2;
        this.f78761f = j3;
        this.f78762g = j4;
        this.f78763h = arrayList;
        this.f78764i = z;
        this.f78765j = j5;
        this.f78766k = j6;
        this.f78767l = kn5.m14649q(arrayList2);
        this.f78768m = kn5.m14649q(arrayList3);
        this.f78769n = kn5.m14655x(new k43((byte) 24), arrayList4);
        this.f78770o = z2;
        this.f78771p = str2;
        this.f78772q = str3;
        this.f78773r = j7;
        this.f78774s = j8;
        this.f78775t = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf5)) {
            return false;
        }
        vf5 vf5Var = (vf5) obj;
        return this.f78759d == vf5Var.f78759d && this.f78760e == vf5Var.f78760e && this.f78761f == vf5Var.f78761f && this.f78762g == vf5Var.f78762g && this.f78764i == vf5Var.f78764i && this.f78765j == vf5Var.f78765j && this.f78766k == vf5Var.f78766k && this.f78770o == vf5Var.f78770o && this.f78773r == vf5Var.f78773r && this.f78774s == vf5Var.f78774s && this.f78756a.equals(vf5Var.f78756a) && Objects.equals(this.f78757b, vf5Var.f78757b) && Objects.equals(this.f78758c, vf5Var.f78758c) && this.f78763h.equals(vf5Var.f78763h) && Objects.equals(this.f78767l, vf5Var.f78767l) && Objects.equals(this.f78768m, vf5Var.f78768m) && Objects.equals(this.f78769n, vf5Var.f78769n) && Objects.equals(this.f78771p, vf5Var.f78771p) && Objects.equals(this.f78772q, vf5Var.f78772q) && Objects.equals(this.f78775t, vf5Var.f78775t);
    }

    public final int hashCode() {
        return Objects.hash(this.f78756a, this.f78757b, this.f78758c, Long.valueOf(this.f78759d), Long.valueOf(this.f78760e), Long.valueOf(this.f78761f), Long.valueOf(this.f78762g), this.f78763h, Boolean.valueOf(this.f78764i), Long.valueOf(this.f78765j), Long.valueOf(this.f78766k), this.f78767l, this.f78768m, this.f78769n, Boolean.valueOf(this.f78770o), this.f78771p, this.f78772q, Long.valueOf(this.f78773r), Long.valueOf(this.f78774s), this.f78775t);
    }
}
