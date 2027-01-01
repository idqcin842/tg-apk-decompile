package p000;

import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p05 implements pi5 {

    /* renamed from: a */
    public LatLngBounds f57639a;

    /* renamed from: a */
    public final vi5 m22272a() {
        LatLngBounds latLngBounds = this.f57639a;
        LatLng latLng = latLngBounds.f9296a;
        double d = latLng.f9294a;
        LatLng latLng2 = latLngBounds.f9297b;
        double d2 = (d + latLng2.f9294a) / 2.0d;
        double d3 = latLng2.f9295b;
        double d4 = latLng.f9295b;
        if (d4 > d3) {
            d3 += 360.0d;
        }
        LatLng latLng3 = new LatLng(d2, (d3 + d4) / 2.0d);
        return new vi5(latLng3.f9294a, latLng3.f9295b);
    }
}
