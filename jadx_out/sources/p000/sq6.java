package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sq6 {

    /* renamed from: f */
    public static final sq6 f70263f = new sq6(new rq6());

    /* renamed from: g */
    public static final String f70264g;

    /* renamed from: h */
    public static final String f70265h;

    /* renamed from: i */
    public static final String f70266i;

    /* renamed from: j */
    public static final String f70267j;

    /* renamed from: k */
    public static final String f70268k;

    /* renamed from: a */
    public final long f70269a;

    /* renamed from: b */
    public final long f70270b;

    /* renamed from: c */
    public final long f70271c;

    /* renamed from: d */
    public final float f70272d;

    /* renamed from: e */
    public final float f70273e;

    static {
        String str = jwe.f35409a;
        f70264g = "0";
        f70265h = "1";
        f70266i = "2";
        f70267j = "3";
        f70268k = "4";
    }

    public sq6(rq6 rq6Var) {
        long j = rq6Var.f67053a;
        long j2 = rq6Var.f67054b;
        long j3 = rq6Var.f67055c;
        float f = rq6Var.f67056d;
        float f2 = rq6Var.f67057e;
        this.f70269a = j;
        this.f70270b = j2;
        this.f70271c = j3;
        this.f70272d = f;
        this.f70273e = f2;
    }

    /* renamed from: a */
    public final rq6 m27291a() {
        rq6 rq6Var = new rq6();
        rq6Var.f67053a = this.f70269a;
        rq6Var.f67054b = this.f70270b;
        rq6Var.f67055c = this.f70271c;
        rq6Var.f67056d = this.f70272d;
        rq6Var.f67057e = this.f70273e;
        return rq6Var;
    }

    /* renamed from: b */
    public final Bundle m27292b() {
        Bundle bundle = new Bundle();
        sq6 sq6Var = f70263f;
        long j = sq6Var.f70269a;
        long j2 = this.f70269a;
        if (j2 != j) {
            bundle.putLong(f70264g, j2);
        }
        long j3 = sq6Var.f70270b;
        long j4 = this.f70270b;
        if (j4 != j3) {
            bundle.putLong(f70265h, j4);
        }
        long j5 = sq6Var.f70271c;
        long j6 = this.f70271c;
        if (j6 != j5) {
            bundle.putLong(f70266i, j6);
        }
        float f = sq6Var.f70272d;
        float f2 = this.f70272d;
        if (f2 != f) {
            bundle.putFloat(f70267j, f2);
        }
        float f3 = sq6Var.f70273e;
        float f4 = this.f70273e;
        if (f4 != f3) {
            bundle.putFloat(f70268k, f4);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sq6)) {
            return false;
        }
        sq6 sq6Var = (sq6) obj;
        return this.f70269a == sq6Var.f70269a && this.f70270b == sq6Var.f70270b && this.f70271c == sq6Var.f70271c && this.f70272d == sq6Var.f70272d && this.f70273e == sq6Var.f70273e;
    }

    public final int hashCode() {
        long j = this.f70269a;
        long j2 = this.f70270b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f70271c;
        int i2 = (i + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        float f = this.f70272d;
        int floatToIntBits = (i2 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.f70273e;
        return floatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
