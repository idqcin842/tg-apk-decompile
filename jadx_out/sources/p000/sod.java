package p000;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sod extends AbstractC0005a4 {
    public static final Parcelable.Creator<sod> CREATOR = new fhd((byte) 28);

    /* renamed from: a */
    public final LocationRequest f67271a;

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
    public sod(LocationRequest locationRequest, ArrayList arrayList, boolean z, boolean z2, String str, boolean z3, boolean z4, String str2, long j) {
        mnd mndVar;
        long j2;
        int i = locationRequest.f9591a;
        long j3 = locationRequest.f9592b;
        long j4 = locationRequest.f9593c;
        long j5 = locationRequest.f9594d;
        long j6 = locationRequest.f9595e;
        int i2 = locationRequest.f9596f;
        float f = locationRequest.f9597h;
        boolean z5 = locationRequest.f9598n;
        long j7 = locationRequest.f9599r;
        boolean z6 = z5;
        int i3 = locationRequest.f9600s;
        int i4 = locationRequest.f9601w;
        String str3 = locationRequest.f9602x;
        boolean z7 = locationRequest.f9603y;
        WorkSource workSource = locationRequest.f9589E;
        mnd mndVar2 = locationRequest.f9590F;
        if (arrayList == null) {
            mndVar = mndVar2;
        } else {
            if (!arrayList.isEmpty()) {
                workSource = new WorkSource();
                mndVar = mndVar2;
                j2 = j6;
                int i5 = 0;
                for (int size = arrayList.size(); i5 < size; size = size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    og2 og2Var = (og2) obj;
                    e0d.m6065a(workSource, og2Var.f48893a, og2Var.f48894b);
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
                    vqe.m27767a("maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE", z8);
                    j7 = j;
                }
                if (j4 != -1) {
                    j4 = j3;
                } else if (i != 105) {
                    j4 = Math.min(j4, j3);
                }
                this.f67271a = new LocationRequest(i, j3, j4, Math.max(j5, j3), Long.MAX_VALUE, j2, i2, f, z6, j7 == -1 ? j3 : j7, i3, i4, str3, z7, new WorkSource(workSource), mndVar);
            }
            mndVar = mndVar2;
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
        this.f67271a = new LocationRequest(i, j3, j4, Math.max(j5, j3), Long.MAX_VALUE, j2, i2, f, z6, j7 == -1 ? j3 : j7, i3, i4, str3, z7, new WorkSource(workSource), mndVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sod) {
            return aqe.m1694a(this.f67271a, ((sod) obj).f67271a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f67271a.hashCode();
    }

    public final String toString() {
        return this.f67271a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f67271a, i);
        wse.m29789s(parcel, m29788r);
    }
}
