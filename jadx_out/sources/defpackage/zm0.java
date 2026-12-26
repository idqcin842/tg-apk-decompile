package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zm0 extends dd0 {
    public static volatile zm0[] b = new zm0[4];
    public final LongSparseLongArray a;

    public zm0(int i) {
        super(i);
        this.a = new LongSparseLongArray();
    }

    public static zm0 b(int i) {
        zm0 zm0Var;
        zm0 zm0Var2 = b[i];
        if (zm0Var2 != null) {
            return zm0Var2;
        }
        synchronized (um0.class) {
            zm0Var = b[i];
            if (zm0Var == null) {
                zm0[] zm0VarArr = b;
                zm0 zm0Var3 = new zm0(i);
                zm0VarArr[i] = zm0Var3;
                zm0Var = zm0Var3;
            }
        }
        return zm0Var;
    }

    public final void a(long j, long j2, TLRPC.JoinChatBotResult joinChatBotResult) {
        this.a.get(j2, 0L);
        getNotificationCenter().k(zk7.V5, new ym0(j, joinChatBotResult));
        HashSet hashSet = vt0.b1;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                vt0 vt0Var = (vt0) it.next();
                cwc cwcVar = vt0Var.x0;
                if (cwcVar != null && cwcVar.g == 5) {
                    long j3 = cwcVar.b;
                    if (j3 == j || j3 == 0) {
                        TLObject tLObject = cwcVar.q;
                        if ((tLObject instanceof TLRPC.TL_webViewResultUrl) && ((TLRPC.TL_webViewResultUrl) tLObject).query_id == j2) {
                            vt0Var.m(false);
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void c(long j, long j2, long j3, boolean z) {
        e P;
        if (LaunchActivity.F1 == null || (P = LaunchActivity.P()) == null) {
            return;
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j2));
        if (!z) {
            if (ute.b(this.currentAccount, j2) || getMessagesController().V3.contains(Long.valueOf(j2))) {
                c(j, j2, j3, true);
                return;
            } else {
                tj.n(P, X1, new xm0(this, j, j2, j3), new qc((byte) 10));
                return;
            }
        }
        this.a.put(j3, j2);
        e P2 = LaunchActivity.P();
        cwc b2 = cwc.b(this.currentAccount, j, j2, null, null, 5, 0, 0L, null, false, null, null, 0, false, false);
        b2.d = j3;
        vt0 vt0Var = new vt0(LaunchActivity.F1, null);
        vt0Var.B(false);
        vt0Var.C0 = true;
        vt0Var.m0 = LaunchActivity.F1;
        vt0Var.x(P2, b2);
        vt0Var.show();
    }
}
