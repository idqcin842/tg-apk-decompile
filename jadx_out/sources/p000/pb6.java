package p000;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.SystemClock;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pb6 implements LocationListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58646a;

    /* renamed from: b */
    public final /* synthetic */ Object f58647b;

    public /* synthetic */ pb6(Object obj, byte b) {
        this.f58646a = b;
        this.f58647b = obj;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        switch (this.f58646a) {
            case 0:
                rb6 rb6Var = (rb6) this.f58647b;
                if (location != null) {
                    Location location2 = rb6Var.f65704s;
                    if (location2 != null && (this == rb6Var.f65701h || this == rb6Var.f65702n)) {
                        if (!rb6Var.f65684H && location.distanceTo(location2) > 20.0f) {
                            rb6Var.m25891m(location);
                            rb6Var.f65705w = SystemClock.elapsedRealtime() - 25000;
                            break;
                        }
                    } else {
                        rb6Var.m25891m(location);
                        break;
                    }
                }
                break;
            case 1:
                C0954jq c0954jq = (C0954jq) this.f58647b;
                if (location != null && ((m0a) c0954jq.f34944e) != null) {
                    if (uy0.f76835a) {
                        u94.m28727b("found location " + location);
                    }
                    c0954jq.f34945f = location;
                    if (location.getAccuracy() < 100.0f) {
                        ((d6a) c0954jq.f34940a).mo4621N0(location);
                        m0a m0aVar = (m0a) c0954jq.f34944e;
                        if (m0aVar != null) {
                            AbstractC0361gm.m8955r(m0aVar);
                        }
                        c0954jq.m13640e();
                        break;
                    }
                }
                break;
            default:
                ThemeActivity themeActivity = (ThemeActivity) this.f58647b;
                if (location != null) {
                    themeActivity.f56111S0 = false;
                    LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
                    locationManager.removeUpdates(themeActivity.f56123Y0);
                    locationManager.removeUpdates(themeActivity.f56125Z0);
                    themeActivity.m21333P0(location, false);
                    break;
                }
                break;
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        byte b = this.f58646a;
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        byte b = this.f58646a;
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
        byte b = this.f58646a;
    }

    /* renamed from: a */
    private final void m22591a(String str) {
    }

    /* renamed from: b */
    private final void m22592b(String str) {
    }

    /* renamed from: c */
    private final void m22593c(String str) {
    }

    /* renamed from: d */
    private final void m22594d(String str) {
    }

    /* renamed from: e */
    private final void m22595e(String str) {
    }

    /* renamed from: f */
    private final void m22596f(String str) {
    }

    /* renamed from: g */
    private final void m22597g(String str, int i, Bundle bundle) {
    }

    /* renamed from: h */
    private final void m22598h(String str, int i, Bundle bundle) {
    }

    /* renamed from: i */
    private final void m22599i(String str, int i, Bundle bundle) {
    }
}
