package p000;

import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zm0 extends dd0 {

    /* renamed from: b */
    public static volatile zm0[] f90942b = new zm0[4];

    /* renamed from: a */
    public final LongSparseLongArray f90943a;

    public zm0(int i) {
        super(i);
        this.f90943a = new LongSparseLongArray();
    }

    /* renamed from: b */
    public static zm0 m32499b(int i) {
        zm0 zm0Var;
        zm0 zm0Var2 = f90942b[i];
        if (zm0Var2 != null) {
            return zm0Var2;
        }
        synchronized (um0.class) {
            zm0Var = f90942b[i];
            if (zm0Var == null) {
                zm0[] zm0VarArr = f90942b;
                zm0 zm0Var3 = new zm0(i);
                zm0VarArr[i] = zm0Var3;
                zm0Var = zm0Var3;
            }
        }
        return zm0Var;
    }

    /* renamed from: a */
    public final void m32500a(long j, long j2, TLRPC.JoinChatBotResult joinChatBotResult) {
        this.f90943a.get(j2, 0L);
        getNotificationCenter().m32473k(zk7.f90650V5, new ym0(j, joinChatBotResult));
        HashSet hashSet = vt0.f77767b1;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                vt0 vt0Var = (vt0) it.next();
                cwc cwcVar = vt0Var.f77854x0;
                if (cwcVar != null && cwcVar.f10366g == 5) {
                    long j3 = cwcVar.f10361b;
                    if (j3 == j || j3 == 0) {
                        TLObject tLObject = cwcVar.f10376q;
                        if ((tLObject instanceof TLRPC.TL_webViewResultUrl) && ((TLRPC.TL_webViewResultUrl) tLObject).query_id == j2) {
                            vt0Var.m28589m(false);
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public final void m32501c(long j, long j2, long j3, boolean z) {
        AbstractC1227e m19483P;
        if (LaunchActivity.f52611F1 == null || (m19483P = LaunchActivity.m19483P()) == null) {
            return;
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
        if (!z) {
            if (ute.m27040b(this.currentAccount, j2) || getMessagesController().f11863V3.contains(Long.valueOf(j2))) {
                m32501c(j, j2, j3, true);
                return;
            } else {
                AbstractC1579tj.m25888n(m19483P, m5272X1, new xm0(this, j, j2, j3), new RunnableC1459qc((byte) 10));
                return;
            }
        }
        this.f90943a.put(j3, j2);
        AbstractC1227e m19483P2 = LaunchActivity.m19483P();
        cwc m4691b = cwc.m4691b(this.currentAccount, j, j2, null, null, 5, 0, 0L, null, false, null, null, 0, false, false);
        m4691b.f10363d = j3;
        vt0 vt0Var = new vt0(LaunchActivity.f52611F1, null);
        vt0Var.m28575B(false);
        vt0Var.f77772C0 = true;
        vt0Var.f77838m0 = LaunchActivity.f52611F1;
        vt0Var.m28599x(m19483P2, m4691b);
        vt0Var.show();
    }
}
