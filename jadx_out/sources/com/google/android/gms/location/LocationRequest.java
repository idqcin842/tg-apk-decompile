package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a4;
import defpackage.aqe;
import defpackage.bgf;
import defpackage.mnd;
import defpackage.wse;
import defpackage.zpd;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LocationRequest extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new bgf((byte) 8);
    public final WorkSource E;
    public final mnd F;
    public int a;
    public long b;
    public long c;
    public final long d;
    public final long e;
    public final int f;
    public final float h;
    public final boolean n;
    public long r;
    public final int s;
    public final int w;
    public final String x;
    public final boolean y;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, String str, boolean z2, WorkSource workSource, mnd mndVar) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4 == Long.MAX_VALUE ? j5 : Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5);
        this.f = i2;
        this.h = f;
        this.n = z;
        this.r = j6 != -1 ? j6 : j;
        this.s = i3;
        this.w = i4;
        this.x = str;
        this.y = z2;
        this.E = workSource;
        this.F = mndVar;
    }

    public static String c(long j) {
        String sb;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb2 = zpd.a;
        synchronized (sb2) {
            sb2.setLength(0);
            zpd.a(j, sb2);
            sb = sb2.toString();
        }
        return sb;
    }

    public final boolean b() {
        long j = this.d;
        return j > 0 && (j >> 1) >= this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        int i = this.a;
        if (i != locationRequest.a) {
            return false;
        }
        if ((i == 105 || this.b == locationRequest.b) && this.c == locationRequest.c && b() == locationRequest.b()) {
            return (!b() || this.d == locationRequest.d) && this.e == locationRequest.e && this.f == locationRequest.f && this.h == locationRequest.h && this.n == locationRequest.n && this.s == locationRequest.s && this.w == locationRequest.w && this.y == locationRequest.y && this.E.equals(locationRequest.E) && aqe.a(this.x, locationRequest.x) && aqe.a(this.F, locationRequest.F);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), this.E});
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.location.LocationRequest.toString():java.lang.String");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 1, 4);
        parcel.writeInt(i2);
        long j = this.b;
        wse.q(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.c;
        wse.q(parcel, 3, 8);
        parcel.writeLong(j2);
        wse.q(parcel, 6, 4);
        parcel.writeInt(this.f);
        wse.q(parcel, 7, 4);
        parcel.writeFloat(this.h);
        wse.q(parcel, 8, 8);
        parcel.writeLong(this.d);
        wse.q(parcel, 9, 4);
        parcel.writeInt(this.n ? 1 : 0);
        wse.q(parcel, 10, 8);
        parcel.writeLong(this.e);
        long j3 = this.r;
        wse.q(parcel, 11, 8);
        parcel.writeLong(j3);
        wse.q(parcel, 12, 4);
        parcel.writeInt(this.s);
        wse.q(parcel, 13, 4);
        parcel.writeInt(this.w);
        wse.l(parcel, 14, this.x);
        wse.q(parcel, 15, 4);
        parcel.writeInt(this.y ? 1 : 0);
        wse.k(parcel, 16, this.E, i);
        wse.k(parcel, 17, this.F, i);
        wse.s(parcel, r);
    }
}
