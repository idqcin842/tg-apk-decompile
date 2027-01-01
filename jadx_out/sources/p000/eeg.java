package p000;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eeg extends ConnectivityManager.NetworkCallback {

    /* renamed from: a */
    public final /* synthetic */ leg f15310a;

    public eeg(leg legVar) {
        this.f15310a = legVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        this.f15310a.m15501a(network, linkProperties);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        leg legVar = this.f15310a;
        synchronized (legVar.f40432h) {
            if (legVar.f40428d == null || legVar.f40429e == null) {
                return;
            }
            leg.f40424j.m24656b("the network is lost", new Object[0]);
            if (legVar.f40429e.remove(network)) {
                legVar.f40428d.remove(network);
            }
            legVar.m15502b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        leg legVar = this.f15310a;
        synchronized (legVar.f40432h) {
            if (legVar.f40428d == null || legVar.f40429e == null) {
                return;
            }
            leg.f40424j.m24656b("all networks are unavailable.", new Object[0]);
            legVar.f40428d.clear();
            legVar.f40429e.clear();
            legVar.m15502b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
    }
}
