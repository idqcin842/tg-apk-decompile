package p000;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.SystemClock;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k96 implements LocationListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36245a;

    /* renamed from: b */
    public final /* synthetic */ Object f36246b;

    public /* synthetic */ k96(Object obj, byte b) {
        this.f36245a = b;
        this.f36246b = obj;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        switch (this.f36245a) {
            case 0:
                m96 m96Var = (m96) this.f36246b;
                if (location != null) {
                    Location location2 = m96Var.f41682s;
                    if (location2 != null && (this == m96Var.f41679h || this == m96Var.f41680n)) {
                        if (!m96Var.f41662E && location.distanceTo(location2) > 20.0f) {
                            m96Var.m15473m(location);
                            m96Var.f41683w = SystemClock.elapsedRealtime() - 25000;
                            break;
                        }
                    } else {
                        m96Var.m15473m(location);
                        break;
                    }
                }
                break;
            case 1:
                C1435pp c1435pp = (C1435pp) this.f36246b;
                if (location != null && ((rq9) c1435pp.f57655e) != null) {
                    if (cy0.f10488a) {
                        f84.m7247b("found location " + location);
                    }
                    c1435pp.f57656f = location;
                    if (location.getAccuracy() < 100.0f) {
                        ((d5a) c1435pp.f57651a).mo1222k(location);
                        rq9 rq9Var = (rq9) c1435pp.f57655e;
                        if (rq9Var != null) {
                            AbstractC1097nl.m16800r(rq9Var);
                        }
                        c1435pp.m21999e();
                        break;
                    }
                }
                break;
            default:
                ThemeActivity themeActivity = (ThemeActivity) this.f36246b;
                if (location != null) {
                    themeActivity.f54226L0 = false;
                    LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
                    locationManager.removeUpdates(themeActivity.f54238R0);
                    locationManager.removeUpdates(themeActivity.f54240S0);
                    themeActivity.m20301G0(location, false);
                    break;
                }
                break;
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        byte b = this.f36245a;
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        byte b = this.f36245a;
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
        byte b = this.f36245a;
    }

    /* renamed from: a */
    private final void m13826a(String str) {
    }

    /* renamed from: b */
    private final void m13827b(String str) {
    }

    /* renamed from: c */
    private final void m13828c(String str) {
    }

    /* renamed from: d */
    private final void m13829d(String str) {
    }

    /* renamed from: e */
    private final void m13830e(String str) {
    }

    /* renamed from: f */
    private final void m13831f(String str) {
    }

    /* renamed from: g */
    private final void m13832g(String str, int i, Bundle bundle) {
    }

    /* renamed from: h */
    private final void m13833h(String str, int i, Bundle bundle) {
    }

    /* renamed from: i */
    private final void m13834i(String str, int i, Bundle bundle) {
    }
}
