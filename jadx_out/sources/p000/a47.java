package p000;

import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f312a;

    /* renamed from: b */
    public final /* synthetic */ d97 f313b;

    /* renamed from: c */
    public final /* synthetic */ TL_update.TL_updatePeerBlocked f314c;

    public /* synthetic */ a47(d97 d97Var, TL_update.TL_updatePeerBlocked tL_updatePeerBlocked, byte b) {
        this.f312a = b;
        this.f313b = d97Var;
        this.f314c = tL_updatePeerBlocked;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f312a;
        byte b2 = 1;
        TL_update.TL_updatePeerBlocked tL_updatePeerBlocked = this.f314c;
        d97 d97Var = this.f313b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new a47(d97Var, tL_updatePeerBlocked, b2));
                break;
            default:
                long m28785C1 = w07.m28785C1(tL_updatePeerBlocked.peer_id);
                boolean z = tL_updatePeerBlocked.blocked;
                LongSparseIntArray longSparseIntArray = d97Var.f12047z0;
                if (!z) {
                    longSparseIntArray.delete(m28785C1);
                } else if (longSparseIntArray.indexOfKey(m28785C1) < 0) {
                    longSparseIntArray.put(m28785C1, 1);
                }
                d97Var.getNotificationCenter().m32473k(46, new Object[0]);
                d97Var.m5225O1().m21443m0(m28785C1, tL_updatePeerBlocked.blocked_my_stories_from, false);
                break;
        }
    }
}
