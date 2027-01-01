package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tda implements vb5, vea {

    /* renamed from: a */
    public final /* synthetic */ ufa f71960a;

    public /* synthetic */ tda(ufa ufaVar) {
        this.f71960a = ufaVar;
    }

    @Override // p000.vb5
    /* renamed from: j */
    public final void mo1677j(wb5 wb5Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", j);
        bundle.putBoolean("just_created_chat", true);
        wb5Var.presentFragment(new pr1(bundle), true);
        lea leaVar = this.f71960a.f75424I;
        AbstractC1224e abstractC1224e = leaVar.f40422r.f75511k1;
        if (leaVar.f40421n != 0) {
            abstractC1224e.getConnectionsManager().cancelRequest(leaVar.f40421n, true);
            leaVar.f40421n = 0;
        }
        leaVar.f40417d.clear();
        leaVar.f40418e = false;
        leaVar.f40420h = false;
        leaVar.m15497E(0L);
        ioc m25713b2 = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(leaVar.m15498F()));
        if (m25713b2 != null) {
            abstractC1224e.getMessagesController().m25769k3(m25713b2, abstractC1224e.getClassGuid(), true, null);
        }
    }

    @Override // p000.vea
    /* renamed from: l0 */
    public final void mo27014l0() {
        this.f71960a.f75502h.m22504a(-1);
    }

    @Override // p000.vea
    /* renamed from: n0 */
    public final C1747y7 mo27015n0(String str) {
        nia niaVar = this.f71960a.f75502h;
        return niaVar.m22506d(0, 0, null, str, true, true, niaVar.f58311q0);
    }

    @Override // p000.vea
    /* renamed from: t1 */
    public final C1747y7 mo27016t1(int i, Runnable runnable, String str, boolean z, boolean z2) {
        ufa ufaVar = this.f71960a;
        C1747y7 m22507e = ufaVar.f75502h.m22507e(0, i, str);
        if (z) {
            int i2 = w7e.f81753j7;
            m22507e.m32704d(ufaVar.m29032e0(i2), ufaVar.m29032e0(i2));
        }
        m22507e.setOnClickListener(new st2(this, z2, runnable));
        return m22507e;
    }
}
