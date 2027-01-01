package p000;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class geg extends AbstractC0005a4 {
    public static final Parcelable.Creator<geg> CREATOR = new n6g((byte) 28);

    /* renamed from: a */
    public final LocationRequest f22187a;

    /* JADX WARN: Removed duplicated region for block: B:11:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public geg(LocationRequest locationRequest, ArrayList arrayList, boolean z, boolean z2, String str, boolean z3, boolean z4, String str2, long j) {
        adg adgVar;
        long j2;
        int i = locationRequest.f9275a;
        long j3 = locationRequest.f9276b;
        long j4 = locationRequest.f9277c;
        long j5 = locationRequest.f9278d;
        long j6 = locationRequest.f9279e;
        int i2 = locationRequest.f9280f;
        float f = locationRequest.f9281h;
        boolean z5 = locationRequest.f9282n;
        long j7 = locationRequest.f9283r;
        boolean z6 = z5;
        int i3 = locationRequest.f9284s;
        int i4 = locationRequest.f9285w;
        String str3 = locationRequest.f9286x;
        boolean z7 = locationRequest.f9287y;
        WorkSource workSource = locationRequest.f9273H;
        adg adgVar2 = locationRequest.f9274I;
        if (arrayList == null) {
            adgVar = adgVar2;
        } else {
            if (!arrayList.isEmpty()) {
                workSource = new WorkSource();
                adgVar = adgVar2;
                j2 = j6;
                int i5 = 0;
                for (int size = arrayList.size(); i5 < size; size = size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    pg2 pg2Var = (pg2) obj;
                    ipf.m11994a(workSource, pg2Var.f58987a, pg2Var.f58988b);
                }
                boolean z8 = true;
                i3 = z ? 1 : i3;
                i4 = z2 ? 2 : i4;
                if (str == null) {
                    if (Build.VERSION.SDK_INT < 30) {
                        str3 = str;
                    }
                } else if (str2 != null && Build.VERSION.SDK_INT < 30) {
                    str3 = str2;
                }
                z7 = z3 ? true : z7;
                z6 = z4 ? true : z6;
                if (j != Long.MAX_VALUE) {
                    if (j != -1 && j < 0) {
                        z8 = false;
                    }
                    chh.m3690a("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                    j7 = j;
                }
                if (j4 != -1) {
                    j4 = j3;
                } else if (i != 105) {
                    j4 = Math.min(j4, j3);
                }
                this.f22187a = new LocationRequest(i, j3, j4, Math.max(j5, j3), Long.MAX_VALUE, j2, i2, f, z6, j7 == -1 ? j3 : j7, i3, i4, str3, z7, new WorkSource(workSource), adgVar);
            }
            adgVar = adgVar2;
            workSource = null;
        }
        j2 = j6;
        boolean z82 = true;
        if (z) {
        }
        if (z2) {
        }
        if (str == null) {
        }
        if (z3) {
        }
        if (z4) {
        }
        if (j != Long.MAX_VALUE) {
        }
        if (j4 != -1) {
        }
        this.f22187a = new LocationRequest(i, j3, j4, Math.max(j5, j3), Long.MAX_VALUE, j2, i2, f, z6, j7 == -1 ? j3 : j7, i3, i4, str3, z7, new WorkSource(workSource), adgVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof geg) {
            return fgh.m7029a(this.f22187a, ((geg) obj).f22187a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22187a.hashCode();
    }

    public final String toString() {
        return this.f22187a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f22187a, i);
        kjh.m14531s(parcel, m14530r);
    }
}
