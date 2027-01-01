package p000;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r24 extends Exception {

    /* renamed from: H */
    public static final String f64559H;

    /* renamed from: I */
    public static final String f64560I;

    /* renamed from: J */
    public static final String f64561J;

    /* renamed from: w */
    public static final String f64562w;

    /* renamed from: x */
    public static final String f64563x;

    /* renamed from: y */
    public static final String f64564y;

    /* renamed from: a */
    public final int f64565a;

    /* renamed from: b */
    public final long f64566b;

    /* renamed from: c */
    public final Bundle f64567c;

    /* renamed from: d */
    public final byte f64568d;

    /* renamed from: e */
    public final String f64569e;

    /* renamed from: f */
    public final int f64570f;

    /* renamed from: h */
    public final nl4 f64571h;

    /* renamed from: n */
    public final int f64572n;

    /* renamed from: r */
    public final mx6 f64573r;

    /* renamed from: s */
    public final boolean f64574s;

    static {
        String str = jwe.f35409a;
        f64562w = "0";
        f64563x = "1";
        f64564y = "2";
        f64559H = "3";
        f64560I = "4";
        f64561J = "5";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public r24(int i, Throwable th, int i2, String str, int i3, nl4 nl4Var, int i4, mx6 mx6Var, boolean z) {
        this(r0, th, i2, i, r5, r6, r7, i4, mx6Var, SystemClock.elapsedRealtime(), z);
        String str2;
        int i5;
        nl4 nl4Var2;
        String str3;
        String str4;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            nl4Var2 = nl4Var;
            str3 = "Source error";
        } else if (i != 1) {
            str3 = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            nl4Var2 = nl4Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            nl4Var2 = nl4Var;
            sb.append(nl4Var2);
            sb.append(", format_supported=");
            String str5 = jwe.f35409a;
            if (i4 == 0) {
                str4 = "NO";
            } else if (i4 == 1) {
                str4 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str4 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str4 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    t1e.m27430d();
                    throw null;
                }
                str4 = "YES";
            }
            sb.append(str4);
            str3 = sb.toString();
        }
    }

    /* renamed from: a */
    public final r24 m25265a(mx6 mx6Var) {
        String message = getMessage();
        String str = jwe.f35409a;
        return new r24(message, getCause(), this.f64565a, this.f64568d, this.f64569e, this.f64570f, this.f64571h, this.f64572n, mx6Var, this.f64566b, this.f64574s);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r24(String str, Throwable th, int i, int i2, String str2, int i3, nl4 nl4Var, int i4, mx6 mx6Var, long j, boolean z) {
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        Bundle bundle2 = Bundle.EMPTY;
        this.f64565a = i;
        this.f64567c = bundle2;
        this.f64566b = j;
        fhh.m7046f(!z || i2 == 1);
        fhh.m7046f(th != null || i2 == 3);
        this.f64568d = i2;
        this.f64569e = str2;
        this.f64570f = i3;
        this.f64571h = nl4Var;
        this.f64572n = i4;
        this.f64573r = mx6Var;
        this.f64574s = z;
    }

    public r24(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
