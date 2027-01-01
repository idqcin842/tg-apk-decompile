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
import p000.adg;
import p000.c5i;
import p000.chh;
import p000.dph;
import p000.fgh;
import p000.hb4;
import p000.ipf;
import p000.kjh;
import p000.nfg;
import p000.vr8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class LocationRequest extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new c5i((byte) 8);

    /* renamed from: H */
    public final WorkSource f9273H;

    /* renamed from: I */
    public final adg f9274I;

    /* renamed from: a */
    public int f9275a;

    /* renamed from: b */
    public long f9276b;

    /* renamed from: c */
    public long f9277c;

    /* renamed from: d */
    public final long f9278d;

    /* renamed from: e */
    public final long f9279e;

    /* renamed from: f */
    public final int f9280f;

    /* renamed from: h */
    public final float f9281h;

    /* renamed from: n */
    public final boolean f9282n;

    /* renamed from: r */
    public long f9283r;

    /* renamed from: s */
    public final int f9284s;

    /* renamed from: w */
    public final int f9285w;

    /* renamed from: x */
    public final String f9286x;

    /* renamed from: y */
    public final boolean f9287y;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, String str, boolean z2, WorkSource workSource, adg adgVar) {
        this.f9275a = i;
        this.f9276b = j;
        this.f9277c = j2;
        this.f9278d = j3;
        this.f9279e = j4 == Long.MAX_VALUE ? j5 : Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5);
        this.f9280f = i2;
        this.f9281h = f;
        this.f9282n = z;
        this.f9283r = j6 != -1 ? j6 : j;
        this.f9284s = i3;
        this.f9285w = i4;
        this.f9286x = str;
        this.f9287y = z2;
        this.f9273H = workSource;
        this.f9274I = adgVar;
    }

    /* renamed from: d */
    public static String m3929d(long j) {
        String sb;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb2 = nfg.f46924a;
        synchronized (sb2) {
            sb2.setLength(0);
            nfg.m17581a(j, sb2);
            sb = sb2.toString();
        }
        return sb;
    }

    /* renamed from: b */
    public final boolean m3930b() {
        long j = this.f9278d;
        return j > 0 && (j >> 1) >= this.f9276b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        int i = this.f9275a;
        if (i != locationRequest.f9275a) {
            return false;
        }
        if ((i == 105 || this.f9276b == locationRequest.f9276b) && this.f9277c == locationRequest.f9277c && m3930b() == locationRequest.m3930b()) {
            return (!m3930b() || this.f9278d == locationRequest.f9278d) && this.f9279e == locationRequest.f9279e && this.f9280f == locationRequest.f9280f && this.f9281h == locationRequest.f9281h && this.f9282n == locationRequest.f9282n && this.f9284s == locationRequest.f9284s && this.f9285w == locationRequest.f9285w && this.f9287y == locationRequest.f9287y && this.f9273H.equals(locationRequest.f9273H) && fgh.m7029a(this.f9286x, locationRequest.f9286x) && fgh.m7029a(this.f9274I, locationRequest.f9274I);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f9275a), Long.valueOf(this.f9276b), Long.valueOf(this.f9277c), this.f9273H});
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        adg adgVar;
        int intValue;
        String str;
        String str2;
        StringBuilder m10337t = hb4.m10337t("Request[");
        int i = this.f9275a;
        if (i == 105) {
            m10337t.append(dph.m5177a(i));
        } else {
            m10337t.append("@");
            boolean m3930b = m3930b();
            long j = this.f9276b;
            if (m3930b) {
                nfg.m17581a(j, m10337t);
                m10337t.append("/");
                nfg.m17581a(this.f9278d, m10337t);
            } else {
                nfg.m17581a(j, m10337t);
            }
            m10337t.append(" ");
            m10337t.append(dph.m5177a(this.f9275a));
        }
        if (this.f9275a == 105 || this.f9277c != this.f9276b) {
            m10337t.append(", minUpdateInterval=");
            m10337t.append(m3929d(this.f9277c));
        }
        float f = this.f9281h;
        if (f > 0.0d) {
            m10337t.append(", minUpdateDistance=");
            m10337t.append(f);
        }
        boolean z = false;
        boolean z2 = this.f9275a == 105;
        long j2 = this.f9283r;
        if (!z2 ? j2 != this.f9276b : j2 != Long.MAX_VALUE) {
            m10337t.append(", maxUpdateAge=");
            m10337t.append(m3929d(this.f9283r));
        }
        long j3 = this.f9279e;
        if (j3 != Long.MAX_VALUE) {
            m10337t.append(", duration=");
            nfg.m17581a(j3, m10337t);
        }
        int i2 = this.f9280f;
        if (i2 != Integer.MAX_VALUE) {
            m10337t.append(", maxUpdates=");
            m10337t.append(i2);
        }
        int i3 = this.f9285w;
        if (i3 != 0) {
            m10337t.append(", ");
            if (i3 == 0) {
                str2 = "THROTTLE_BACKGROUND";
            } else if (i3 == 1) {
                str2 = "THROTTLE_ALWAYS";
            } else {
                if (i3 != 2) {
                    vr8.m30339c();
                    return null;
                }
                str2 = "THROTTLE_NEVER";
            }
            m10337t.append(str2);
        }
        int i4 = this.f9284s;
        if (i4 != 0) {
            m10337t.append(", ");
            if (i4 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i4 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i4 != 2) {
                    vr8.m30339c();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            m10337t.append(str);
        }
        if (this.f9282n) {
            m10337t.append(", waitForAccurateLocation");
        }
        if (this.f9287y) {
            m10337t.append(", bypass");
        }
        String str3 = this.f9286x;
        if (str3 != null) {
            m10337t.append(", moduleId=");
            m10337t.append(str3);
        }
        Method method = ipf.f31030d;
        WorkSource workSource = this.f9273H;
        if (method != null) {
            try {
                Object invoke = method.invoke(workSource, null);
                chh.m3697h(invoke);
                z = ((Boolean) invoke).booleanValue();
            } catch (Exception e) {
                Log.e("WorkSourceUtil", "Unable to check WorkSource emptiness", e);
            }
            if (!z) {
                m10337t.append(", ");
                m10337t.append(workSource);
            }
            adgVar = this.f9274I;
            if (adgVar != null) {
                m10337t.append(", impersonation=");
                m10337t.append(adgVar);
            }
            m10337t.append(']');
            return m10337t.toString();
        }
        Method method2 = ipf.f31029c;
        if (method2 != null) {
            try {
                Object invoke2 = method2.invoke(workSource, null);
                chh.m3697h(invoke2);
                intValue = ((Integer) invoke2).intValue();
            } catch (Exception e2) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
            }
            if (intValue == 0) {
                z = true;
            }
            if (!z) {
            }
            adgVar = this.f9274I;
            if (adgVar != null) {
            }
            m10337t.append(']');
            return m10337t.toString();
        }
        intValue = 0;
        if (intValue == 0) {
        }
        if (!z) {
        }
        adgVar = this.f9274I;
        if (adgVar != null) {
        }
        m10337t.append(']');
        return m10337t.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f9275a;
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(i2);
        long j = this.f9276b;
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.f9277c;
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(j2);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f9280f);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeFloat(this.f9281h);
        kjh.m14529q(parcel, 8, 8);
        parcel.writeLong(this.f9278d);
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(this.f9282n ? 1 : 0);
        kjh.m14529q(parcel, 10, 8);
        parcel.writeLong(this.f9279e);
        long j3 = this.f9283r;
        kjh.m14529q(parcel, 11, 8);
        parcel.writeLong(j3);
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(this.f9284s);
        kjh.m14529q(parcel, 13, 4);
        parcel.writeInt(this.f9285w);
        kjh.m14524l(parcel, 14, this.f9286x);
        kjh.m14529q(parcel, 15, 4);
        parcel.writeInt(this.f9287y ? 1 : 0);
        kjh.m14523k(parcel, 16, this.f9273H, i);
        kjh.m14523k(parcel, 17, this.f9274I, i);
        kjh.m14531s(parcel, m14530r);
    }
}
