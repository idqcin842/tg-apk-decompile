package p000;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn0 implements LocationListener {

    /* renamed from: a */
    public final /* synthetic */ LocationManager f57494a;

    /* renamed from: b */
    public final /* synthetic */ LocationListener[] f57495b;

    /* renamed from: c */
    public final /* synthetic */ v8c f57496c;

    /* renamed from: d */
    public final /* synthetic */ rn0 f57497d;

    public pn0(rn0 rn0Var, LocationManager locationManager, LocationListener[] locationListenerArr, v8c v8cVar) {
        this.f57497d = rn0Var;
        this.f57494a = locationManager;
        this.f57495b = locationListenerArr;
        this.f57496c = v8cVar;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        this.f57494a.removeUpdates(this.f57495b[0]);
        this.f57497d.getClass();
        this.f57496c.mo82a(rn0.m23687g(location));
    }
}
