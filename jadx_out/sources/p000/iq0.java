package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iq0 {

    /* renamed from: m */
    public static volatile iq0[] f30972m = new iq0[4];

    /* renamed from: n */
    public static final Object[] f30973n = new Object[4];

    /* renamed from: a */
    public final int f30974a;

    /* renamed from: b */
    public final HashMap f30975b = new HashMap();

    /* renamed from: c */
    public final HashMap f30976c = new HashMap();

    /* renamed from: d */
    public final HashMap f30977d = new HashMap();

    /* renamed from: e */
    public final HashMap f30978e = new HashMap();

    /* renamed from: f */
    public final HashMap f30979f = new HashMap();

    /* renamed from: g */
    public final HashMap f30980g = new HashMap();

    /* renamed from: h */
    public final HashMap f30981h = new HashMap();

    /* renamed from: i */
    public boolean f30982i;

    /* renamed from: j */
    public ArrayList f30983j;

    /* renamed from: k */
    public boolean f30984k;

    /* renamed from: l */
    public ArrayList f30985l;

    static {
        for (int i = 0; i < 4; i++) {
            f30973n[i] = new Object();
        }
    }

    public iq0(int i) {
        this.f30974a = i;
    }

    /* renamed from: g */
    public static iq0 m12060g(int i) {
        iq0 iq0Var;
        iq0 iq0Var2 = f30972m[i];
        if (iq0Var2 != null) {
            return iq0Var2;
        }
        synchronized (f30973n[i]) {
            iq0Var = f30972m[i];
            if (iq0Var == null) {
                iq0[] iq0VarArr = f30972m;
                iq0 iq0Var3 = new iq0(i);
                iq0VarArr[i] = iq0Var3;
                iq0Var = iq0Var3;
            }
        }
        return iq0Var;
    }

    /* renamed from: a */
    public final boolean m12061a(long j) {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        TLRPC.TL_payments_starsRevenueStats m12067h = m12067h(j, false);
        return (m12067h == null || (tL_starsRevenueStatus = m12067h.status) == null || (tL_starsRevenueStatus.available_balance.amount <= 0 && tL_starsRevenueStatus.overall_revenue.amount <= 0 && tL_starsRevenueStatus.current_balance.amount <= 0)) ? false : true;
    }

    /* renamed from: b */
    public final boolean m12062b(long j) {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        TLRPC.TL_payments_starsRevenueStats m12069j = m12069j(j, false);
        return (m12069j == null || (tL_starsRevenueStatus = m12069j.status) == null || (tL_starsRevenueStatus.current_balance.amount <= 0 && tL_starsRevenueStatus.available_balance.amount <= 0 && tL_starsRevenueStatus.overall_revenue.amount <= 0)) ? false : true;
    }

    /* renamed from: c */
    public final TL_stars.StarsAmount m12063c(long j) {
        TLRPC.TL_payments_starsRevenueStats m12067h = m12067h(j, false);
        return m12067h == null ? TL_stars.StarsAmount.ofStars(0L) : m12067h.status.current_balance;
    }

    /* renamed from: d */
    public final fq0 m12064d(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f30980g;
        fq0 fq0Var = (fq0) hashMap.get(valueOf);
        if (fq0Var != null) {
            return fq0Var;
        }
        Long valueOf2 = Long.valueOf(j);
        fq0 fq0Var2 = new fq0(this.f30974a, j);
        hashMap.put(valueOf2, fq0Var2);
        return fq0Var2;
    }

    /* renamed from: e */
    public final gq0 m12065e(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f30981h;
        gq0 gq0Var = (gq0) hashMap.get(valueOf);
        if (gq0Var != null) {
            return gq0Var;
        }
        Long valueOf2 = Long.valueOf(j);
        gq0 gq0Var2 = new gq0(this.f30974a, j);
        hashMap.put(valueOf2, gq0Var2);
        return gq0Var2;
    }

    /* renamed from: f */
    public final void m12066f(Context context, long j, long j2, v8c v8cVar) {
        fq0 fq0Var = (fq0) this.f30980g.get(Long.valueOf(j));
        byte b = 0;
        if (fq0Var != null) {
            ArrayList arrayList = fq0Var.f19329e;
            for (int i = 0; i < arrayList.size(); i++) {
                if (!((TL_payments.connectedBotStarRef) arrayList.get(i)).revoked && ((TL_payments.connectedBotStarRef) arrayList.get(i)).bot_id == j2) {
                    v8cVar.mo82a((TL_payments.connectedBotStarRef) arrayList.get(i));
                    return;
                }
            }
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
        TL_payments.getConnectedStarRefBot getconnectedstarrefbot = new TL_payments.getConnectedStarRefBot();
        int i2 = this.f30974a;
        getconnectedstarrefbot.peer = d97.m5125s1(i2).m5344j1(j);
        getconnectedstarrefbot.bot = d97.m5125s1(i2).m5375o1(j2);
        int sendRequest = ConnectionsManager.getInstance(i2).sendRequest(getconnectedstarrefbot, new dq0((Object) this, (Object) dialogC1536sd, j2, (Object) v8cVar, (byte) 0));
        dialogC1536sd.f66261j0 = true;
        dialogC1536sd.setOnCancelListener(new eq0(this, sendRequest, b));
        dialogC1536sd.mo24549t(200L);
    }

    /* renamed from: h */
    public final TLRPC.TL_payments_starsRevenueStats m12067h(long j, boolean z) {
        Long l = (Long) this.f30975b.get(Long.valueOf(j));
        TLRPC.TL_payments_starsRevenueStats tL_payments_starsRevenueStats = (TLRPC.TL_payments_starsRevenueStats) this.f30976c.get(Long.valueOf(j));
        if (l != null && System.currentTimeMillis() - l.longValue() <= 300000 && !z) {
            return tL_payments_starsRevenueStats;
        }
        TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
        tL_payments_getStarsRevenueStats.dark = gkb.f23248I.m7660o();
        int i = this.f30974a;
        tL_payments_getStarsRevenueStats.peer = d97.m5125s1(i).m5344j1(j);
        ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new zp0(this, j, (byte) 0));
        return tL_payments_starsRevenueStats;
    }

    /* renamed from: i */
    public final long m12068i(long j) {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        TL_stars.StarsAmount starsAmount;
        TLRPC.TL_payments_starsRevenueStats m12069j = m12069j(j, false);
        if (m12069j == null || (tL_starsRevenueStatus = m12069j.status) == null || (starsAmount = tL_starsRevenueStatus.current_balance) == null) {
            return 0L;
        }
        return starsAmount.amount;
    }

    /* renamed from: j */
    public final TLRPC.TL_payments_starsRevenueStats m12069j(long j, boolean z) {
        Long l = (Long) this.f30977d.get(Long.valueOf(j));
        TLRPC.TL_payments_starsRevenueStats tL_payments_starsRevenueStats = (TLRPC.TL_payments_starsRevenueStats) this.f30978e.get(Long.valueOf(j));
        if (l != null && System.currentTimeMillis() - l.longValue() <= 300000 && !z) {
            return tL_payments_starsRevenueStats;
        }
        TLRPC.TL_payments_getStarsRevenueStats tL_payments_getStarsRevenueStats = new TLRPC.TL_payments_getStarsRevenueStats();
        byte b = 1;
        tL_payments_getStarsRevenueStats.ton = true;
        tL_payments_getStarsRevenueStats.dark = gkb.f23248I.m7660o();
        int i = this.f30974a;
        tL_payments_getStarsRevenueStats.peer = d97.m5125s1(i).m5344j1(j);
        TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(-j);
        ConnectionsManager.getInstance(i).sendRequest(tL_payments_getStarsRevenueStats, new zp0(this, j, b), null, null, 0, m5218N0 != null ? m5218N0.stats_dc : ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        return tL_payments_starsRevenueStats;
    }

    /* renamed from: k */
    public final hq0 m12070k(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f30979f;
        hq0 hq0Var = (hq0) hashMap.get(valueOf);
        if (hq0Var != null) {
            return hq0Var;
        }
        Long valueOf2 = Long.valueOf(j);
        hq0 hq0Var2 = new hq0();
        hashMap.put(valueOf2, hq0Var2);
        return hq0Var2;
    }

    /* renamed from: l */
    public final void m12071l(long j) {
        hq0 m12070k = m12070k(j);
        boolean[] zArr = m12070k.f27924d;
        for (int i = 0; i < 3; i++) {
            if (!zArr[i]) {
                m12070k.f27921a[i].clear();
                m12070k.f27923c[i] = null;
                zArr[i] = false;
                m12070k.f27925e[i] = false;
                m12075p(i, j);
            }
        }
    }

    /* renamed from: m */
    public final boolean m12072m(long j) {
        return m12069j(j, false) != null;
    }

    /* renamed from: n */
    public final void m12073n() {
        if (this.f30982i || this.f30983j != null) {
            return;
        }
        this.f30982i = true;
        ConnectionsManager.getInstance(this.f30974a).sendRequest(new TL_bots.getAdminedBots(), new cq0(this, (byte) 1));
    }

    /* renamed from: o */
    public final void m12074o() {
        if (this.f30984k || this.f30985l != null) {
            return;
        }
        this.f30984k = true;
        ConnectionsManager.getInstance(this.f30974a).sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new cq0(this, (byte) 0));
    }

    /* renamed from: p */
    public final void m12075p(int i, long j) {
        hq0 m12070k = m12070k(j);
        boolean[] zArr = m12070k.f27924d;
        if (zArr[i] || m12070k.f27925e[i]) {
            return;
        }
        zArr[i] = true;
        TL_stars.TL_payments_getStarsTransactions tL_payments_getStarsTransactions = new TL_stars.TL_payments_getStarsTransactions();
        int i2 = this.f30974a;
        tL_payments_getStarsTransactions.peer = d97.m5125s1(i2).m5344j1(j);
        tL_payments_getStarsTransactions.inbound = i == 1;
        tL_payments_getStarsTransactions.outbound = i == 2;
        String str = m12070k.f27923c[i];
        tL_payments_getStarsTransactions.offset = str;
        if (str == null) {
            tL_payments_getStarsTransactions.offset = "";
        }
        ConnectionsManager.getInstance(i2).sendRequest(tL_payments_getStarsTransactions, new C1463qg((Object) this, (Object) m12070k, i, j, (byte) 1));
    }

    /* renamed from: q */
    public final void m12076q(TL_update.TL_updateStarsRevenueStatus tL_updateStarsRevenueStatus) {
        long m11606n = ib3.m11606n(tL_updateStarsRevenueStatus.peer);
        if (m11606n >= 0) {
            TLRPC.TL_payments_starsRevenueStats m12067h = m12067h(m11606n, true);
            if (m12067h != null) {
                m12067h.status = tL_updateStarsRevenueStatus.status;
                zk7.m32464f(this.f30974a).m32473k(zk7.f90536F3, Long.valueOf(m11606n));
            }
            m12071l(m11606n);
            return;
        }
        jg1 jg1Var = jg1.f34059t1;
        if (jg1Var == null || jg1Var.f34105p0 != ib3.m11606n(tL_updateStarsRevenueStatus.peer)) {
            return;
        }
        jg1 jg1Var2 = jg1.f34059t1;
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus = tL_updateStarsRevenueStatus.status;
        jg1Var2.m13263M(tL_starsRevenueStatus.current_balance instanceof TL_stars.TL_starsTonAmount, tL_starsRevenueStatus);
        jg1.f34059t1.m13262K();
    }

    /* renamed from: r */
    public final void m12077r(long j) {
        Long l = (Long) this.f30975b.get(Long.valueOf(j));
        m12067h(j, l == null || System.currentTimeMillis() - l.longValue() > 30000);
    }
}
