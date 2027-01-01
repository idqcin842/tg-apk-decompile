package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z7a {

    /* renamed from: k */
    public static final qf8 f92683k;

    /* renamed from: l */
    public static final z7a f92684l;

    /* renamed from: m */
    public static final String f92685m;

    /* renamed from: n */
    public static final String f92686n;

    /* renamed from: o */
    public static final String f92687o;

    /* renamed from: p */
    public static final String f92688p;

    /* renamed from: q */
    public static final String f92689q;

    /* renamed from: r */
    public static final String f92690r;

    /* renamed from: s */
    public static final String f92691s;

    /* renamed from: t */
    public static final String f92692t;

    /* renamed from: u */
    public static final String f92693u;

    /* renamed from: v */
    public static final String f92694v;

    /* renamed from: a */
    public final qf8 f92695a;

    /* renamed from: b */
    public final boolean f92696b;

    /* renamed from: c */
    public final long f92697c;

    /* renamed from: d */
    public final long f92698d;

    /* renamed from: e */
    public final long f92699e;

    /* renamed from: f */
    public final int f92700f;

    /* renamed from: g */
    public final long f92701g;

    /* renamed from: h */
    public final long f92702h;

    /* renamed from: i */
    public final long f92703i;

    /* renamed from: j */
    public final long f92704j;

    static {
        qf8 qf8Var = new qf8(null, 0, null, null, 0, 0L, 0L, -1, -1);
        f92683k = qf8Var;
        f92684l = new z7a(qf8Var, false, -9223372036854775807L, -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L);
        String str = jwe.f35409a;
        f92685m = "0";
        f92686n = "1";
        f92687o = "2";
        f92688p = "3";
        f92689q = "4";
        f92690r = "5";
        f92691s = "6";
        f92692t = "7";
        f92693u = "8";
        f92694v = "9";
    }

    public z7a(qf8 qf8Var, boolean z, long j, long j2, long j3, int i, long j4, long j5, long j6, long j7) {
        fhh.m7046f(z == (qf8Var.f62948h != -1));
        this.f92695a = qf8Var;
        this.f92696b = z;
        this.f92697c = j;
        this.f92698d = j2;
        this.f92699e = j3;
        this.f92700f = i;
        this.f92701g = j4;
        this.f92702h = j5;
        this.f92703i = j6;
        this.f92704j = j7;
    }

    /* renamed from: a */
    public final z7a m33849a(boolean z, boolean z2) {
        qf8 qf8Var;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        if (z && z2) {
            return this;
        }
        qf8 m24731b = this.f92695a.m24731b(z, z2);
        int i = 0;
        boolean z3 = z && this.f92696b;
        if (z) {
            j = this.f92698d;
            long j7 = this.f92699e;
            i = this.f92700f;
            j4 = this.f92701g;
            j2 = this.f92702h;
            j3 = this.f92703i;
            qf8Var = m24731b;
            j5 = this.f92704j;
            j6 = j7;
        } else {
            qf8Var = m24731b;
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            j3 = -9223372036854775807L;
            j4 = 0;
            j5 = 0;
            j6 = 0;
        }
        return new z7a(qf8Var, z3, this.f92697c, j, j6, i, j4, j2, j3, j5);
    }

    /* renamed from: b */
    public final Bundle m33850b(int i) {
        Bundle bundle = new Bundle();
        qf8 qf8Var = this.f92695a;
        if (i < 3 || !f92683k.m24730a(qf8Var)) {
            bundle.putBundle(f92685m, qf8Var.m24732c(i));
        }
        boolean z = this.f92696b;
        if (z) {
            bundle.putBoolean(f92686n, z);
        }
        long j = this.f92697c;
        if (j != -9223372036854775807L) {
            bundle.putLong(f92687o, j);
        }
        long j2 = this.f92698d;
        if (j2 != -9223372036854775807L) {
            bundle.putLong(f92688p, j2);
        }
        long j3 = this.f92699e;
        if (i < 3 || j3 != 0) {
            bundle.putLong(f92689q, j3);
        }
        int i2 = this.f92700f;
        if (i2 != 0) {
            bundle.putInt(f92690r, i2);
        }
        long j4 = this.f92701g;
        if (j4 != 0) {
            bundle.putLong(f92691s, j4);
        }
        long j5 = this.f92702h;
        if (j5 != -9223372036854775807L) {
            bundle.putLong(f92692t, j5);
        }
        long j6 = this.f92703i;
        if (j6 != -9223372036854775807L) {
            bundle.putLong(f92693u, j6);
        }
        long j7 = this.f92704j;
        if (i >= 3 && j7 == 0) {
            return bundle;
        }
        bundle.putLong(f92694v, j7);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z7a.class != obj.getClass()) {
            return false;
        }
        z7a z7aVar = (z7a) obj;
        return this.f92697c == z7aVar.f92697c && this.f92695a.equals(z7aVar.f92695a) && this.f92696b == z7aVar.f92696b && this.f92698d == z7aVar.f92698d && this.f92699e == z7aVar.f92699e && this.f92700f == z7aVar.f92700f && this.f92701g == z7aVar.f92701g && this.f92702h == z7aVar.f92702h && this.f92703i == z7aVar.f92703i && this.f92704j == z7aVar.f92704j;
    }

    public final int hashCode() {
        return Objects.hash(this.f92695a, Boolean.valueOf(this.f92696b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionPositionInfo {PositionInfo {mediaItemIndex=");
        qf8 qf8Var = this.f92695a;
        sb.append(qf8Var.f62942b);
        sb.append(", periodIndex=");
        sb.append(qf8Var.f62945e);
        sb.append(", positionMs=");
        sb.append(qf8Var.f62946f);
        sb.append(", contentPositionMs=");
        sb.append(qf8Var.f62947g);
        sb.append(", adGroupIndex=");
        sb.append(qf8Var.f62948h);
        sb.append(", adIndexInAdGroup=");
        sb.append(qf8Var.f62949i);
        sb.append("}, isPlayingAd=");
        sb.append(this.f92696b);
        sb.append(", eventTimeMs=");
        sb.append(this.f92697c);
        sb.append(", durationMs=");
        sb.append(this.f92698d);
        sb.append(", bufferedPositionMs=");
        sb.append(this.f92699e);
        sb.append(", bufferedPercentage=");
        sb.append(this.f92700f);
        sb.append(", totalBufferedDurationMs=");
        sb.append(this.f92701g);
        sb.append(", currentLiveOffsetMs=");
        sb.append(this.f92702h);
        sb.append(", contentDurationMs=");
        sb.append(this.f92703i);
        sb.append(", contentBufferedPositionMs=");
        return fk6.m7177q(sb, this.f92704j, "}");
    }
}
