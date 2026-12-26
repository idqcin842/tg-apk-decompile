package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wca implements j95 {
    public final /* synthetic */ nfa a;

    public wca(nfa nfaVar) {
        this.a = nfaVar;
    }

    @Override // defpackage.j95
    public final void a(k95 k95Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", j);
        bundle.putBoolean("just_created_chat", true);
        k95Var.presentFragment(new vr1(bundle), true);
        bea beaVar = this.a.S;
        e eVar = beaVar.r.y1;
        if (beaVar.n != 0) {
            eVar.getConnectionsManager().cancelRequest(beaVar.n, true);
            beaVar.n = 0;
        }
        beaVar.d.clear();
        beaVar.e = false;
        beaVar.h = false;
        beaVar.E(0L);
        TLRPC.User X1 = eVar.getMessagesController().X1(Long.valueOf(beaVar.F()));
        if (X1 != null) {
            eVar.getMessagesController().f3(X1, eVar.getClassGuid(), true, null);
        }
    }
}
