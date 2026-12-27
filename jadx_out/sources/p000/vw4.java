package p000;

import com.google.android.gms.location.LocationRequest;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vw4 implements dg5 {

    /* renamed from: a */
    public LocationRequest f78132a;

    /* renamed from: a */
    public final void m28632a() {
        this.f78132a.f9593c = 1000L;
    }

    /* renamed from: b */
    public final void m28633b() {
        LocationRequest locationRequest = this.f78132a;
        long j = locationRequest.f9593c;
        long j2 = locationRequest.f9592b;
        if (j == j2 / 6) {
            locationRequest.f9593c = 166L;
        }
        if (locationRequest.f9599r == j2) {
            locationRequest.f9599r = 1000L;
        }
        locationRequest.f9592b = 1000L;
    }

    /* renamed from: c */
    public final void m28634c() {
        this.f78132a.f9591a = 100;
    }
}
