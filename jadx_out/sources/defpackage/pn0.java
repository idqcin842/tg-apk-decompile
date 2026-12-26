package defpackage;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn0 implements LocationListener {
    public final /* synthetic */ LocationManager a;
    public final /* synthetic */ LocationListener[] b;
    public final /* synthetic */ v8c c;
    public final /* synthetic */ rn0 d;

    public pn0(rn0 rn0Var, LocationManager locationManager, LocationListener[] locationListenerArr, v8c v8cVar) {
        this.d = rn0Var;
        this.a = locationManager;
        this.b = locationListenerArr;
        this.c = v8cVar;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        this.a.removeUpdates(this.b[0]);
        this.d.getClass();
        this.c.a(rn0.g(location));
    }
}
