package com.google.android.gms.location;

import android.location.Location;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC0005a4;
import p000.aqe;
import p000.bgf;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LocationResult extends AbstractC0005a4 implements ReflectedParcelable {

    /* renamed from: a */
    public final List f9605a;

    /* renamed from: b */
    public static final List f9604b = Collections.EMPTY_LIST;
    public static final Parcelable.Creator<LocationResult> CREATOR = new bgf((byte) 12);

    public LocationResult(List list) {
        this.f9605a = list;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationResult)) {
            return false;
        }
        List list = ((LocationResult) obj).f9605a;
        int i = Build.VERSION.SDK_INT;
        List<Location> list2 = this.f9605a;
        if (i >= 31) {
            return list2.equals(list);
        }
        if (list2.size() != list.size()) {
            return false;
        }
        Iterator it = list.iterator();
        for (Location location : list2) {
            Location location2 = (Location) it.next();
            if (Double.compare(location.getLatitude(), location2.getLatitude()) != 0 || Double.compare(location.getLongitude(), location2.getLongitude()) != 0 || location.getTime() != location2.getTime() || location.getElapsedRealtimeNanos() != location2.getElapsedRealtimeNanos() || !aqe.m1694a(location.getProvider(), location2.getProvider())) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9605a});
    }

    public final String toString() {
        return "LocationResult".concat(String.valueOf(this.f9605a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f9605a);
        wse.m29789s(parcel, m29788r);
    }
}
