package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class g35 {

    /* renamed from: w */
    public static final long[] f19967w = {4000, 10000, 30000, 60000, 120000};

    /* renamed from: x */
    public static final long[] f19968x = {3000, 8000, 15000, 35000, 60000};

    /* renamed from: y */
    public static final g35[] f19969y = new g35[4];

    /* renamed from: a */
    public final int f19970a;

    /* renamed from: b */
    public TL_wallet.walletStakingInfo f19971b;

    /* renamed from: c */
    public long f19972c;

    /* renamed from: d */
    public long f19973d;

    /* renamed from: f */
    public TL_wallet.walletStakingInfo f19975f;

    /* renamed from: h */
    public final c35 f19977h;

    /* renamed from: i */
    public final c35 f19978i;

    /* renamed from: j */
    public int f19979j;

    /* renamed from: k */
    public int f19980k;

    /* renamed from: l */
    public boolean f19981l;

    /* renamed from: n */
    public long f19983n;

    /* renamed from: o */
    public long f19984o;

    /* renamed from: q */
    public final c35 f19986q;

    /* renamed from: r */
    public final ys2 f19987r;

    /* renamed from: s */
    public int f19988s;

    /* renamed from: u */
    public u67 f19990u;

    /* renamed from: e */
    public int f19974e = -1;

    /* renamed from: g */
    public int f19976g = -1;

    /* renamed from: m */
    public long f19982m = -1;

    /* renamed from: p */
    public int f19985p = -1;

    /* renamed from: t */
    public int f19989t = -1;

    /* renamed from: v */
    public final ArrayList f19991v = new ArrayList();

    /* JADX WARN: Type inference failed for: r1v0, types: [c35] */
    /* JADX WARN: Type inference failed for: r1v1, types: [c35] */
    /* JADX WARN: Type inference failed for: r1v2, types: [c35] */
    public g35(int i) {
        final byte b = 0;
        this.f19977h = new Runnable(this) { // from class: c35

            /* renamed from: b */
            public final /* synthetic */ g35 f7391b;

            {
                this.f7391b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                g35 g35Var = this.f7391b;
                switch (b2) {
                    case 0:
                        if (g35Var.f19976g >= 0) {
                            g35Var.m7645k(true);
                            int i2 = g35Var.f19976g + 1;
                            g35Var.f19976g = i2;
                            if (i2 < 5) {
                                AbstractC0361gm.m8914i3(g35Var.f19977h, g35.f19967w[i2]);
                                break;
                            } else {
                                g35Var.m7650q(0L);
                                break;
                            }
                        }
                        break;
                    case 1:
                        g35Var.f19979j = 0;
                        g35Var.m7645k(true);
                        C1268c.m21461F(g35Var.f19970a).m21501O();
                        break;
                    default:
                        int i3 = g35Var.f19985p;
                        if (i3 >= 0) {
                            g35Var.f19985p = i3 + 1;
                            if (!g35Var.m7643i() && g35Var.f19985p < 5) {
                                C1268c.m21461F(g35Var.f19970a).m21501O();
                                AbstractC0361gm.m8914i3(g35Var.f19986q, g35.f19968x[g35Var.f19985p]);
                                break;
                            } else {
                                g35Var.m7651r();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f19978i = new Runnable(this) { // from class: c35

            /* renamed from: b */
            public final /* synthetic */ g35 f7391b;

            {
                this.f7391b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                g35 g35Var = this.f7391b;
                switch (b22) {
                    case 0:
                        if (g35Var.f19976g >= 0) {
                            g35Var.m7645k(true);
                            int i2 = g35Var.f19976g + 1;
                            g35Var.f19976g = i2;
                            if (i2 < 5) {
                                AbstractC0361gm.m8914i3(g35Var.f19977h, g35.f19967w[i2]);
                                break;
                            } else {
                                g35Var.m7650q(0L);
                                break;
                            }
                        }
                        break;
                    case 1:
                        g35Var.f19979j = 0;
                        g35Var.m7645k(true);
                        C1268c.m21461F(g35Var.f19970a).m21501O();
                        break;
                    default:
                        int i3 = g35Var.f19985p;
                        if (i3 >= 0) {
                            g35Var.f19985p = i3 + 1;
                            if (!g35Var.m7643i() && g35Var.f19985p < 5) {
                                C1268c.m21461F(g35Var.f19970a).m21501O();
                                AbstractC0361gm.m8914i3(g35Var.f19986q, g35.f19968x[g35Var.f19985p]);
                                break;
                            } else {
                                g35Var.m7651r();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f19986q = new Runnable(this) { // from class: c35

            /* renamed from: b */
            public final /* synthetic */ g35 f7391b;

            {
                this.f7391b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                g35 g35Var = this.f7391b;
                switch (b22) {
                    case 0:
                        if (g35Var.f19976g >= 0) {
                            g35Var.m7645k(true);
                            int i2 = g35Var.f19976g + 1;
                            g35Var.f19976g = i2;
                            if (i2 < 5) {
                                AbstractC0361gm.m8914i3(g35Var.f19977h, g35.f19967w[i2]);
                                break;
                            } else {
                                g35Var.m7650q(0L);
                                break;
                            }
                        }
                        break;
                    case 1:
                        g35Var.f19979j = 0;
                        g35Var.m7645k(true);
                        C1268c.m21461F(g35Var.f19970a).m21501O();
                        break;
                    default:
                        int i3 = g35Var.f19985p;
                        if (i3 >= 0) {
                            g35Var.f19985p = i3 + 1;
                            if (!g35Var.m7643i() && g35Var.f19985p < 5) {
                                C1268c.m21461F(g35Var.f19970a).m21501O();
                                AbstractC0361gm.m8914i3(g35Var.f19986q, g35.f19968x[g35Var.f19985p]);
                                break;
                            } else {
                                g35Var.m7651r();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.f19987r = new ys2(this, b3);
        this.f19970a = i;
        TL_wallet.walletStakingInfo walletstakinginfo = null;
        try {
            long m27344e = sue.m27337h(i).m27344e();
            if (m7636m(i).getLong("user_id", 0L) != m27344e) {
                m7636m(i).edit().clear().putLong("user_id", m27344e).apply();
            } else {
                String string = m7636m(i).getString("info", null);
                if (!TextUtils.isEmpty(string)) {
                    SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
                    TL_wallet.walletStakingInfo TLdeserialize = TL_wallet.walletStakingInfo.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    serializedData.cleanup();
                    walletstakinginfo = TLdeserialize;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f19971b = walletstakinginfo;
        this.f19980k = m7636m(this.f19970a).getInt("no_pending_since", 0);
    }

    /* renamed from: c */
    public static String m7634c(int i) {
        int max = Math.max(0, i);
        int i2 = max / 3600;
        int i3 = (max / 60) % 60;
        int i4 = max % 60;
        return i2 > 0 ? String.format(Locale.US, "%d:%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%d:%02d", Integer.valueOf(i3), Integer.valueOf(i4));
    }

    /* renamed from: e */
    public static g35 m7635e(int i) {
        g35 g35Var;
        g35[] g35VarArr = f19969y;
        g35 g35Var2 = g35VarArr[i];
        if (g35Var2 != null) {
            return g35Var2;
        }
        synchronized (g35.class) {
            g35Var = g35VarArr[i];
            if (g35Var == null) {
                g35Var = new g35(i);
                g35VarArr[i] = g35Var;
            }
        }
        return g35Var;
    }

    /* renamed from: m */
    public static SharedPreferences m7636m(int i) {
        return AbstractApplicationC1159a.f52044b.getSharedPreferences("wallet_staking_" + i, 0);
    }

    /* renamed from: a */
    public final boolean m7637a() {
        if (this.f19989t < 0 && this.f19990u == null) {
            return false;
        }
        m7638b();
        this.f19981l = false;
        xm7.m32092f(this.f19970a).m32101k(xm7.f86729k4, new Object[0]);
        return true;
    }

    /* renamed from: b */
    public final void m7638b() {
        this.f19988s++;
        if (this.f19989t >= 0) {
            ConnectionsManager.getInstance(this.f19970a).cancelRequest(this.f19989t, true);
            this.f19989t = -1;
        }
        u67 u67Var = this.f19990u;
        if (u67Var != null) {
            AbstractC0361gm.m8955r(u67Var);
            this.f19990u = null;
        }
    }

    /* renamed from: d */
    public final TL_wallet.walletStakingInfo m7639d() {
        if (m7642h()) {
            return this.f19971b;
        }
        return null;
    }

    /* renamed from: f */
    public final long m7640f() {
        if ((this.f19976g >= 0 || this.f19985p >= 0) && this.f19982m >= 0 && m7642h()) {
            return this.f19982m;
        }
        long m21490C = C1268c.m21461F(this.f19970a).m21490C();
        TL_wallet.walletStakingInfo m7639d = m7639d();
        return (m7639d != null ? Math.max(0L, m7639d.staked) : 0L) + m21490C;
    }

    /* renamed from: g */
    public final boolean m7641g(TL_wallet.walletTransaction wallettransaction) {
        TL_wallet.walletStakingInfo m7639d;
        if (wallettransaction != null) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
            if ((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking) && ((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer).action == rqc.walletStakingActionWithdrawPending && (m7639d = m7639d()) != null && m7639d.pending_ton > 0 && wallettransaction.date >= this.f19980k) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m7642h() {
        return ra7.m25539w1(this.f19970a).f65581r4.f38534G0.f38355f && C1268c.m21461F(this.f19970a).m21503R();
    }

    /* renamed from: i */
    public final boolean m7643i() {
        return Math.abs((C1268c.m21461F(this.f19970a).m21490C() - this.f19983n) - this.f19984o) <= 100000000;
    }

    /* renamed from: j */
    public final boolean m7644j() {
        return this.f19981l || this.f19976g >= 0 || C1268c.m21461F(this.f19970a).m21499L();
    }

    /* renamed from: k */
    public final void m7645k(boolean z) {
        if (!m7642h() || this.f19974e >= 0) {
            return;
        }
        if (z || this.f19971b == null || SystemClock.elapsedRealtime() - this.f19972c >= 60000) {
            if (z || this.f19973d <= 0 || SystemClock.elapsedRealtime() - this.f19973d >= 15000) {
                this.f19974e = ConnectionsManager.getInstance(this.f19970a).sendRequestTyped(new x0e(), new ExecutorC0388hc((byte) 0), new tr4((Object) this, (byte) 6));
            }
        }
    }

    /* renamed from: l */
    public final void m7646l(TL_wallet.walletStakingInfo walletstakinginfo) {
        c35 c35Var = this.f19977h;
        AbstractC0361gm.m8955r(c35Var);
        if (this.f19976g < 0) {
            long m7640f = m7640f();
            this.f19982m = m7640f;
            TL_wallet.walletStakingInfo m7639d = m7639d();
            this.f19983n = m7640f - (m7639d != null ? Math.max(0L, m7639d.staked) : 0L);
            m7651r();
        }
        this.f19975f = walletstakinginfo;
        this.f19976g = 0;
        AbstractC0361gm.m8914i3(c35Var, f19967w[0]);
        xm7.m32092f(this.f19970a).m32101k(xm7.f86729k4, new Object[0]);
    }

    /* renamed from: n */
    public final void m7647n(TLMethod tLMethod, boolean z, e35 e35Var, ui4 ui4Var, ui4 ui4Var2, lgf lgfVar) {
        byte b = 0;
        int i = this.f19970a;
        if (z) {
            if (m7644j()) {
                lgfVar.mo153a("WALLET_STAKING_BUSY");
                return;
            } else {
                this.f19981l = true;
                xm7.m32092f(i).m32101k(xm7.f86729k4, new Object[0]);
            }
        }
        k25 k25Var = new k25(this, lgfVar, (byte) 2);
        int i2 = 1 + this.f19988s;
        this.f19988s = i2;
        this.f19989t = ConnectionsManager.getInstance(i).sendRequestTyped(tLMethod, new ExecutorC0388hc(b), new C1796zi(this, i2, z, tLMethod, e35Var, ui4Var, ui4Var2, lgfVar, k25Var));
    }

    /* renamed from: o */
    public final int m7648o() {
        int i;
        TL_wallet.walletStakingInfo m7639d = m7639d();
        if (m7639d == null || (i = m7639d.round_closes_at) <= 0) {
            return 0;
        }
        return Math.max(0, i - ConnectionsManager.getInstance(this.f19970a).getCurrentTime());
    }

    /* renamed from: p */
    public final void m7649p(TL_wallet.walletStakingInfo walletstakinginfo) {
        TL_wallet.walletStakingInfo walletstakinginfo2;
        TL_wallet.walletStakingInfo walletstakinginfo3;
        int i;
        TL_wallet.walletStakingInfo walletstakinginfo4 = this.f19971b;
        long j = 0;
        long j2 = walletstakinginfo4 != null ? walletstakinginfo4.pending_ton : 0L;
        this.f19971b = walletstakinginfo;
        this.f19972c = SystemClock.elapsedRealtime();
        int i2 = this.f19970a;
        if (walletstakinginfo == null) {
            m7636m(i2).edit().remove("info").apply();
        } else {
            SerializedData serializedData = new SerializedData(walletstakinginfo.getObjectSize());
            walletstakinginfo.serializeToStream(serializedData);
            m7636m(i2).edit().putString("info", Utilities.m19080f(serializedData.toByteArray())).putLong("user_id", sue.m27337h(i2).m27344e()).apply();
            serializedData.cleanup();
            if (walletstakinginfo.pending_ton <= 0 && this.f19976g < 0) {
                this.f19980k = Math.max(this.f19980k, ConnectionsManager.getInstance(i2).getCurrentTime() - 150);
                m7636m(i2).edit().putInt("no_pending_since", this.f19980k).apply();
            }
        }
        if (walletstakinginfo != null && j2 > 0 && walletstakinginfo.pending_ton < j2) {
            C1268c.m21461F(i2).m21501O();
        }
        TL_wallet.walletStakingInfo walletstakinginfo5 = this.f19971b;
        c35 c35Var = this.f19978i;
        if (walletstakinginfo5 == null || walletstakinginfo5.pending_ton <= 0 || (i = walletstakinginfo5.round_closes_at) <= 0) {
            AbstractC0361gm.m8955r(c35Var);
            this.f19979j = 0;
        } else if (this.f19979j != i) {
            this.f19979j = i;
            AbstractC0361gm.m8955r(c35Var);
            AbstractC0361gm.m8914i3(c35Var, (m7648o() * 1000) + 30000);
        }
        if (this.f19976g >= 0 && ((walletstakinginfo2 = this.f19975f) == null || walletstakinginfo == null ? walletstakinginfo2 != walletstakinginfo : !(Math.abs(walletstakinginfo2.staked - walletstakinginfo.staked) < 10000000 && walletstakinginfo2.pending_ton == walletstakinginfo.pending_ton && Math.abs(walletstakinginfo2.available - walletstakinginfo.available) < 10000000))) {
            if (walletstakinginfo != null && (walletstakinginfo3 = this.f19975f) != null) {
                j = (walletstakinginfo3.staked - walletstakinginfo.staked) + (walletstakinginfo3.pending_ton - walletstakinginfo.pending_ton);
            }
            m7650q(j);
        }
        xm7.m32092f(i2).m32101k(xm7.f86729k4, new Object[0]);
    }

    /* renamed from: q */
    public final void m7650q(long j) {
        AbstractC0361gm.m8955r(this.f19977h);
        this.f19976g = -1;
        this.f19975f = null;
        this.f19984o = j;
        long j2 = this.f19982m;
        int i = this.f19970a;
        if (j2 < 0 || Math.abs(j) <= 100000000 || m7643i()) {
            this.f19982m = -1L;
        } else {
            this.f19985p = 0;
            xm7.m32092f(i).m32094a(this.f19987r, xm7.f86717i4);
            C1268c.m21461F(i).m21501O();
            AbstractC0361gm.m8914i3(this.f19986q, f19968x[0]);
        }
        xm7.m32092f(i).m32101k(xm7.f86729k4, new Object[0]);
    }

    /* renamed from: r */
    public final void m7651r() {
        if (this.f19985p >= 0) {
            AbstractC0361gm.m8955r(this.f19986q);
            this.f19985p = -1;
            int i = this.f19970a;
            xm7.m32092f(i).m32104n(this.f19987r, xm7.f86717i4);
            if (this.f19976g < 0) {
                this.f19982m = -1L;
                xm7.m32092f(i).m32101k(xm7.f86729k4, new Object[0]);
            }
        }
    }
}
