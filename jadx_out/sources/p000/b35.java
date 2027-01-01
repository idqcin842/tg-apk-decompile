package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b35 {

    /* renamed from: o */
    public static final long[] f4074o = {500, 1000, 3000, 5000, 10000};

    /* renamed from: a */
    public final int f4075a;

    /* renamed from: b */
    public final String f4076b;

    /* renamed from: c */
    public final String f4077c;

    /* renamed from: d */
    public final v15 f4078d;

    /* renamed from: e */
    public final v15 f4079e;

    /* renamed from: f */
    public boolean f4080f;

    /* renamed from: g */
    public int f4081g;

    /* renamed from: h */
    public int f4082h;

    /* renamed from: j */
    public int f4084j;

    /* renamed from: l */
    public final z25 f4086l;

    /* renamed from: m */
    public final z25 f4087m;

    /* renamed from: n */
    public final z25 f4088n;

    /* renamed from: i */
    public int f4083i = -1;

    /* renamed from: k */
    public int f4085k = -1;

    /* JADX WARN: Type inference failed for: r0v1, types: [z25] */
    /* JADX WARN: Type inference failed for: r0v2, types: [z25] */
    /* JADX WARN: Type inference failed for: r0v3, types: [z25] */
    public b35(int i, String str, String str2, v15 v15Var, v15 v15Var2) {
        final byte b = 0;
        this.f4086l = new Runnable(this) { // from class: z25

            /* renamed from: b */
            public final /* synthetic */ b35 f91959b;

            {
                this.f91959b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                final byte b3 = 0;
                final b35 b35Var = this.f91959b;
                final byte b4 = 1;
                switch (b2) {
                    case 0:
                        int i2 = b35Var.f4075a;
                        if (b35Var.f4080f) {
                            StringBuilder m15367l = lbb.m15367l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            m15367l.append(b35Var.f4076b);
                            m15367l.append(" no answer in 45000 ms");
                            u94.m28727b(m15367l.toString());
                            b35Var.f4081g++;
                            if (b35Var.f4083i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(b35Var.f4083i, true);
                                b35Var.f4083i = -1;
                            }
                            b35Var.m1908b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = b35Var.f4075a;
                        if (b35Var.f4080f && b35Var.f4085k < 0) {
                            final int i4 = b35Var.f4084j + 1;
                            b35Var.f4084j = i4;
                            c0e c0eVar = new c0e();
                            c0eVar.endpoint = "/api/v3/traces";
                            c0eVar.query = "msg_hash=" + Uri.encode(b35Var.f4076b) + "&include_actions=false";
                            b35Var.f4085k = ConnectionsManager.getInstance(i3).sendRequestTyped(c0eVar, new ExecutorC0388hc(b3), new mwe() { // from class: a35
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    mmb mmbVar;
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i5 = i4;
                                    b35 b35Var2 = b35Var;
                                    switch (b5) {
                                        case 0:
                                            f8d f8dVar = (f8d) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (b35Var2.f4080f && b35Var2.f4081g == i5) {
                                                b35Var2.f4083i = -1;
                                                AbstractC0361gm.m8955r(b35Var2.f4086l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(b35Var2.f4075a);
                                                sb.append(" msg_hash=");
                                                sb.append(b35Var2.f4076b);
                                                sb.append(" transactions=");
                                                sb.append(f8dVar == null ? "none" : Integer.valueOf(f8dVar.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                u94.m28727b(sb.toString());
                                                if (tL_error == null && f8dVar != null) {
                                                    v15 v15Var3 = b35Var2.f4078d;
                                                    C1268c c1268c = v15Var3.f77302a;
                                                    TL_wallet.walletTransaction wallettransaction = v15Var3.f77303b;
                                                    int i6 = c1268c.f56306a;
                                                    C1268c.m21477q(f8dVar.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = f8dVar.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        ra7.m25539w1(i6).m25805q4(f8dVar.users, false);
                                                        ra7.m25539w1(i6).m25764j4(f8dVar.chats, false);
                                                        c1268c.m21511c(wallettransaction, next);
                                                        c1268c.m21501O();
                                                        b35Var2.m1909c();
                                                        break;
                                                    }
                                                }
                                                if (b35Var2.f4080f && b35Var2.f4081g == i5) {
                                                    b35Var2.m1908b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            t6d t6dVar = (t6d) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = b35Var2.f4076b;
                                            if (b35Var2.f4080f && b35Var2.f4084j == i5) {
                                                b35Var2.f4085k = -1;
                                                if (t6dVar == null || (mmbVar = t6dVar.response) == null) {
                                                    StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m27899o.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    u94.m28727b(m27899o.toString());
                                                } else {
                                                    try {
                                                        z = b35Var2.m1907a(ijh.m11909c(mmbVar.data));
                                                    } catch (Exception e) {
                                                        u94.m28730e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    z25 z25Var = b35Var2.f4087m;
                                                    if (b35Var2.f4080f) {
                                                        AbstractC0361gm.m8955r(z25Var);
                                                        AbstractC0361gm.m8914i3(z25Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    b35Var2.m1909c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, ra7.m25539w1(i3).f65619x3, 0);
                            break;
                        }
                        break;
                    default:
                        if (b35Var.f4080f) {
                            final int i5 = b35Var.f4081g + 1;
                            b35Var.f4081g = i5;
                            a1e a1eVar = new a1e();
                            a1eVar.msg_hash = new ArrayList<>();
                            a1eVar.msg_hash.add(b35Var.f4076b);
                            AbstractC0361gm.m8914i3(b35Var.f4086l, 45000L);
                            b35Var.f4083i = ConnectionsManager.getInstance(b35Var.f4075a).sendRequestTyped(a1eVar, new ExecutorC0388hc(b3), new mwe() { // from class: a35
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    mmb mmbVar;
                                    byte b5 = b3;
                                    boolean z = false;
                                    int i52 = i5;
                                    b35 b35Var2 = b35Var;
                                    switch (b5) {
                                        case 0:
                                            f8d f8dVar = (f8d) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                b35Var2.f4083i = -1;
                                                AbstractC0361gm.m8955r(b35Var2.f4086l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(b35Var2.f4075a);
                                                sb.append(" msg_hash=");
                                                sb.append(b35Var2.f4076b);
                                                sb.append(" transactions=");
                                                sb.append(f8dVar == null ? "none" : Integer.valueOf(f8dVar.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                u94.m28727b(sb.toString());
                                                if (tL_error == null && f8dVar != null) {
                                                    v15 v15Var3 = b35Var2.f4078d;
                                                    C1268c c1268c = v15Var3.f77302a;
                                                    TL_wallet.walletTransaction wallettransaction = v15Var3.f77303b;
                                                    int i6 = c1268c.f56306a;
                                                    C1268c.m21477q(f8dVar.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = f8dVar.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        ra7.m25539w1(i6).m25805q4(f8dVar.users, false);
                                                        ra7.m25539w1(i6).m25764j4(f8dVar.chats, false);
                                                        c1268c.m21511c(wallettransaction, next);
                                                        c1268c.m21501O();
                                                        b35Var2.m1909c();
                                                        break;
                                                    }
                                                }
                                                if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                    b35Var2.m1908b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            t6d t6dVar = (t6d) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = b35Var2.f4076b;
                                            if (b35Var2.f4080f && b35Var2.f4084j == i52) {
                                                b35Var2.f4085k = -1;
                                                if (t6dVar == null || (mmbVar = t6dVar.response) == null) {
                                                    StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m27899o.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    u94.m28727b(m27899o.toString());
                                                } else {
                                                    try {
                                                        z = b35Var2.m1907a(ijh.m11909c(mmbVar.data));
                                                    } catch (Exception e) {
                                                        u94.m28730e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    z25 z25Var = b35Var2.f4087m;
                                                    if (b35Var2.f4080f) {
                                                        AbstractC0361gm.m8955r(z25Var);
                                                        AbstractC0361gm.m8914i3(z25Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    b35Var2.m1909c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f4087m = new Runnable(this) { // from class: z25

            /* renamed from: b */
            public final /* synthetic */ b35 f91959b;

            {
                this.f91959b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                final byte b3 = 0;
                final b35 b35Var = this.f91959b;
                final byte b4 = 1;
                switch (b22) {
                    case 0:
                        int i2 = b35Var.f4075a;
                        if (b35Var.f4080f) {
                            StringBuilder m15367l = lbb.m15367l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            m15367l.append(b35Var.f4076b);
                            m15367l.append(" no answer in 45000 ms");
                            u94.m28727b(m15367l.toString());
                            b35Var.f4081g++;
                            if (b35Var.f4083i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(b35Var.f4083i, true);
                                b35Var.f4083i = -1;
                            }
                            b35Var.m1908b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = b35Var.f4075a;
                        if (b35Var.f4080f && b35Var.f4085k < 0) {
                            final int i4 = b35Var.f4084j + 1;
                            b35Var.f4084j = i4;
                            c0e c0eVar = new c0e();
                            c0eVar.endpoint = "/api/v3/traces";
                            c0eVar.query = "msg_hash=" + Uri.encode(b35Var.f4076b) + "&include_actions=false";
                            b35Var.f4085k = ConnectionsManager.getInstance(i3).sendRequestTyped(c0eVar, new ExecutorC0388hc(b3), new mwe() { // from class: a35
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    mmb mmbVar;
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i52 = i4;
                                    b35 b35Var2 = b35Var;
                                    switch (b5) {
                                        case 0:
                                            f8d f8dVar = (f8d) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                b35Var2.f4083i = -1;
                                                AbstractC0361gm.m8955r(b35Var2.f4086l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(b35Var2.f4075a);
                                                sb.append(" msg_hash=");
                                                sb.append(b35Var2.f4076b);
                                                sb.append(" transactions=");
                                                sb.append(f8dVar == null ? "none" : Integer.valueOf(f8dVar.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                u94.m28727b(sb.toString());
                                                if (tL_error == null && f8dVar != null) {
                                                    v15 v15Var3 = b35Var2.f4078d;
                                                    C1268c c1268c = v15Var3.f77302a;
                                                    TL_wallet.walletTransaction wallettransaction = v15Var3.f77303b;
                                                    int i6 = c1268c.f56306a;
                                                    C1268c.m21477q(f8dVar.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = f8dVar.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        ra7.m25539w1(i6).m25805q4(f8dVar.users, false);
                                                        ra7.m25539w1(i6).m25764j4(f8dVar.chats, false);
                                                        c1268c.m21511c(wallettransaction, next);
                                                        c1268c.m21501O();
                                                        b35Var2.m1909c();
                                                        break;
                                                    }
                                                }
                                                if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                    b35Var2.m1908b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            t6d t6dVar = (t6d) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = b35Var2.f4076b;
                                            if (b35Var2.f4080f && b35Var2.f4084j == i52) {
                                                b35Var2.f4085k = -1;
                                                if (t6dVar == null || (mmbVar = t6dVar.response) == null) {
                                                    StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m27899o.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    u94.m28727b(m27899o.toString());
                                                } else {
                                                    try {
                                                        z = b35Var2.m1907a(ijh.m11909c(mmbVar.data));
                                                    } catch (Exception e) {
                                                        u94.m28730e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    z25 z25Var = b35Var2.f4087m;
                                                    if (b35Var2.f4080f) {
                                                        AbstractC0361gm.m8955r(z25Var);
                                                        AbstractC0361gm.m8914i3(z25Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    b35Var2.m1909c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, ra7.m25539w1(i3).f65619x3, 0);
                            break;
                        }
                        break;
                    default:
                        if (b35Var.f4080f) {
                            final int i5 = b35Var.f4081g + 1;
                            b35Var.f4081g = i5;
                            a1e a1eVar = new a1e();
                            a1eVar.msg_hash = new ArrayList<>();
                            a1eVar.msg_hash.add(b35Var.f4076b);
                            AbstractC0361gm.m8914i3(b35Var.f4086l, 45000L);
                            b35Var.f4083i = ConnectionsManager.getInstance(b35Var.f4075a).sendRequestTyped(a1eVar, new ExecutorC0388hc(b3), new mwe() { // from class: a35
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    mmb mmbVar;
                                    byte b5 = b3;
                                    boolean z = false;
                                    int i52 = i5;
                                    b35 b35Var2 = b35Var;
                                    switch (b5) {
                                        case 0:
                                            f8d f8dVar = (f8d) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                b35Var2.f4083i = -1;
                                                AbstractC0361gm.m8955r(b35Var2.f4086l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(b35Var2.f4075a);
                                                sb.append(" msg_hash=");
                                                sb.append(b35Var2.f4076b);
                                                sb.append(" transactions=");
                                                sb.append(f8dVar == null ? "none" : Integer.valueOf(f8dVar.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                u94.m28727b(sb.toString());
                                                if (tL_error == null && f8dVar != null) {
                                                    v15 v15Var3 = b35Var2.f4078d;
                                                    C1268c c1268c = v15Var3.f77302a;
                                                    TL_wallet.walletTransaction wallettransaction = v15Var3.f77303b;
                                                    int i6 = c1268c.f56306a;
                                                    C1268c.m21477q(f8dVar.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = f8dVar.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        ra7.m25539w1(i6).m25805q4(f8dVar.users, false);
                                                        ra7.m25539w1(i6).m25764j4(f8dVar.chats, false);
                                                        c1268c.m21511c(wallettransaction, next);
                                                        c1268c.m21501O();
                                                        b35Var2.m1909c();
                                                        break;
                                                    }
                                                }
                                                if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                    b35Var2.m1908b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            t6d t6dVar = (t6d) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = b35Var2.f4076b;
                                            if (b35Var2.f4080f && b35Var2.f4084j == i52) {
                                                b35Var2.f4085k = -1;
                                                if (t6dVar == null || (mmbVar = t6dVar.response) == null) {
                                                    StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m27899o.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    u94.m28727b(m27899o.toString());
                                                } else {
                                                    try {
                                                        z = b35Var2.m1907a(ijh.m11909c(mmbVar.data));
                                                    } catch (Exception e) {
                                                        u94.m28730e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    z25 z25Var = b35Var2.f4087m;
                                                    if (b35Var2.f4080f) {
                                                        AbstractC0361gm.m8955r(z25Var);
                                                        AbstractC0361gm.m8914i3(z25Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    b35Var2.m1909c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f4088n = new Runnable(this) { // from class: z25

            /* renamed from: b */
            public final /* synthetic */ b35 f91959b;

            {
                this.f91959b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                final byte b32 = 0;
                final b35 b35Var = this.f91959b;
                final byte b4 = 1;
                switch (b22) {
                    case 0:
                        int i2 = b35Var.f4075a;
                        if (b35Var.f4080f) {
                            StringBuilder m15367l = lbb.m15367l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            m15367l.append(b35Var.f4076b);
                            m15367l.append(" no answer in 45000 ms");
                            u94.m28727b(m15367l.toString());
                            b35Var.f4081g++;
                            if (b35Var.f4083i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(b35Var.f4083i, true);
                                b35Var.f4083i = -1;
                            }
                            b35Var.m1908b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = b35Var.f4075a;
                        if (b35Var.f4080f && b35Var.f4085k < 0) {
                            final int i4 = b35Var.f4084j + 1;
                            b35Var.f4084j = i4;
                            c0e c0eVar = new c0e();
                            c0eVar.endpoint = "/api/v3/traces";
                            c0eVar.query = "msg_hash=" + Uri.encode(b35Var.f4076b) + "&include_actions=false";
                            b35Var.f4085k = ConnectionsManager.getInstance(i3).sendRequestTyped(c0eVar, new ExecutorC0388hc(b32), new mwe() { // from class: a35
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    mmb mmbVar;
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i52 = i4;
                                    b35 b35Var2 = b35Var;
                                    switch (b5) {
                                        case 0:
                                            f8d f8dVar = (f8d) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                b35Var2.f4083i = -1;
                                                AbstractC0361gm.m8955r(b35Var2.f4086l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(b35Var2.f4075a);
                                                sb.append(" msg_hash=");
                                                sb.append(b35Var2.f4076b);
                                                sb.append(" transactions=");
                                                sb.append(f8dVar == null ? "none" : Integer.valueOf(f8dVar.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                u94.m28727b(sb.toString());
                                                if (tL_error == null && f8dVar != null) {
                                                    v15 v15Var3 = b35Var2.f4078d;
                                                    C1268c c1268c = v15Var3.f77302a;
                                                    TL_wallet.walletTransaction wallettransaction = v15Var3.f77303b;
                                                    int i6 = c1268c.f56306a;
                                                    C1268c.m21477q(f8dVar.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = f8dVar.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        ra7.m25539w1(i6).m25805q4(f8dVar.users, false);
                                                        ra7.m25539w1(i6).m25764j4(f8dVar.chats, false);
                                                        c1268c.m21511c(wallettransaction, next);
                                                        c1268c.m21501O();
                                                        b35Var2.m1909c();
                                                        break;
                                                    }
                                                }
                                                if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                    b35Var2.m1908b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            t6d t6dVar = (t6d) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = b35Var2.f4076b;
                                            if (b35Var2.f4080f && b35Var2.f4084j == i52) {
                                                b35Var2.f4085k = -1;
                                                if (t6dVar == null || (mmbVar = t6dVar.response) == null) {
                                                    StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m27899o.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    u94.m28727b(m27899o.toString());
                                                } else {
                                                    try {
                                                        z = b35Var2.m1907a(ijh.m11909c(mmbVar.data));
                                                    } catch (Exception e) {
                                                        u94.m28730e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    z25 z25Var = b35Var2.f4087m;
                                                    if (b35Var2.f4080f) {
                                                        AbstractC0361gm.m8955r(z25Var);
                                                        AbstractC0361gm.m8914i3(z25Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    b35Var2.m1909c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, ra7.m25539w1(i3).f65619x3, 0);
                            break;
                        }
                        break;
                    default:
                        if (b35Var.f4080f) {
                            final int i5 = b35Var.f4081g + 1;
                            b35Var.f4081g = i5;
                            a1e a1eVar = new a1e();
                            a1eVar.msg_hash = new ArrayList<>();
                            a1eVar.msg_hash.add(b35Var.f4076b);
                            AbstractC0361gm.m8914i3(b35Var.f4086l, 45000L);
                            b35Var.f4083i = ConnectionsManager.getInstance(b35Var.f4075a).sendRequestTyped(a1eVar, new ExecutorC0388hc(b32), new mwe() { // from class: a35
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    mmb mmbVar;
                                    byte b5 = b32;
                                    boolean z = false;
                                    int i52 = i5;
                                    b35 b35Var2 = b35Var;
                                    switch (b5) {
                                        case 0:
                                            f8d f8dVar = (f8d) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                b35Var2.f4083i = -1;
                                                AbstractC0361gm.m8955r(b35Var2.f4086l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(b35Var2.f4075a);
                                                sb.append(" msg_hash=");
                                                sb.append(b35Var2.f4076b);
                                                sb.append(" transactions=");
                                                sb.append(f8dVar == null ? "none" : Integer.valueOf(f8dVar.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                u94.m28727b(sb.toString());
                                                if (tL_error == null && f8dVar != null) {
                                                    v15 v15Var3 = b35Var2.f4078d;
                                                    C1268c c1268c = v15Var3.f77302a;
                                                    TL_wallet.walletTransaction wallettransaction = v15Var3.f77303b;
                                                    int i6 = c1268c.f56306a;
                                                    C1268c.m21477q(f8dVar.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = f8dVar.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        ra7.m25539w1(i6).m25805q4(f8dVar.users, false);
                                                        ra7.m25539w1(i6).m25764j4(f8dVar.chats, false);
                                                        c1268c.m21511c(wallettransaction, next);
                                                        c1268c.m21501O();
                                                        b35Var2.m1909c();
                                                        break;
                                                    }
                                                }
                                                if (b35Var2.f4080f && b35Var2.f4081g == i52) {
                                                    b35Var2.m1908b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            t6d t6dVar = (t6d) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = b35Var2.f4076b;
                                            if (b35Var2.f4080f && b35Var2.f4084j == i52) {
                                                b35Var2.f4085k = -1;
                                                if (t6dVar == null || (mmbVar = t6dVar.response) == null) {
                                                    StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m27899o.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    u94.m28727b(m27899o.toString());
                                                } else {
                                                    try {
                                                        z = b35Var2.m1907a(ijh.m11909c(mmbVar.data));
                                                    } catch (Exception e) {
                                                        u94.m28730e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    z25 z25Var = b35Var2.f4087m;
                                                    if (b35Var2.f4080f) {
                                                        AbstractC0361gm.m8955r(z25Var);
                                                        AbstractC0361gm.m8914i3(z25Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    b35Var2.m1909c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                        break;
                }
            }
        };
        this.f4075a = i;
        this.f4076b = str;
        this.f4077c = str2;
        this.f4078d = v15Var;
        this.f4079e = v15Var2;
    }

    /* renamed from: a */
    public final boolean m1907a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONObject optJSONObject;
        s25 s25Var;
        JSONArray optJSONArray = jSONObject.optJSONArray("traces");
        JSONObject jSONObject3 = null;
        JSONObject optJSONObject2 = optJSONArray == null ? null : optJSONArray.optJSONObject(0);
        String str = this.f4076b;
        if (optJSONObject2 == null) {
            u94.m28727b("[gram-wallet-polling] chain: msg_hash=" + str + " not on chain yet");
            return false;
        }
        JSONObject optJSONObject3 = optJSONObject2.optJSONObject("trace_info");
        String optString = optJSONObject3 == null ? "" : optJSONObject3.optString("trace_state");
        boolean z = !optJSONObject2.optBoolean("is_incomplete", true) && "complete".equals(optString) && (optJSONObject3 == null || optJSONObject3.optInt("pending_messages", 0) == 0);
        JSONObject optJSONObject4 = optJSONObject2.optJSONObject("transactions");
        JSONArray optJSONArray2 = optJSONObject2.optJSONArray("transactions_order");
        if (optJSONObject4 == null || optJSONArray2 == null) {
            jSONObject2 = null;
        } else {
            jSONObject2 = null;
            for (int i = 0; i < optJSONArray2.length() && jSONObject2 == null; i++) {
                JSONObject optJSONObject5 = optJSONObject4.optJSONObject(optJSONArray2.optString(i));
                if (optJSONObject5 != null && C1268c.m21469b(optJSONObject5.optString("account"), this.f4077c)) {
                    jSONObject2 = optJSONObject5;
                }
            }
        }
        if (jSONObject2 == null) {
            StringBuilder m27899o = tj8.m27899o("[gram-wallet-polling] chain: msg_hash=", str, " trace=");
            m27899o.append(optJSONObject2.optString("trace_id"));
            m27899o.append(" state=");
            m27899o.append(optString);
            kx8.m14961s(", no transaction of the wallet yet", m27899o);
            return false;
        }
        JSONObject optJSONObject6 = jSONObject2.optJSONObject("description");
        if (optJSONObject6 == null) {
            optJSONObject = null;
        } else {
            optJSONObject = optJSONObject6.optJSONObject("compute_ph");
            jSONObject3 = optJSONObject6.optJSONObject("action");
        }
        boolean z2 = (optJSONObject6 == null || optJSONObject6.optBoolean("aborted", false) || (optJSONObject != null && !optJSONObject.optBoolean("success", true)) || (jSONObject3 != null && !jSONObject3.optBoolean("success", true))) ? false : true;
        JSONObject optJSONObject7 = jSONObject2.optJSONObject("in_msg");
        String optString2 = jSONObject2.optString("hash");
        String str2 = jSONObject2.optString("lt") + ":" + optString2;
        StringBuilder m27899o2 = tj8.m27899o("[gram-wallet-polling] chain: expected msg_hash=", str, ", trace=");
        m27899o2.append(optJSONObject2.optString("trace_id"));
        m27899o2.append(" (external ");
        m27899o2.append(optJSONObject2.optString("external_hash"));
        m27899o2.append(") state=");
        m27899o2.append(optString);
        m27899o2.append(" complete=");
        m27899o2.append(z);
        tj8.m27910z(", wallet tx id=", str2, " in_msg=", m27899o2);
        m27899o2.append(optJSONObject7 == null ? "none" : optJSONObject7.optString("hash"));
        m27899o2.append(" success=");
        m27899o2.append(z2);
        u94.m28727b(m27899o2.toString());
        if (!z || TextUtils.isEmpty(optString2)) {
            return false;
        }
        v15 v15Var = this.f4079e;
        C1268c c1268c = v15Var.f77302a;
        TL_wallet.walletTransaction wallettransaction = v15Var.f77303b;
        if (!wallettransaction.pending) {
            return true;
        }
        StringBuilder sb = new StringBuilder("send completed by the chain: msg_hash=");
        fk6.m7183w(sb, wallettransaction.messageHash, ", id=", str2, ", success=");
        sb.append(z2);
        C1268c.m21466V(sb.toString());
        wallettransaction.f52164id = str2;
        c1268c.m21521h(wallettransaction, z2, optString2);
        if (wallettransaction.nft != null && (s25Var = c1268c.f56320o) != null) {
            s25Var.m26623i(wallettransaction);
            c1268c.f56320o.m26618d();
        }
        c1268c.m21501O();
        return true;
    }

    /* renamed from: b */
    public final void m1908b() {
        if (this.f4080f) {
            int i = this.f4082h;
            long j = f4074o[i];
            if (i < 4) {
                this.f4082h = i + 1;
            }
            AbstractC0361gm.m8914i3(this.f4088n, j);
        }
    }

    /* renamed from: c */
    public final void m1909c() {
        this.f4080f = false;
        this.f4081g++;
        this.f4084j++;
        AbstractC0361gm.m8955r(this.f4088n);
        AbstractC0361gm.m8955r(this.f4086l);
        AbstractC0361gm.m8955r(this.f4087m);
        int i = this.f4083i;
        int i2 = this.f4075a;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f4083i, true);
            this.f4083i = -1;
        }
        if (this.f4085k >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f4085k, true);
            this.f4085k = -1;
        }
    }
}
