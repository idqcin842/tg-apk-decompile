package defpackage;

import android.util.LongSparseArray;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vw6 extends dd0 {
    public static final vw6[] b = new vw6[4];
    public final LongSparseArray a;

    public vw6(int i) {
        super(i);
        this.a = new LongSparseArray();
    }

    public static vw6 a(int i) {
        vw6 vw6Var;
        vw6[] vw6VarArr = b;
        vw6 vw6Var2 = vw6VarArr[i];
        if (vw6Var2 != null) {
            return vw6Var2;
        }
        synchronized (vw6.class) {
            vw6Var = vw6VarArr[i];
            if (vw6Var == null) {
                vw6Var = new vw6(i);
                vw6VarArr[i] = vw6Var;
            }
        }
        return vw6Var;
    }

    public final void b(TL_update.TL_updatePendingJoinRequests tL_updatePendingJoinRequests) {
        long j = -w07.C1(tL_updatePendingJoinRequests.peer);
        this.a.put(j, null);
        TLRPC.ChatFull N0 = getMessagesController().N0(j);
        if (N0 != null) {
            N0.requests_pending = tL_updatePendingJoinRequests.requests_pending;
            N0.recent_requesters = tL_updatePendingJoinRequests.recent_requesters;
            N0.flags |= 131072;
            getMessagesStorage().Q1(N0, false);
            zk7 notificationCenter = getNotificationCenter();
            Boolean bool = Boolean.FALSE;
            notificationCenter.k(zk7.U, N0, 0, bool, bool);
        }
    }
}
