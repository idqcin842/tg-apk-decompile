package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wca implements j95 {

    /* renamed from: a */
    public final /* synthetic */ nfa f80249a;

    public wca(nfa nfaVar) {
        this.f80249a = nfaVar;
    }

    @Override // p000.j95
    /* renamed from: a */
    public final void mo5563a(k95 k95Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", j);
        bundle.putBoolean("just_created_chat", true);
        k95Var.presentFragment(new vr1(bundle), true);
        bea beaVar = this.f80249a.f45474S;
        AbstractC1227e abstractC1227e = beaVar.f5598r.f45581y1;
        if (beaVar.f5597n != 0) {
            abstractC1227e.getConnectionsManager().cancelRequest(beaVar.f5597n, true);
            beaVar.f5597n = 0;
        }
        beaVar.f5593d.clear();
        beaVar.f5594e = false;
        beaVar.f5596h = false;
        beaVar.m2687E(0L);
        TLRPC.User m5272X1 = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(beaVar.m2688F()));
        if (m5272X1 != null) {
            abstractC1227e.getMessagesController().m5320f3(m5272X1, abstractC1227e.getClassGuid(), true, null);
        }
    }
}
