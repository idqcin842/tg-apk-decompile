package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.lang.reflect.Method;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.aqe;
import p000.bgf;
import p000.e0d;
import p000.mnd;
import p000.mye;
import p000.sw8;
import p000.vqe;
import p000.wse;
import p000.xf4;
import p000.zpd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LocationRequest extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new bgf((byte) 8);

    /* renamed from: E */
    public final WorkSource f9589E;

    /* renamed from: F */
    public final mnd f9590F;

    /* renamed from: a */
    public int f9591a;

    /* renamed from: b */
    public long f9592b;

    /* renamed from: c */
    public long f9593c;

    /* renamed from: d */
    public final long f9594d;

    /* renamed from: e */
    public final long f9595e;

    /* renamed from: f */
    public final int f9596f;

    /* renamed from: h */
    public final float f9597h;

    /* renamed from: n */
    public final boolean f9598n;

    /* renamed from: r */
    public long f9599r;

    /* renamed from: s */
    public final int f9600s;

    /* renamed from: w */
    public final int f9601w;

    /* renamed from: x */
    public final String f9602x;

    /* renamed from: y */
    public final boolean f9603y;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, String str, boolean z2, WorkSource workSource, mnd mndVar) {
        this.f9591a = i;
        this.f9592b = j;
        this.f9593c = j2;
        this.f9594d = j3;
        this.f9595e = j4 == Long.MAX_VALUE ? j5 : Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5);
        this.f9596f = i2;
        this.f9597h = f;
        this.f9598n = z;
        this.f9599r = j6 != -1 ? j6 : j;
        this.f9600s = i3;
        this.f9601w = i4;
        this.f9602x = str;
        this.f9603y = z2;
        this.f9589E = workSource;
        this.f9590F = mndVar;
    }

    /* renamed from: c */
    public static String m4425c(long j) {
        String sb;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb2 = zpd.f91168a;
        synchronized (sb2) {
            sb2.setLength(0);
            zpd.m32584a(j, sb2);
            sb = sb2.toString();
        }
        return sb;
    }

    /* renamed from: b */
    public final boolean m4426b() {
        long j = this.f9594d;
        return j > 0 && (j >> 1) >= this.f9592b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        int i = this.f9591a;
        if (i != locationRequest.f9591a) {
            return false;
        }
        if ((i == 105 || this.f9592b == locationRequest.f9592b) && this.f9593c == locationRequest.f9593c && m4426b() == locationRequest.m4426b()) {
            return (!m4426b() || this.f9594d == locationRequest.f9594d) && this.f9595e == locationRequest.f9595e && this.f9596f == locationRequest.f9596f && this.f9597h == locationRequest.f9597h && this.f9598n == locationRequest.f9598n && this.f9600s == locationRequest.f9600s && this.f9601w == locationRequest.f9601w && this.f9603y == locationRequest.f9603y && this.f9589E.equals(locationRequest.f9589E) && aqe.m1694a(this.f9602x, locationRequest.f9602x) && aqe.m1694a(this.f9590F, locationRequest.f9590F);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f9591a), Long.valueOf(this.f9592b), Long.valueOf(this.f9593c), this.f9589E});
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        mnd mndVar;
        int intValue;
        String str;
        String str2;
        StringBuilder m30587r = xf4.m30587r("Request[");
        int i = this.f9591a;
        if (i == 105) {
            m30587r.append(mye.m16022a(i));
        } else {
            m30587r.append("@");
            boolean m4426b = m4426b();
            long j = this.f9592b;
            if (m4426b) {
                zpd.m32584a(j, m30587r);
                m30587r.append("/");
                zpd.m32584a(this.f9594d, m30587r);
            } else {
                zpd.m32584a(j, m30587r);
            }
            m30587r.append(" ");
            m30587r.append(mye.m16022a(this.f9591a));
        }
        if (this.f9591a == 105 || this.f9593c != this.f9592b) {
            m30587r.append(", minUpdateInterval=");
            m30587r.append(m4425c(this.f9593c));
        }
        float f = this.f9597h;
        if (f > 0.0d) {
            m30587r.append(", minUpdateDistance=");
            m30587r.append(f);
        }
        boolean z = false;
        boolean z2 = this.f9591a == 105;
        long j2 = this.f9599r;
        if (!z2 ? j2 != this.f9592b : j2 != Long.MAX_VALUE) {
            m30587r.append(", maxUpdateAge=");
            m30587r.append(m4425c(this.f9599r));
        }
        long j3 = this.f9595e;
        if (j3 != Long.MAX_VALUE) {
            m30587r.append(", duration=");
            zpd.m32584a(j3, m30587r);
        }
        int i2 = this.f9596f;
        if (i2 != Integer.MAX_VALUE) {
            m30587r.append(", maxUpdates=");
            m30587r.append(i2);
        }
        int i3 = this.f9601w;
        if (i3 != 0) {
            m30587r.append(", ");
            if (i3 == 0) {
                str2 = "THROTTLE_BACKGROUND";
            } else if (i3 == 1) {
                str2 = "THROTTLE_ALWAYS";
            } else {
                if (i3 != 2) {
                    sw8.m24981e();
                    return null;
                }
                str2 = "THROTTLE_NEVER";
            }
            m30587r.append(str2);
        }
        int i4 = this.f9600s;
        if (i4 != 0) {
            m30587r.append(", ");
            if (i4 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i4 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i4 != 2) {
                    sw8.m24981e();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            m30587r.append(str);
        }
        if (this.f9598n) {
            m30587r.append(", waitForAccurateLocation");
        }
        if (this.f9603y) {
            m30587r.append(", bypass");
        }
        String str3 = this.f9602x;
        if (str3 != null) {
            m30587r.append(", moduleId=");
            m30587r.append(str3);
        }
        Method method = e0d.f14161d;
        WorkSource workSource = this.f9589E;
        if (method != null) {
            try {
                Object invoke = method.invoke(workSource, null);
                vqe.m27774h(invoke);
                z = ((Boolean) invoke).booleanValue();
            } catch (Exception e) {
                Log.e("WorkSourceUtil", "Unable to check WorkSource emptiness", e);
            }
            if (!z) {
                m30587r.append(", ");
                m30587r.append(workSource);
            }
            mndVar = this.f9590F;
            if (mndVar != null) {
                m30587r.append(", impersonation=");
                m30587r.append(mndVar);
            }
            m30587r.append(']');
            return m30587r.toString();
        }
        Method method2 = e0d.f14160c;
        if (method2 != null) {
            try {
                Object invoke2 = method2.invoke(workSource, null);
                vqe.m27774h(invoke2);
                intValue = ((Integer) invoke2).intValue();
            } catch (Exception e2) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
            }
            if (intValue == 0) {
                z = true;
            }
            if (!z) {
            }
            mndVar = this.f9590F;
            if (mndVar != null) {
            }
            m30587r.append(']');
            return m30587r.toString();
        }
        intValue = 0;
        if (intValue == 0) {
        }
        if (!z) {
        }
        mndVar = this.f9590F;
        if (mndVar != null) {
        }
        m30587r.append(']');
        return m30587r.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f9591a;
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(i2);
        long j = this.f9592b;
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.f9593c;
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(j2);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f9596f);
        wse.m29787q(parcel, 7, 4);
        parcel.writeFloat(this.f9597h);
        wse.m29787q(parcel, 8, 8);
        parcel.writeLong(this.f9594d);
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(this.f9598n ? 1 : 0);
        wse.m29787q(parcel, 10, 8);
        parcel.writeLong(this.f9595e);
        long j3 = this.f9599r;
        wse.m29787q(parcel, 11, 8);
        parcel.writeLong(j3);
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(this.f9600s);
        wse.m29787q(parcel, 13, 4);
        parcel.writeInt(this.f9601w);
        wse.m29782l(parcel, 14, this.f9602x);
        wse.m29787q(parcel, 15, 4);
        parcel.writeInt(this.f9603y ? 1 : 0);
        wse.m29781k(parcel, 16, this.f9589E, i);
        wse.m29781k(parcel, 17, this.f9590F, i);
        wse.m29789s(parcel, m29788r);
    }
}
