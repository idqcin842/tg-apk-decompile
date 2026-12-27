package p000;

import android.view.View;
import org.telegram.p006ui.ProxyListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qu8 implements x39, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ ProxyListActivity f61219a;

    public /* synthetic */ qu8(ProxyListActivity proxyListActivity) {
        this.f61219a = proxyListActivity;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        ProxyListActivity proxyListActivity = this.f61219a;
        if (i < proxyListActivity.f53972n || i >= proxyListActivity.f53973r) {
            return false;
        }
        proxyListActivity.f53965a.m23258P(i);
        return true;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        this.f61219a.m20199f0();
    }
}
