package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tbe {

    /* renamed from: A */
    public static final String f71842A;

    /* renamed from: B */
    public static final String f71843B;

    /* renamed from: C */
    public static final String f71844C;

    /* renamed from: D */
    public static final String f71845D;

    /* renamed from: E */
    public static final String f71846E;

    /* renamed from: p */
    public static final Object f71847p = new Object();

    /* renamed from: q */
    public static final yq6 f71848q;

    /* renamed from: r */
    public static final String f71849r;

    /* renamed from: s */
    public static final String f71850s;

    /* renamed from: t */
    public static final String f71851t;

    /* renamed from: u */
    public static final String f71852u;

    /* renamed from: v */
    public static final String f71853v;

    /* renamed from: w */
    public static final String f71854w;

    /* renamed from: x */
    public static final String f71855x;

    /* renamed from: y */
    public static final String f71856y;

    /* renamed from: z */
    public static final String f71857z;

    /* renamed from: a */
    public Object f71858a = f71847p;

    /* renamed from: b */
    public yq6 f71859b = f71848q;

    /* renamed from: c */
    public Object f71860c;

    /* renamed from: d */
    public long f71861d;

    /* renamed from: e */
    public long f71862e;

    /* renamed from: f */
    public long f71863f;

    /* renamed from: g */
    public boolean f71864g;

    /* renamed from: h */
    public boolean f71865h;

    /* renamed from: i */
    public sq6 f71866i;

    /* renamed from: j */
    public boolean f71867j;

    /* renamed from: k */
    public long f71868k;

    /* renamed from: l */
    public long f71869l;

    /* renamed from: m */
    public int f71870m;

    /* renamed from: n */
    public int f71871n;

    /* renamed from: o */
    public long f71872o;

    static {
        lq6 lq6Var = new lq6();
        lq6Var.f41321b = "androidx.media3.common.Timeline";
        lq6Var.f41324e = Uri.EMPTY;
        f71848q = lq6Var.m15839a();
        f71849r = "1";
        f71850s = "2";
        f71851t = "3";
        f71852u = "4";
        f71853v = "5";
        f71854w = "6";
        f71855x = "7";
        f71856y = "8";
        f71857z = "9";
        f71842A = "a";
        f71843B = "b";
        f71844C = "c";
        f71845D = "d";
        f71846E = "e";
    }

    /* renamed from: a */
    public final boolean m27685a() {
        return this.f71866i != null;
    }

    /* renamed from: b */
    public final void m27686b(Object obj, yq6 yq6Var, Object obj2, long j, long j2, long j3, boolean z, boolean z2, sq6 sq6Var, long j4, long j5, int i, int i2, long j6) {
        this.f71858a = obj;
        if (yq6Var == null) {
            yq6Var = f71848q;
        }
        this.f71859b = yq6Var;
        this.f71860c = obj2;
        this.f71861d = j;
        this.f71862e = j2;
        this.f71863f = j3;
        this.f71864g = z;
        this.f71865h = z2;
        this.f71866i = sq6Var;
        this.f71868k = j4;
        this.f71869l = j5;
        this.f71870m = i;
        this.f71871n = i2;
        this.f71872o = j6;
        this.f71867j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !tbe.class.equals(obj.getClass())) {
            return false;
        }
        tbe tbeVar = (tbe) obj;
        return Objects.equals(this.f71858a, tbeVar.f71858a) && Objects.equals(this.f71859b, tbeVar.f71859b) && Objects.equals(this.f71860c, tbeVar.f71860c) && Objects.equals(this.f71866i, tbeVar.f71866i) && this.f71861d == tbeVar.f71861d && this.f71862e == tbeVar.f71862e && this.f71863f == tbeVar.f71863f && this.f71864g == tbeVar.f71864g && this.f71865h == tbeVar.f71865h && this.f71867j == tbeVar.f71867j && this.f71868k == tbeVar.f71868k && this.f71869l == tbeVar.f71869l && this.f71870m == tbeVar.f71870m && this.f71871n == tbeVar.f71871n && this.f71872o == tbeVar.f71872o;
    }

    public final int hashCode() {
        int hashCode = (this.f71859b.hashCode() + ((this.f71858a.hashCode() + xm7.f86786t3) * 31)) * 31;
        Object obj = this.f71860c;
        int hashCode2 = (hashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        sq6 sq6Var = this.f71866i;
        int hashCode3 = (hashCode2 + (sq6Var != null ? sq6Var.hashCode() : 0)) * 31;
        long j = this.f71861d;
        int i = (hashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f71862e;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f71863f;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f71864g ? 1 : 0)) * 31) + (this.f71865h ? 1 : 0)) * 31) + (this.f71867j ? 1 : 0)) * 31;
        long j4 = this.f71868k;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f71869l;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.f71870m) * 31) + this.f71871n) * 31;
        long j6 = this.f71872o;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
