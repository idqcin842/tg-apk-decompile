package p000;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lo0 implements LocationListener {

    /* renamed from: a */
    public final /* synthetic */ LocationManager f41102a;

    /* renamed from: b */
    public final /* synthetic */ LocationListener[] f41103b;

    /* renamed from: c */
    public final /* synthetic */ twe f41104c;

    /* renamed from: d */
    public final /* synthetic */ no0 f41105d;

    public lo0(no0 no0Var, LocationManager locationManager, LocationListener[] locationListenerArr, twe tweVar) {
        this.f41105d = no0Var;
        this.f41102a = locationManager;
        this.f41103b = locationListenerArr;
        this.f41104c = tweVar;
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        this.f41102a.removeUpdates(this.f41103b[0]);
        this.f41105d.getClass();
        this.f41104c.mo153a(no0.m17841g(location));
    }
}
