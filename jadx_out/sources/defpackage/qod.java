package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qod extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ xod a;

    public qod(xod xodVar) {
        this.a = xodVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        this.a.a(network, linkProperties);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        xod xodVar = this.a;
        synchronized (xodVar.h) {
            if (xodVar.d == null || xodVar.e == null) {
                return;
            }
            xod.j.b("the network is lost", new Object[0]);
            if (xodVar.e.remove(network)) {
                xodVar.d.remove(network);
            }
            xodVar.b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        xod xodVar = this.a;
        synchronized (xodVar.h) {
            if (xodVar.d == null || xodVar.e == null) {
                return;
            }
            xod.j.b("all networks are unavailable.", new Object[0]);
            xodVar.d.clear();
            xodVar.e.clear();
            xodVar.b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
    }
}
