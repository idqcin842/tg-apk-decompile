package defpackage;

import android.view.View;
import org.telegram.ui.ProxyListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qu8 implements x39, pd {
    public final /* synthetic */ ProxyListActivity a;

    public /* synthetic */ qu8(ProxyListActivity proxyListActivity) {
        this.a = proxyListActivity;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        ProxyListActivity proxyListActivity = this.a;
        if (i < proxyListActivity.n || i >= proxyListActivity.r) {
            return false;
        }
        proxyListActivity.a.P(i);
        return true;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.a.f0();
    }
}
