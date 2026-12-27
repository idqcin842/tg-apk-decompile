package p000;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qod extends ConnectivityManager.NetworkCallback {

    /* renamed from: a */
    public final /* synthetic */ xod f60352a;

    public qod(xod xodVar) {
        this.f60352a = xodVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        this.f60352a.m30895a(network, linkProperties);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        xod xodVar = this.f60352a;
        synchronized (xodVar.f84518h) {
            if (xodVar.f84514d == null || xodVar.f84515e == null) {
                return;
            }
            xod.f84510j.m14717b("the network is lost", new Object[0]);
            if (xodVar.f84515e.remove(network)) {
                xodVar.f84514d.remove(network);
            }
            xodVar.m30896b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        xod xodVar = this.f60352a;
        synchronized (xodVar.f84518h) {
            if (xodVar.f84514d == null || xodVar.f84515e == null) {
                return;
            }
            xod.f84510j.m14717b("all networks are unavailable.", new Object[0]);
            xodVar.f84514d.clear();
            xodVar.f84515e.clear();
            xodVar.m30896b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
    }
}
