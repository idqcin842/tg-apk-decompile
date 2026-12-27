package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sz4 {

    /* renamed from: l */
    public static final long[] f68792l = {4000, 10000, 30000, 60000, 120000};

    /* renamed from: m */
    public static final sz4[] f68793m = new sz4[4];

    /* renamed from: a */
    public final int f68794a;

    /* renamed from: b */
    public TL_wallet.walletStakingInfo f68795b;

    /* renamed from: c */
    public long f68796c;

    /* renamed from: e */
    public TL_wallet.walletStakingInfo f68798e;

    /* renamed from: g */
    public final lz4 f68800g;

    /* renamed from: h */
    public final lz4 f68801h;

    /* renamed from: i */
    public int f68802i;

    /* renamed from: j */
    public int f68803j;

    /* renamed from: k */
    public boolean f68804k;

    /* renamed from: d */
    public int f68797d = -1;

    /* renamed from: f */
    public int f68799f = -1;

    /* JADX WARN: Type inference failed for: r0v1, types: [lz4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [lz4] */
    public sz4(int i) {
        final byte b = 0;
        this.f68800g = new Runnable(this) { // from class: lz4

            /* renamed from: b */
            public final /* synthetic */ sz4 f40833b;

            {
                this.f40833b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                sz4 sz4Var = this.f40833b;
                switch (b2) {
                    case 0:
                        if (sz4Var.f68799f >= 0) {
                            sz4Var.m25332g(true);
                            int i2 = sz4Var.f68799f + 1;
                            sz4Var.f68799f = i2;
                            if (i2 < 5) {
                                AbstractC1097nl.m16744f3(sz4Var.f68800g, sz4.f68792l[i2]);
                                break;
                            } else {
                                sz4Var.m25338m();
                                break;
                            }
                        }
                        break;
                    default:
                        sz4Var.f68802i = 0;
                        sz4Var.m25332g(true);
                        C1270c.m20430D(sz4Var.f68794a).m20471M();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f68801h = new Runnable(this) { // from class: lz4

            /* renamed from: b */
            public final /* synthetic */ sz4 f40833b;

            {
                this.f40833b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                sz4 sz4Var = this.f40833b;
                switch (b22) {
                    case 0:
                        if (sz4Var.f68799f >= 0) {
                            sz4Var.m25332g(true);
                            int i2 = sz4Var.f68799f + 1;
                            sz4Var.f68799f = i2;
                            if (i2 < 5) {
                                AbstractC1097nl.m16744f3(sz4Var.f68800g, sz4.f68792l[i2]);
                                break;
                            } else {
                                sz4Var.m25338m();
                                break;
                            }
                        }
                        break;
                    default:
                        sz4Var.f68802i = 0;
                        sz4Var.m25332g(true);
                        C1270c.m20430D(sz4Var.f68794a).m20471M();
                        break;
                }
            }
        };
        this.f68794a = i;
        TL_wallet.walletStakingInfo walletstakinginfo = null;
        try {
            String string = m25334i().getString("info", null);
            if (!TextUtils.isEmpty(string)) {
                SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
                TL_wallet.walletStakingInfo TLdeserialize = TL_wallet.walletStakingInfo.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                serializedData.cleanup();
                walletstakinginfo = TLdeserialize;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f68795b = walletstakinginfo;
        this.f68803j = m25334i().getInt("no_pending_since", 0);
    }

    /* renamed from: a */
    public static String m25326a(int i) {
        int max = Math.max(0, i);
        int i2 = max / 3600;
        int i3 = (max / 60) % 60;
        int i4 = max % 60;
        return i2 > 0 ? String.format(Locale.US, "%d:%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%d:%02d", Integer.valueOf(i3), Integer.valueOf(i4));
    }

    /* renamed from: c */
    public static sz4 m25327c(int i) {
        sz4 sz4Var;
        sz4[] sz4VarArr = f68793m;
        sz4 sz4Var2 = sz4VarArr[i];
        if (sz4Var2 != null) {
            return sz4Var2;
        }
        synchronized (sz4.class) {
            sz4Var = sz4VarArr[i];
            if (sz4Var == null) {
                sz4Var = new sz4(i);
                sz4VarArr[i] = sz4Var;
            }
        }
        return sz4Var;
    }

    /* renamed from: b */
    public final TL_wallet.walletStakingInfo m25328b() {
        if (m25330e()) {
            return this.f68795b;
        }
        return null;
    }

    /* renamed from: d */
    public final boolean m25329d(TL_wallet.walletTransaction wallettransaction) {
        TL_wallet.walletStakingInfo m25328b;
        if (wallettransaction != null) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
            if ((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking) && (((TL_wallet.walletTransactionPeerStaking) walletTransactionPeer).action instanceof TL_wallet.walletStakingActionWithdrawPending) && (m25328b = m25328b()) != null && m25328b.pending_ton > 0 && wallettransaction.date >= this.f68803j) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final boolean m25330e() {
        return d97.m5125s1(this.f68794a).f11979n4.f60508B0.f19289f && C1270c.m20430D(this.f68794a).m20473P();
    }

    /* renamed from: f */
    public final boolean m25331f() {
        return this.f68804k || this.f68799f >= 0 || C1270c.m20430D(this.f68794a).m20469J();
    }

    /* renamed from: g */
    public final void m25332g(boolean z) {
        if (!m25330e() || this.f68797d >= 0) {
            return;
        }
        if (z || this.f68795b == null || SystemClock.elapsedRealtime() - this.f68796c >= 60000) {
            this.f68797d = ConnectionsManager.getInstance(this.f68794a).sendRequestTyped(new TL_wallet.getStakingInfo(), new ExecutorC1125oc((byte) 0), new sp4((Object) this, (byte) 6));
        }
    }

    /* renamed from: h */
    public final void m25333h(TL_wallet.walletStakingInfo walletstakinginfo) {
        lz4 lz4Var = this.f68800g;
        AbstractC1097nl.m16800r(lz4Var);
        this.f68798e = walletstakinginfo;
        this.f68799f = 0;
        AbstractC1097nl.m16744f3(lz4Var, f68792l[0]);
        zk7.m32464f(this.f68794a).m32473k(zk7.f90721g4, new Object[0]);
    }

    /* renamed from: i */
    public final SharedPreferences m25334i() {
        return gc1.m8872m(new StringBuilder("wallet_staking_"), this.f68794a, AbstractApplicationC1159a.f50188b, 0);
    }

    /* renamed from: j */
    public final void m25335j(final TLMethod tLMethod, final boolean z, final qz4 qz4Var, final oz4 oz4Var, final pz4 pz4Var, final crc crcVar) {
        int i = this.f68794a;
        if (z) {
            if (m25331f()) {
                crcVar.mo82a("WALLET_STAKING_BUSY");
                return;
            } else {
                this.f68804k = true;
                zk7.m32464f(i).m32473k(zk7.f90721g4, new Object[0]);
            }
        }
        final zw1 zw1Var = new zw1((Object) this, (Object) crcVar, (byte) 29);
        ConnectionsManager.getInstance(i).sendRequestTyped(tLMethod, new ExecutorC1125oc((byte) 0), new o8c() { // from class: mz4
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                String str;
                TL_wallet.walletStakingPrepared walletstakingprepared = (TL_wallet.walletStakingPrepared) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                sz4 sz4Var = sz4.this;
                qz4 qz4Var2 = qz4Var;
                oz4 oz4Var2 = oz4Var;
                pz4 pz4Var2 = pz4Var;
                zw1 zw1Var2 = zw1Var;
                if (tL_error != null) {
                    str = tL_error.text;
                } else {
                    if (walletstakingprepared != null) {
                        String mo11838a = qz4Var2.mo11838a(walletstakingprepared);
                        if (mo11838a != null) {
                            f84.m7249d("wallet staking: prepared value " + walletstakingprepared.value + " refused");
                            zw1Var2.mo82a(mo11838a);
                            return;
                        }
                        C1270c m20430D = C1270c.m20430D(sz4Var.f68794a);
                        if (m20430D.m20468I()) {
                            zw1Var2.mo82a("WALLET_STAKING_TRANSFER_PENDING");
                            return;
                        }
                        if (walletstakingprepared.value + 5000000 > m20430D.m20460A()) {
                            zw1Var2.mo82a("WALLET_STAKING_BALANCE_LOW");
                            return;
                        }
                        ez4 ez4Var = new ez4(walletstakingprepared.destination, walletstakingprepared.value, walletstakingprepared.body, null, 3);
                        TL_wallet.WalletStakingAction run = oz4Var2.run();
                        long mo11837a = pz4Var2.mo11837a(walletstakingprepared);
                        ez4Var.f16959k = run;
                        ez4Var.f16960l = mo11837a;
                        TL_wallet.walletStakingInfo walletstakinginfo = sz4Var.f68795b;
                        m20430D.m20505s0(ez4Var, zw1Var2, new C1589tt(sz4Var, walletstakinginfo, m20430D, (byte) 20), new qb4(sz4Var, walletstakinginfo, (byte) 17));
                        return;
                    }
                    str = "NULL_RESPONSE";
                }
                if (!z || !"WALLET_STAKING_POOL_UNREACHABLE".equals(str)) {
                    zw1Var2.mo82a(str);
                    return;
                }
                AbstractC1097nl.m16744f3(new r57((Object) sz4Var, (Object) tLMethod, (Object) qz4Var2, (Object) oz4Var2, (Object) pz4Var2, (Object) crcVar, (byte) 10), 1500L);
            }
        });
    }

    /* renamed from: k */
    public final int m25336k() {
        int i;
        TL_wallet.walletStakingInfo m25328b = m25328b();
        if (m25328b == null || (i = m25328b.round_closes_at) <= 0) {
            return 0;
        }
        return Math.max(0, i - ConnectionsManager.getInstance(this.f68794a).getCurrentTime());
    }

    /* renamed from: l */
    public final void m25337l(TL_wallet.walletStakingInfo walletstakinginfo) {
        TL_wallet.walletStakingInfo walletstakinginfo2;
        int i;
        TL_wallet.walletStakingInfo walletstakinginfo3 = this.f68795b;
        long j = walletstakinginfo3 != null ? walletstakinginfo3.pending_ton : 0L;
        this.f68795b = walletstakinginfo;
        this.f68796c = SystemClock.elapsedRealtime();
        int i2 = this.f68794a;
        if (walletstakinginfo == null) {
            m25334i().edit().remove("info").apply();
        } else {
            SerializedData serializedData = new SerializedData(walletstakinginfo.getObjectSize());
            walletstakinginfo.serializeToStream(serializedData);
            m25334i().edit().putString("info", Utilities.m18151f(serializedData.toByteArray())).apply();
            serializedData.cleanup();
            if (walletstakinginfo.pending_ton <= 0 && this.f68799f < 0) {
                this.f68803j = Math.max(this.f68803j, ConnectionsManager.getInstance(i2).getCurrentTime() - 150);
                m25334i().edit().putInt("no_pending_since", this.f68803j).apply();
            }
        }
        if (walletstakinginfo != null && j > 0 && walletstakinginfo.pending_ton < j) {
            C1270c.m20430D(i2).m20471M();
        }
        TL_wallet.walletStakingInfo walletstakinginfo4 = this.f68795b;
        lz4 lz4Var = this.f68801h;
        if (walletstakinginfo4 == null || walletstakinginfo4.pending_ton <= 0 || (i = walletstakinginfo4.round_closes_at) <= 0) {
            AbstractC1097nl.m16800r(lz4Var);
            this.f68802i = 0;
        } else if (this.f68802i != i) {
            this.f68802i = i;
            AbstractC1097nl.m16800r(lz4Var);
            AbstractC1097nl.m16744f3(lz4Var, (m25336k() * 1000) + 30000);
        }
        if (this.f68799f >= 0 && ((walletstakinginfo2 = this.f68798e) == null || walletstakinginfo == null ? walletstakinginfo2 != walletstakinginfo : !(Math.abs(walletstakinginfo2.staked - walletstakinginfo.staked) < 10000000 && walletstakinginfo2.pending_ton == walletstakinginfo.pending_ton && Math.abs(walletstakinginfo2.available - walletstakinginfo.available) < 10000000))) {
            m25338m();
        }
        zk7.m32464f(i2).m32473k(zk7.f90721g4, new Object[0]);
    }

    /* renamed from: m */
    public final void m25338m() {
        AbstractC1097nl.m16800r(this.f68800g);
        this.f68799f = -1;
        this.f68798e = null;
        zk7.m32464f(this.f68794a).m32473k(zk7.f90721g4, new Object[0]);
    }
}
