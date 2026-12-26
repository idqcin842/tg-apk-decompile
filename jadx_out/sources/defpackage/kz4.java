package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_toncenter;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kz4 {
    public static final long[] o = {500, 1000, 3000, 5000, 10000};
    public final int a;
    public final String b;
    public final String c;
    public final gy4 d;
    public final gy4 e;
    public boolean f;
    public int g;
    public int h;
    public int j;
    public final iz4 l;
    public final iz4 m;
    public final iz4 n;
    public int i = -1;
    public int k = -1;

    /* JADX WARN: Type inference failed for: r0v1, types: [iz4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [iz4] */
    /* JADX WARN: Type inference failed for: r0v3, types: [iz4] */
    public kz4(int i, String str, String str2, gy4 gy4Var, gy4 gy4Var2) {
        final byte b = 0;
        this.l = new Runnable(this) { // from class: iz4
            public final /* synthetic */ kz4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                final byte b3 = 0;
                final kz4 kz4Var = this.b;
                final byte b4 = 1;
                switch (b2) {
                    case 0:
                        int i2 = kz4Var.a;
                        if (kz4Var.f) {
                            StringBuilder l = ug9.l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            l.append(kz4Var.b);
                            l.append(" no answer in 45000 ms");
                            f84.b(l.toString());
                            kz4Var.g++;
                            if (kz4Var.i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(kz4Var.i, true);
                                kz4Var.i = -1;
                            }
                            kz4Var.b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = kz4Var.a;
                        if (kz4Var.f && kz4Var.k < 0) {
                            final int i4 = kz4Var.j + 1;
                            kz4Var.j = i4;
                            TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                            performapirequest.endpoint = "/api/v3/traces";
                            performapirequest.query = "msg_hash=" + Uri.encode(kz4Var.b) + "&include_actions=false";
                            kz4Var.k = ConnectionsManager.getInstance(i3).sendRequestTyped(performapirequest, new oc(b3), new o8c() { // from class: jz4
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i5 = i4;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f && kz4Var2.g == i5) {
                                                kz4Var2.i = -1;
                                                nl.r(kz4Var2.l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.d;
                                                    c cVar = gy4Var3.a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.b;
                                                    int i6 = cVar.a;
                                                    c.o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.s1(i6).k4(wallettransactions.users, false);
                                                        d97.s1(i6).d4(wallettransactions.chats, false);
                                                        cVar.c(wallettransaction, next);
                                                        cVar.M();
                                                        kz4Var2.c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f && kz4Var2.g == i5) {
                                                    kz4Var2.b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.b;
                                            if (kz4Var2.f && kz4Var2.j == i5) {
                                                kz4Var2.k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.b(n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.m;
                                                    if (kz4Var2.f) {
                                                        nl.r(iz4Var);
                                                        nl.f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, d97.s1(i3).u3, 0);
                            break;
                        }
                        break;
                    default:
                        if (kz4Var.f) {
                            final int i5 = kz4Var.g + 1;
                            kz4Var.g = i5;
                            TL_wallet.getTransactionsByMsgHash gettransactionsbymsghash = new TL_wallet.getTransactionsByMsgHash();
                            gettransactionsbymsghash.msg_hash.add(kz4Var.b);
                            nl.f3(kz4Var.l, 45000L);
                            kz4Var.i = ConnectionsManager.getInstance(kz4Var.a).sendRequestTyped(gettransactionsbymsghash, new oc(b3), new o8c() { // from class: jz4
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    byte b5 = b3;
                                    boolean z = false;
                                    int i52 = i5;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f && kz4Var2.g == i52) {
                                                kz4Var2.i = -1;
                                                nl.r(kz4Var2.l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.d;
                                                    c cVar = gy4Var3.a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.b;
                                                    int i6 = cVar.a;
                                                    c.o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.s1(i6).k4(wallettransactions.users, false);
                                                        d97.s1(i6).d4(wallettransactions.chats, false);
                                                        cVar.c(wallettransaction, next);
                                                        cVar.M();
                                                        kz4Var2.c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f && kz4Var2.g == i52) {
                                                    kz4Var2.b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.b;
                                            if (kz4Var2.f && kz4Var2.j == i52) {
                                                kz4Var2.k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.b(n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.m;
                                                    if (kz4Var2.f) {
                                                        nl.r(iz4Var);
                                                        nl.f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.c();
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
        this.m = new Runnable(this) { // from class: iz4
            public final /* synthetic */ kz4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                final byte b3 = 0;
                final kz4 kz4Var = this.b;
                final byte b4 = 1;
                switch (b22) {
                    case 0:
                        int i2 = kz4Var.a;
                        if (kz4Var.f) {
                            StringBuilder l = ug9.l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            l.append(kz4Var.b);
                            l.append(" no answer in 45000 ms");
                            f84.b(l.toString());
                            kz4Var.g++;
                            if (kz4Var.i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(kz4Var.i, true);
                                kz4Var.i = -1;
                            }
                            kz4Var.b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = kz4Var.a;
                        if (kz4Var.f && kz4Var.k < 0) {
                            final int i4 = kz4Var.j + 1;
                            kz4Var.j = i4;
                            TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                            performapirequest.endpoint = "/api/v3/traces";
                            performapirequest.query = "msg_hash=" + Uri.encode(kz4Var.b) + "&include_actions=false";
                            kz4Var.k = ConnectionsManager.getInstance(i3).sendRequestTyped(performapirequest, new oc(b3), new o8c() { // from class: jz4
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i52 = i4;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f && kz4Var2.g == i52) {
                                                kz4Var2.i = -1;
                                                nl.r(kz4Var2.l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.d;
                                                    c cVar = gy4Var3.a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.b;
                                                    int i6 = cVar.a;
                                                    c.o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.s1(i6).k4(wallettransactions.users, false);
                                                        d97.s1(i6).d4(wallettransactions.chats, false);
                                                        cVar.c(wallettransaction, next);
                                                        cVar.M();
                                                        kz4Var2.c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f && kz4Var2.g == i52) {
                                                    kz4Var2.b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.b;
                                            if (kz4Var2.f && kz4Var2.j == i52) {
                                                kz4Var2.k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.b(n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.m;
                                                    if (kz4Var2.f) {
                                                        nl.r(iz4Var);
                                                        nl.f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, d97.s1(i3).u3, 0);
                            break;
                        }
                        break;
                    default:
                        if (kz4Var.f) {
                            final int i5 = kz4Var.g + 1;
                            kz4Var.g = i5;
                            TL_wallet.getTransactionsByMsgHash gettransactionsbymsghash = new TL_wallet.getTransactionsByMsgHash();
                            gettransactionsbymsghash.msg_hash.add(kz4Var.b);
                            nl.f3(kz4Var.l, 45000L);
                            kz4Var.i = ConnectionsManager.getInstance(kz4Var.a).sendRequestTyped(gettransactionsbymsghash, new oc(b3), new o8c() { // from class: jz4
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    byte b5 = b3;
                                    boolean z = false;
                                    int i52 = i5;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f && kz4Var2.g == i52) {
                                                kz4Var2.i = -1;
                                                nl.r(kz4Var2.l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.d;
                                                    c cVar = gy4Var3.a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.b;
                                                    int i6 = cVar.a;
                                                    c.o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.s1(i6).k4(wallettransactions.users, false);
                                                        d97.s1(i6).d4(wallettransactions.chats, false);
                                                        cVar.c(wallettransaction, next);
                                                        cVar.M();
                                                        kz4Var2.c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f && kz4Var2.g == i52) {
                                                    kz4Var2.b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.b;
                                            if (kz4Var2.f && kz4Var2.j == i52) {
                                                kz4Var2.k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.b(n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.m;
                                                    if (kz4Var2.f) {
                                                        nl.r(iz4Var);
                                                        nl.f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.c();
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
        this.n = new Runnable(this) { // from class: iz4
            public final /* synthetic */ kz4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                final byte b32 = 0;
                final kz4 kz4Var = this.b;
                final byte b4 = 1;
                switch (b22) {
                    case 0:
                        int i2 = kz4Var.a;
                        if (kz4Var.f) {
                            StringBuilder l = ug9.l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            l.append(kz4Var.b);
                            l.append(" no answer in 45000 ms");
                            f84.b(l.toString());
                            kz4Var.g++;
                            if (kz4Var.i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(kz4Var.i, true);
                                kz4Var.i = -1;
                            }
                            kz4Var.b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = kz4Var.a;
                        if (kz4Var.f && kz4Var.k < 0) {
                            final int i4 = kz4Var.j + 1;
                            kz4Var.j = i4;
                            TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                            performapirequest.endpoint = "/api/v3/traces";
                            performapirequest.query = "msg_hash=" + Uri.encode(kz4Var.b) + "&include_actions=false";
                            kz4Var.k = ConnectionsManager.getInstance(i3).sendRequestTyped(performapirequest, new oc(b32), new o8c() { // from class: jz4
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i52 = i4;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f && kz4Var2.g == i52) {
                                                kz4Var2.i = -1;
                                                nl.r(kz4Var2.l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.d;
                                                    c cVar = gy4Var3.a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.b;
                                                    int i6 = cVar.a;
                                                    c.o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.s1(i6).k4(wallettransactions.users, false);
                                                        d97.s1(i6).d4(wallettransactions.chats, false);
                                                        cVar.c(wallettransaction, next);
                                                        cVar.M();
                                                        kz4Var2.c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f && kz4Var2.g == i52) {
                                                    kz4Var2.b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.b;
                                            if (kz4Var2.f && kz4Var2.j == i52) {
                                                kz4Var2.k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.b(n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.m;
                                                    if (kz4Var2.f) {
                                                        nl.r(iz4Var);
                                                        nl.f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, d97.s1(i3).u3, 0);
                            break;
                        }
                        break;
                    default:
                        if (kz4Var.f) {
                            final int i5 = kz4Var.g + 1;
                            kz4Var.g = i5;
                            TL_wallet.getTransactionsByMsgHash gettransactionsbymsghash = new TL_wallet.getTransactionsByMsgHash();
                            gettransactionsbymsghash.msg_hash.add(kz4Var.b);
                            nl.f3(kz4Var.l, 45000L);
                            kz4Var.i = ConnectionsManager.getInstance(kz4Var.a).sendRequestTyped(gettransactionsbymsghash, new oc(b32), new o8c() { // from class: jz4
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    byte b5 = b32;
                                    boolean z = false;
                                    int i52 = i5;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f && kz4Var2.g == i52) {
                                                kz4Var2.i = -1;
                                                nl.r(kz4Var2.l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.d;
                                                    c cVar = gy4Var3.a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.b;
                                                    int i6 = cVar.a;
                                                    c.o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.s1(i6).k4(wallettransactions.users, false);
                                                        d97.s1(i6).d4(wallettransactions.chats, false);
                                                        cVar.c(wallettransaction, next);
                                                        cVar.M();
                                                        kz4Var2.c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f && kz4Var2.g == i52) {
                                                    kz4Var2.b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.b;
                                            if (kz4Var2.f && kz4Var2.j == i52) {
                                                kz4Var2.k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.b(n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.m;
                                                    if (kz4Var2.f) {
                                                        nl.r(iz4Var);
                                                        nl.f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.c();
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
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = gy4Var;
        this.e = gy4Var2;
    }

    public final boolean a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONObject optJSONObject;
        bz4 bz4Var;
        JSONArray optJSONArray = jSONObject.optJSONArray("traces");
        JSONObject jSONObject3 = null;
        JSONObject optJSONObject2 = optJSONArray == null ? null : optJSONArray.optJSONObject(0);
        String str = this.b;
        if (optJSONObject2 == null) {
            f84.b("[gram-wallet-polling] chain: msg_hash=" + str + " not on chain yet");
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
                if (optJSONObject5 != null && c.b(optJSONObject5.optString("account"), this.c)) {
                    jSONObject2 = optJSONObject5;
                }
            }
        }
        if (jSONObject2 == null) {
            StringBuilder n = bi8.n("[gram-wallet-polling] chain: msg_hash=", str, " trace=");
            n.append(optJSONObject2.optString("trace_id"));
            n.append(" state=");
            n.append(optString);
            ug9.r(", no transaction of the wallet yet", n);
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
        StringBuilder n2 = bi8.n("[gram-wallet-polling] chain: expected msg_hash=", str, ", trace=");
        n2.append(optJSONObject2.optString("trace_id"));
        n2.append(" (external ");
        n2.append(optJSONObject2.optString("external_hash"));
        n2.append(") state=");
        n2.append(optString);
        n2.append(" complete=");
        n2.append(z);
        bi8.y(", wallet tx id=", str2, " in_msg=", n2);
        n2.append(optJSONObject7 == null ? "none" : optJSONObject7.optString("hash"));
        n2.append(" success=");
        n2.append(z2);
        f84.b(n2.toString());
        if (!z || TextUtils.isEmpty(optString2)) {
            return false;
        }
        gy4 gy4Var = this.e;
        c cVar = gy4Var.a;
        TL_wallet.walletTransaction wallettransaction = gy4Var.b;
        if (!wallettransaction.pending) {
            return true;
        }
        StringBuilder sb = new StringBuilder("send completed by the chain: msg_hash=");
        ws6.u(sb, wallettransaction.messageHash, ", id=", str2, ", success=");
        sb.append(z2);
        c.S(sb.toString());
        wallettransaction.id = str2;
        cVar.g(wallettransaction, z2, optString2);
        if (wallettransaction.nft != null && (bz4Var = cVar.o) != null) {
            bz4Var.h(wallettransaction);
            cVar.o.d();
        }
        cVar.M();
        return true;
    }

    public final void b() {
        if (this.f) {
            int i = this.h;
            long j = o[i];
            if (i < 4) {
                this.h = i + 1;
            }
            nl.f3(this.n, j);
        }
    }

    public final void c() {
        this.f = false;
        this.g++;
        this.j++;
        nl.r(this.n);
        nl.r(this.l);
        nl.r(this.m);
        int i = this.i;
        int i2 = this.a;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.i, true);
            this.i = -1;
        }
        if (this.k >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.k, true);
            this.k = -1;
        }
    }
}
