package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qf8 {

    /* renamed from: j */
    public static final String f62934j;

    /* renamed from: k */
    public static final String f62935k;

    /* renamed from: l */
    public static final String f62936l;

    /* renamed from: m */
    public static final String f62937m;

    /* renamed from: n */
    public static final String f62938n;

    /* renamed from: o */
    public static final String f62939o;

    /* renamed from: p */
    public static final String f62940p;

    /* renamed from: a */
    public final Object f62941a;

    /* renamed from: b */
    public final int f62942b;

    /* renamed from: c */
    public final yq6 f62943c;

    /* renamed from: d */
    public final Object f62944d;

    /* renamed from: e */
    public final int f62945e;

    /* renamed from: f */
    public final long f62946f;

    /* renamed from: g */
    public final long f62947g;

    /* renamed from: h */
    public final int f62948h;

    /* renamed from: i */
    public final int f62949i;

    static {
        String str = jwe.f35409a;
        f62934j = "0";
        f62935k = "1";
        f62936l = "2";
        f62937m = "3";
        f62938n = "4";
        f62939o = "5";
        f62940p = "6";
    }

    public qf8(Object obj, int i, yq6 yq6Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        fhh.m7046f(i >= 0);
        fhh.m7046f(i2 >= 0);
        this.f62941a = obj;
        this.f62942b = i;
        this.f62943c = yq6Var;
        this.f62944d = obj2;
        this.f62945e = i2;
        this.f62946f = j;
        this.f62947g = j2;
        this.f62948h = i3;
        this.f62949i = i4;
    }

    /* renamed from: a */
    public final boolean m24730a(qf8 qf8Var) {
        return this.f62942b == qf8Var.f62942b && this.f62945e == qf8Var.f62945e && this.f62946f == qf8Var.f62946f && this.f62947g == qf8Var.f62947g && this.f62948h == qf8Var.f62948h && this.f62949i == qf8Var.f62949i && Objects.equals(this.f62943c, qf8Var.f62943c);
    }

    /* renamed from: b */
    public final qf8 m24731b(boolean z, boolean z2) {
        long j;
        long j2;
        int i;
        int i2;
        if (z && z2) {
            return this;
        }
        int i3 = z2 ? this.f62942b : 0;
        yq6 yq6Var = z ? this.f62943c : null;
        int i4 = z2 ? this.f62945e : 0;
        if (z) {
            long j3 = this.f62946f;
            long j4 = this.f62947g;
            i = this.f62948h;
            i2 = this.f62949i;
            j2 = j4;
            j = j3;
        } else {
            j = 0;
            j2 = 0;
            i = -1;
            i2 = -1;
        }
        return new qf8(this.f62941a, i3, yq6Var, this.f62944d, i4, j, j2, i, i2);
    }

    /* renamed from: c */
    public final Bundle m24732c(int i) {
        Bundle bundle = new Bundle();
        int i2 = this.f62942b;
        if (i < 3 || i2 != 0) {
            bundle.putInt(f62934j, i2);
        }
        yq6 yq6Var = this.f62943c;
        if (yq6Var != null) {
            bundle.putBundle(f62935k, yq6Var.m33167b(i, false));
        }
        int i3 = this.f62945e;
        if (i < 3 || i3 != 0) {
            bundle.putInt(f62936l, i3);
        }
        long j = this.f62946f;
        if (i < 3 || j != 0) {
            bundle.putLong(f62937m, j);
        }
        long j2 = this.f62947g;
        if (i < 3 || j2 != 0) {
            bundle.putLong(f62938n, j2);
        }
        int i4 = this.f62948h;
        if (i4 != -1) {
            bundle.putInt(f62939o, i4);
        }
        int i5 = this.f62949i;
        if (i5 != -1) {
            bundle.putInt(f62940p, i5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qf8.class == obj.getClass()) {
            qf8 qf8Var = (qf8) obj;
            if (m24730a(qf8Var) && Objects.equals(this.f62941a, qf8Var.f62941a) && Objects.equals(this.f62944d, qf8Var.f62944d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f62941a, Integer.valueOf(this.f62942b), this.f62943c, this.f62944d, Integer.valueOf(this.f62945e), Long.valueOf(this.f62946f), Long.valueOf(this.f62947g), Integer.valueOf(this.f62948h), Integer.valueOf(this.f62949i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.f62942b + ", period=" + this.f62945e + ", pos=" + this.f62946f;
        int i = this.f62948h;
        if (i == -1) {
            return str;
        }
        StringBuilder m11232m = AbstractC0409hx.m11232m(str, ", contentPos=");
        m11232m.append(this.f62947g);
        m11232m.append(", adGroup=");
        m11232m.append(i);
        m11232m.append(", ad=");
        m11232m.append(this.f62949i);
        return m11232m.toString();
    }
}
