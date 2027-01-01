package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p46 extends sb5 {
    public p46(r46 r46Var, Bundle bundle) {
        super(bundle);
    }

    /* renamed from: H0 */
    public final void m22370H0(TLObject tLObject, HashSet hashSet, TLRPC.TL_error tL_error) {
        int i = 0;
        if (!(tLObject instanceof wnc)) {
            if (!(tLObject instanceof h5d)) {
                if (tL_error != null) {
                    r46.m25328d().m24313g0(tL_error, false);
                    return;
                }
                return;
            }
            h5d h5dVar = (h5d) tLObject;
            ra7.m25539w1(this.currentAccount).m25805q4(h5dVar.users, false);
            ra7.m25539w1(this.currentAccount).m25764j4(h5dVar.chats, false);
            if (LaunchActivity.f54488L1 != null) {
                zsb zsbVar = new zsb();
                rpb rpbVar = h5dVar.call;
                zsbVar.f90765id = rpbVar.f67000id;
                zsbVar.access_hash = rpbVar.access_hash;
                j6f.m12994f(LaunchActivity.f54488L1, this.currentAccount, zsbVar, false, rpbVar, hashSet);
                return;
            }
            return;
        }
        wnc wncVar = (wnc) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(wncVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(wncVar.chats, false);
        ArrayList m25507A0 = ra7.m25507A0(wncVar, zjc.class);
        int size = m25507A0.size();
        rpb rpbVar2 = null;
        while (i < size) {
            Object obj = m25507A0.get(i);
            i++;
            rpbVar2 = ((zjc) obj).call;
        }
        if (LaunchActivity.f54488L1 == null || rpbVar2 == null) {
            return;
        }
        zsb zsbVar2 = new zsb();
        zsbVar2.f90765id = rpbVar2.f67000id;
        zsbVar2.access_hash = rpbVar2.access_hash;
        j6f.m12994f(LaunchActivity.f54488L1, this.currentAccount, zsbVar2, false, rpbVar2, hashSet);
    }

    @Override // p000.sb5
    /* renamed from: z0 */
    public final void mo22371z0(HashSet hashSet) {
        if (hashSet.size() == 1) {
            ioc m25713b2 = getMessagesController().m25713b2((Long) hashSet.iterator().next());
            joc m25719c2 = getMessagesController().m25719c2(m25713b2.f30950id);
            if (m25719c2 == null) {
                m0e m0eVar = new m0e();
                m0eVar.f42167id = getMessagesController().m25815s1(m25713b2.f30950id);
                getConnectionsManager().sendRequest(m0eVar, new nt3(this, m25713b2, (byte) 18));
                return;
            }
            j6f.m13000l(m25713b2, false, m25719c2.video_calls_available, getParentActivity(), m25719c2, getAccountInstance());
        } else {
            hwd hwdVar = new hwd();
            hwdVar.random_id = Utilities.f52008b.nextInt();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(hwdVar, new nt3(this, hashSet, (byte) 19));
        }
        finishFragment();
    }
}
