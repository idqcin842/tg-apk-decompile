package p000;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i14 extends Exception {

    /* renamed from: E */
    public static final String f28634E;

    /* renamed from: F */
    public static final String f28635F;

    /* renamed from: G */
    public static final String f28636G;

    /* renamed from: w */
    public static final String f28637w;

    /* renamed from: x */
    public static final String f28638x;

    /* renamed from: y */
    public static final String f28639y;

    /* renamed from: a */
    public final int f28640a;

    /* renamed from: b */
    public final long f28641b;

    /* renamed from: c */
    public final Bundle f28642c;

    /* renamed from: d */
    public final byte f28643d;

    /* renamed from: e */
    public final String f28644e;

    /* renamed from: f */
    public final int f28645f;

    /* renamed from: h */
    public final uj4 f28646h;

    /* renamed from: n */
    public final int f28647n;

    /* renamed from: r */
    public final uv6 f28648r;

    /* renamed from: s */
    public final boolean f28649s;

    static {
        String str = m8c.f41573a;
        f28637w = "0";
        f28638x = "1";
        f28639y = "2";
        f28634E = "3";
        f28635F = "4";
        f28636G = "5";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public i14(int i, Throwable th, int i2, String str, int i3, uj4 uj4Var, int i4, uv6 uv6Var, boolean z) {
        this(r0, th, i2, i, r5, r6, r7, i4, uv6Var, SystemClock.elapsedRealtime(), z);
        String str2;
        int i5;
        uj4 uj4Var2;
        String str3;
        String str4;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            uj4Var2 = uj4Var;
            str3 = "Source error";
        } else if (i != 1) {
            str3 = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            uj4Var2 = uj4Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            uj4Var2 = uj4Var;
            sb.append(uj4Var2);
            sb.append(", format_supported=");
            String str5 = m8c.f41573a;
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
                    wdb.m29484a();
                    throw null;
                }
                str4 = "YES";
            }
            sb.append(str4);
            str3 = sb.toString();
        }
    }

    /* renamed from: a */
    public final i14 m11271a(uv6 uv6Var) {
        String message = getMessage();
        String str = m8c.f41573a;
        return new i14(message, getCause(), this.f28640a, this.f28643d, this.f28644e, this.f28645f, this.f28646h, this.f28647n, uv6Var, this.f28641b, this.f28649s);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i14(String str, Throwable th, int i, int i2, String str2, int i3, uj4 uj4Var, int i4, uv6 uv6Var, long j, boolean z) {
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        Bundle bundle2 = Bundle.EMPTY;
        this.f28640a = i;
        this.f28642c = bundle2;
        this.f28641b = j;
        yqe.m31864f(!z || i2 == 1);
        yqe.m31864f(th != null || i2 == 3);
        this.f28643d = i2;
        this.f28644e = str2;
        this.f28645f = i3;
        this.f28646h = uj4Var;
        this.f28647n = i4;
        this.f28648r = uv6Var;
        this.f28649s = z;
    }

    public i14(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
