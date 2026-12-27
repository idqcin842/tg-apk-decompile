package p000;

import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xw4 implements hg5 {

    /* renamed from: a */
    public LatLngBounds f84949a;

    /* renamed from: a */
    public final ng5 m31035a() {
        LatLngBounds latLngBounds = this.f84949a;
        LatLng latLng = latLngBounds.f9612a;
        double d = latLng.f9610a;
        LatLng latLng2 = latLngBounds.f9613b;
        double d2 = (d + latLng2.f9610a) / 2.0d;
        double d3 = latLng2.f9611b;
        double d4 = latLng.f9611b;
        if (d4 > d3) {
            d3 += 360.0d;
        }
        LatLng latLng3 = new LatLng(d2, (d3 + d4) / 2.0d);
        return new ng5(latLng3.f9610a, latLng3.f9611b);
    }
}
