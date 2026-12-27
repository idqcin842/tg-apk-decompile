package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y6a {

    /* renamed from: k */
    public static final yd8 f86179k;

    /* renamed from: l */
    public static final y6a f86180l;

    /* renamed from: m */
    public static final String f86181m;

    /* renamed from: n */
    public static final String f86182n;

    /* renamed from: o */
    public static final String f86183o;

    /* renamed from: p */
    public static final String f86184p;

    /* renamed from: q */
    public static final String f86185q;

    /* renamed from: r */
    public static final String f86186r;

    /* renamed from: s */
    public static final String f86187s;

    /* renamed from: t */
    public static final String f86188t;

    /* renamed from: u */
    public static final String f86189u;

    /* renamed from: v */
    public static final String f86190v;

    /* renamed from: a */
    public final yd8 f86191a;

    /* renamed from: b */
    public final boolean f86192b;

    /* renamed from: c */
    public final long f86193c;

    /* renamed from: d */
    public final long f86194d;

    /* renamed from: e */
    public final long f86195e;

    /* renamed from: f */
    public final int f86196f;

    /* renamed from: g */
    public final long f86197g;

    /* renamed from: h */
    public final long f86198h;

    /* renamed from: i */
    public final long f86199i;

    /* renamed from: j */
    public final long f86200j;

    static {
        yd8 yd8Var = new yd8(null, 0, null, null, 0, 0L, 0L, -1, -1);
        f86179k = yd8Var;
        f86180l = new y6a(yd8Var, false, -9223372036854775807L, -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L);
        String str = m8c.f41573a;
        f86181m = "0";
        f86182n = "1";
        f86183o = "2";
        f86184p = "3";
        f86185q = "4";
        f86186r = "5";
        f86187s = "6";
        f86188t = "7";
        f86189u = "8";
        f86190v = "9";
    }

    public y6a(yd8 yd8Var, boolean z, long j, long j2, long j3, int i, long j4, long j5, long j6, long j7) {
        yqe.m31864f(z == (yd8Var.f86801h != -1));
        this.f86191a = yd8Var;
        this.f86192b = z;
        this.f86193c = j;
        this.f86194d = j2;
        this.f86195e = j3;
        this.f86196f = i;
        this.f86197g = j4;
        this.f86198h = j5;
        this.f86199i = j6;
        this.f86200j = j7;
    }

    /* renamed from: a */
    public final y6a m31307a(boolean z, boolean z2) {
        yd8 yd8Var;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        if (z && z2) {
            return this;
        }
        yd8 m31491b = this.f86191a.m31491b(z, z2);
        int i = 0;
        boolean z3 = z && this.f86192b;
        if (z) {
            j = this.f86194d;
            long j7 = this.f86195e;
            i = this.f86196f;
            j4 = this.f86197g;
            j2 = this.f86198h;
            j3 = this.f86199i;
            yd8Var = m31491b;
            j5 = this.f86200j;
            j6 = j7;
        } else {
            yd8Var = m31491b;
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            j3 = -9223372036854775807L;
            j4 = 0;
            j5 = 0;
            j6 = 0;
        }
        return new y6a(yd8Var, z3, this.f86193c, j, j6, i, j4, j2, j3, j5);
    }

    /* renamed from: b */
    public final Bundle m31308b(int i) {
        Bundle bundle = new Bundle();
        yd8 yd8Var = this.f86191a;
        if (i < 3 || !f86179k.m31490a(yd8Var)) {
            bundle.putBundle(f86181m, yd8Var.m31492c(i));
        }
        boolean z = this.f86192b;
        if (z) {
            bundle.putBoolean(f86182n, z);
        }
        long j = this.f86193c;
        if (j != -9223372036854775807L) {
            bundle.putLong(f86183o, j);
        }
        long j2 = this.f86194d;
        if (j2 != -9223372036854775807L) {
            bundle.putLong(f86184p, j2);
        }
        long j3 = this.f86195e;
        if (i < 3 || j3 != 0) {
            bundle.putLong(f86185q, j3);
        }
        int i2 = this.f86196f;
        if (i2 != 0) {
            bundle.putInt(f86186r, i2);
        }
        long j4 = this.f86197g;
        if (j4 != 0) {
            bundle.putLong(f86187s, j4);
        }
        long j5 = this.f86198h;
        if (j5 != -9223372036854775807L) {
            bundle.putLong(f86188t, j5);
        }
        long j6 = this.f86199i;
        if (j6 != -9223372036854775807L) {
            bundle.putLong(f86189u, j6);
        }
        long j7 = this.f86200j;
        if (i >= 3 && j7 == 0) {
            return bundle;
        }
        bundle.putLong(f86190v, j7);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y6a.class != obj.getClass()) {
            return false;
        }
        y6a y6aVar = (y6a) obj;
        return this.f86193c == y6aVar.f86193c && this.f86191a.equals(y6aVar.f86191a) && this.f86192b == y6aVar.f86192b && this.f86194d == y6aVar.f86194d && this.f86195e == y6aVar.f86195e && this.f86196f == y6aVar.f86196f && this.f86197g == y6aVar.f86197g && this.f86198h == y6aVar.f86198h && this.f86199i == y6aVar.f86199i && this.f86200j == y6aVar.f86200j;
    }

    public final int hashCode() {
        return Objects.hash(this.f86191a, Boolean.valueOf(this.f86192b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionPositionInfo {PositionInfo {mediaItemIndex=");
        yd8 yd8Var = this.f86191a;
        sb.append(yd8Var.f86795b);
        sb.append(", periodIndex=");
        sb.append(yd8Var.f86798e);
        sb.append(", positionMs=");
        sb.append(yd8Var.f86799f);
        sb.append(", contentPositionMs=");
        sb.append(yd8Var.f86800g);
        sb.append(", adGroupIndex=");
        sb.append(yd8Var.f86801h);
        sb.append(", adIndexInAdGroup=");
        sb.append(yd8Var.f86802i);
        sb.append("}, isPlayingAd=");
        sb.append(this.f86192b);
        sb.append(", eventTimeMs=");
        sb.append(this.f86193c);
        sb.append(", durationMs=");
        sb.append(this.f86194d);
        sb.append(", bufferedPositionMs=");
        sb.append(this.f86195e);
        sb.append(", bufferedPercentage=");
        sb.append(this.f86196f);
        sb.append(", totalBufferedDurationMs=");
        sb.append(this.f86197g);
        sb.append(", currentLiveOffsetMs=");
        sb.append(this.f86198h);
        sb.append(", contentDurationMs=");
        sb.append(this.f86199i);
        sb.append(", contentBufferedPositionMs=");
        return ws6.m29758p(sb, this.f86200j, "}");
    }
}
