package defpackage;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.SystemClock;
import org.telegram.messenger.a;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k96 implements LocationListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k96(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        switch (this.a) {
            case 0:
                m96 m96Var = (m96) this.b;
                if (location != null) {
                    Location location2 = m96Var.s;
                    if (location2 != null && (this == m96Var.h || this == m96Var.n)) {
                        if (!m96Var.E && location.distanceTo(location2) > 20.0f) {
                            m96Var.m(location);
                            m96Var.w = SystemClock.elapsedRealtime() - 25000;
                            break;
                        }
                    } else {
                        m96Var.m(location);
                        break;
                    }
                }
                break;
            case 1:
                pp ppVar = (pp) this.b;
                if (location != null && ((rq9) ppVar.e) != null) {
                    if (cy0.a) {
                        f84.b("found location " + location);
                    }
                    ppVar.f = location;
                    if (location.getAccuracy() < 100.0f) {
                        ((d5a) ppVar.a).k(location);
                        rq9 rq9Var = (rq9) ppVar.e;
                        if (rq9Var != null) {
                            nl.r(rq9Var);
                        }
                        ppVar.e();
                        break;
                    }
                }
                break;
            default:
                ThemeActivity themeActivity = (ThemeActivity) this.b;
                if (location != null) {
                    themeActivity.L0 = false;
                    LocationManager locationManager = (LocationManager) a.b.getSystemService("location");
                    locationManager.removeUpdates(themeActivity.R0);
                    locationManager.removeUpdates(themeActivity.S0);
                    themeActivity.G0(location, false);
                    break;
                }
                break;
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        byte b = this.a;
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        byte b = this.a;
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
        byte b = this.a;
    }

    private final void a(String str) {
    }

    private final void b(String str) {
    }

    private final void c(String str) {
    }

    private final void d(String str) {
    }

    private final void e(String str) {
    }

    private final void f(String str) {
    }

    private final void g(String str, int i, Bundle bundle) {
    }

    private final void h(String str, int i, Bundle bundle) {
    }

    private final void i(String str, int i, Bundle bundle) {
    }
}
