package p000;

import android.view.View;
import org.telegram.p006ui.ProxyListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dw8 implements e59, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ ProxyListActivity f13557a;

    public /* synthetic */ dw8(ProxyListActivity proxyListActivity) {
        this.f13557a = proxyListActivity;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        ProxyListActivity proxyListActivity = this.f13557a;
        if (i < proxyListActivity.f55846n || i >= proxyListActivity.f55847r) {
            return false;
        }
        proxyListActivity.f55839a.m5759b0(i);
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        this.f13557a.m21227n0();
    }
}
