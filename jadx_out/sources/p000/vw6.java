package p000;

import android.util.LongSparseArray;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vw6 extends dd0 {

    /* renamed from: b */
    public static final vw6[] f78189b = new vw6[4];

    /* renamed from: a */
    public final LongSparseArray f78190a;

    public vw6(int i) {
        super(i);
        this.f78190a = new LongSparseArray();
    }

    /* renamed from: a */
    public static vw6 m28635a(int i) {
        vw6 vw6Var;
        vw6[] vw6VarArr = f78189b;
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

    /* renamed from: b */
    public final void m28636b(TL_update.TL_updatePendingJoinRequests tL_updatePendingJoinRequests) {
        long j = -w07.m28785C1(tL_updatePendingJoinRequests.peer);
        this.f78190a.put(j, null);
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(j);
        if (m5218N0 != null) {
            m5218N0.requests_pending = tL_updatePendingJoinRequests.requests_pending;
            m5218N0.recent_requesters = tL_updatePendingJoinRequests.recent_requesters;
            m5218N0.flags |= 131072;
            getMessagesStorage().m24408Q1(m5218N0, false);
            zk7 notificationCenter = getNotificationCenter();
            Boolean bool = Boolean.FALSE;
            notificationCenter.m32473k(zk7.f90637U, m5218N0, 0, bool, bool);
        }
    }
}
