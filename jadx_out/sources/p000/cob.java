package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cob {

    /* renamed from: A */
    public static final String f9361A;

    /* renamed from: B */
    public static final String f9362B;

    /* renamed from: C */
    public static final String f9363C;

    /* renamed from: D */
    public static final String f9364D;

    /* renamed from: E */
    public static final String f9365E;

    /* renamed from: p */
    public static final Object f9366p = new Object();

    /* renamed from: q */
    public static final cp6 f9367q;

    /* renamed from: r */
    public static final String f9368r;

    /* renamed from: s */
    public static final String f9369s;

    /* renamed from: t */
    public static final String f9370t;

    /* renamed from: u */
    public static final String f9371u;

    /* renamed from: v */
    public static final String f9372v;

    /* renamed from: w */
    public static final String f9373w;

    /* renamed from: x */
    public static final String f9374x;

    /* renamed from: y */
    public static final String f9375y;

    /* renamed from: z */
    public static final String f9376z;

    /* renamed from: a */
    public Object f9377a = f9366p;

    /* renamed from: b */
    public cp6 f9378b = f9367q;

    /* renamed from: c */
    public Object f9379c;

    /* renamed from: d */
    public long f9380d;

    /* renamed from: e */
    public long f9381e;

    /* renamed from: f */
    public long f9382f;

    /* renamed from: g */
    public boolean f9383g;

    /* renamed from: h */
    public boolean f9384h;

    /* renamed from: i */
    public wo6 f9385i;

    /* renamed from: j */
    public boolean f9386j;

    /* renamed from: k */
    public long f9387k;

    /* renamed from: l */
    public long f9388l;

    /* renamed from: m */
    public int f9389m;

    /* renamed from: n */
    public int f9390n;

    /* renamed from: o */
    public long f9391o;

    static {
        po6 po6Var = new po6();
        po6Var.f57627a = "androidx.media3.common.Timeline";
        po6Var.f57628b = Uri.EMPTY;
        f9367q = po6Var.m21962a();
        f9368r = "1";
        f9369s = "2";
        f9370t = "3";
        f9371u = "4";
        f9372v = "5";
        f9373w = "6";
        f9374x = "7";
        f9375y = "8";
        f9376z = "9";
        f9361A = "a";
        f9362B = "b";
        f9363C = "c";
        f9364D = "d";
        f9365E = "e";
    }

    /* renamed from: a */
    public final boolean m4389a() {
        return this.f9385i != null;
    }

    /* renamed from: b */
    public final void m4390b(Object obj, cp6 cp6Var, Object obj2, long j, long j2, long j3, boolean z, boolean z2, wo6 wo6Var, long j4, long j5, int i, int i2, long j6) {
        this.f9377a = obj;
        if (cp6Var == null) {
            cp6Var = f9367q;
        }
        this.f9378b = cp6Var;
        this.f9379c = obj2;
        this.f9380d = j;
        this.f9381e = j2;
        this.f9382f = j3;
        this.f9383g = z;
        this.f9384h = z2;
        this.f9385i = wo6Var;
        this.f9387k = j4;
        this.f9388l = j5;
        this.f9389m = i;
        this.f9390n = i2;
        this.f9391o = j6;
        this.f9386j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !cob.class.equals(obj.getClass())) {
            return false;
        }
        cob cobVar = (cob) obj;
        return Objects.equals(this.f9377a, cobVar.f9377a) && Objects.equals(this.f9378b, cobVar.f9378b) && Objects.equals(this.f9379c, cobVar.f9379c) && Objects.equals(this.f9385i, cobVar.f9385i) && this.f9380d == cobVar.f9380d && this.f9381e == cobVar.f9381e && this.f9382f == cobVar.f9382f && this.f9383g == cobVar.f9383g && this.f9384h == cobVar.f9384h && this.f9386j == cobVar.f9386j && this.f9387k == cobVar.f9387k && this.f9388l == cobVar.f9388l && this.f9389m == cobVar.f9389m && this.f9390n == cobVar.f9390n && this.f9391o == cobVar.f9391o;
    }

    public final int hashCode() {
        int hashCode = (this.f9378b.hashCode() + ((this.f9377a.hashCode() + zk7.f90802t3) * 31)) * 31;
        Object obj = this.f9379c;
        int hashCode2 = (hashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        wo6 wo6Var = this.f9385i;
        int hashCode3 = (hashCode2 + (wo6Var != null ? wo6Var.hashCode() : 0)) * 31;
        long j = this.f9380d;
        int i = (hashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f9381e;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f9382f;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f9383g ? 1 : 0)) * 31) + (this.f9384h ? 1 : 0)) * 31) + (this.f9386j ? 1 : 0)) * 31;
        long j4 = this.f9387k;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f9388l;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.f9389m) * 31) + this.f9390n) * 31;
        long j6 = this.f9391o;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
