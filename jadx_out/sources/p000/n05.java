package p000;

import com.google.android.gms.location.LocationRequest;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n05 implements li5 {

    /* renamed from: a */
    public LocationRequest f45466a;

    /* renamed from: a */
    public final void m17273a() {
        this.f45466a.f9277c = 1000L;
    }

    /* renamed from: b */
    public final void m17274b() {
        LocationRequest locationRequest = this.f45466a;
        long j = locationRequest.f9277c;
        long j2 = locationRequest.f9276b;
        if (j == j2 / 6) {
            locationRequest.f9277c = 166L;
        }
        if (locationRequest.f9283r == j2) {
            locationRequest.f9283r = 1000L;
        }
        locationRequest.f9276b = 1000L;
    }

    /* renamed from: c */
    public final void m17275c() {
        this.f45466a.f9275a = 100;
    }
}
