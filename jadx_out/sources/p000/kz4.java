package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kz4 {

    /* renamed from: o */
    public static final long[] f38098o = {500, 1000, 3000, 5000, 10000};

    /* renamed from: a */
    public final int f38099a;

    /* renamed from: b */
    public final String f38100b;

    /* renamed from: c */
    public final String f38101c;

    /* renamed from: d */
    public final gy4 f38102d;

    /* renamed from: e */
    public final gy4 f38103e;

    /* renamed from: f */
    public boolean f38104f;

    /* renamed from: g */
    public int f38105g;

    /* renamed from: h */
    public int f38106h;

    /* renamed from: j */
    public int f38108j;

    /* renamed from: l */
    public final iz4 f38110l;

    /* renamed from: m */
    public final iz4 f38111m;

    /* renamed from: n */
    public final iz4 f38112n;

    /* renamed from: i */
    public int f38107i = -1;

    /* renamed from: k */
    public int f38109k = -1;

    /* JADX WARN: Type inference failed for: r0v1, types: [iz4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [iz4] */
    /* JADX WARN: Type inference failed for: r0v3, types: [iz4] */
    public kz4(int i, String str, String str2, gy4 gy4Var, gy4 gy4Var2) {
        final byte b = 0;
        this.f38110l = new Runnable(this) { // from class: iz4

            /* renamed from: b */
            public final /* synthetic */ kz4 f31740b;

            {
                this.f31740b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                final byte b3 = 0;
                final kz4 kz4Var = this.f31740b;
                final byte b4 = 1;
                switch (b2) {
                    case 0:
                        int i2 = kz4Var.f38099a;
                        if (kz4Var.f38104f) {
                            StringBuilder m26552l = ug9.m26552l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            m26552l.append(kz4Var.f38100b);
                            m26552l.append(" no answer in 45000 ms");
                            f84.m7247b(m26552l.toString());
                            kz4Var.f38105g++;
                            if (kz4Var.f38107i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(kz4Var.f38107i, true);
                                kz4Var.f38107i = -1;
                            }
                            kz4Var.m14524b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = kz4Var.f38099a;
                        if (kz4Var.f38104f && kz4Var.f38109k < 0) {
                            final int i4 = kz4Var.f38108j + 1;
                            kz4Var.f38108j = i4;
                            TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                            performapirequest.endpoint = "/api/v3/traces";
                            performapirequest.query = "msg_hash=" + Uri.encode(kz4Var.f38100b) + "&include_actions=false";
                            kz4Var.f38109k = ConnectionsManager.getInstance(i3).sendRequestTyped(performapirequest, new ExecutorC1125oc(b3), new o8c() { // from class: jz4
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i5 = i4;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f38104f && kz4Var2.f38105g == i5) {
                                                kz4Var2.f38107i = -1;
                                                AbstractC1097nl.m16800r(kz4Var2.f38110l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.f38099a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.f38100b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.m7247b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.f38102d;
                                                    C1270c c1270c = gy4Var3.f25319a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.f25320b;
                                                    int i6 = c1270c.f54428a;
                                                    C1270c.m20445o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.m5125s1(i6).m5352k4(wallettransactions.users, false);
                                                        d97.m5125s1(i6).m5310d4(wallettransactions.chats, false);
                                                        c1270c.m20484c(wallettransaction, next);
                                                        c1270c.m20471M();
                                                        kz4Var2.m14525c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f38104f && kz4Var2.f38105g == i5) {
                                                    kz4Var2.m14524b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.f38100b;
                                            if (kz4Var2.f38104f && kz4Var2.f38108j == i5) {
                                                kz4Var2.f38109k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m2825n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.m7247b(m2825n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.m14523a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.m7250e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.f38111m;
                                                    if (kz4Var2.f38104f) {
                                                        AbstractC1097nl.m16800r(iz4Var);
                                                        AbstractC1097nl.m16744f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.m14525c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, d97.m5125s1(i3).f12022u3, 0);
                            break;
                        }
                        break;
                    default:
                        if (kz4Var.f38104f) {
                            final int i5 = kz4Var.f38105g + 1;
                            kz4Var.f38105g = i5;
                            TL_wallet.getTransactionsByMsgHash gettransactionsbymsghash = new TL_wallet.getTransactionsByMsgHash();
                            gettransactionsbymsghash.msg_hash.add(kz4Var.f38100b);
                            AbstractC1097nl.m16744f3(kz4Var.f38110l, 45000L);
                            kz4Var.f38107i = ConnectionsManager.getInstance(kz4Var.f38099a).sendRequestTyped(gettransactionsbymsghash, new ExecutorC1125oc(b3), new o8c() { // from class: jz4
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    byte b5 = b3;
                                    boolean z = false;
                                    int i52 = i5;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                kz4Var2.f38107i = -1;
                                                AbstractC1097nl.m16800r(kz4Var2.f38110l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.f38099a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.f38100b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.m7247b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.f38102d;
                                                    C1270c c1270c = gy4Var3.f25319a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.f25320b;
                                                    int i6 = c1270c.f54428a;
                                                    C1270c.m20445o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.m5125s1(i6).m5352k4(wallettransactions.users, false);
                                                        d97.m5125s1(i6).m5310d4(wallettransactions.chats, false);
                                                        c1270c.m20484c(wallettransaction, next);
                                                        c1270c.m20471M();
                                                        kz4Var2.m14525c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                    kz4Var2.m14524b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.f38100b;
                                            if (kz4Var2.f38104f && kz4Var2.f38108j == i52) {
                                                kz4Var2.f38109k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m2825n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.m7247b(m2825n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.m14523a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.m7250e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.f38111m;
                                                    if (kz4Var2.f38104f) {
                                                        AbstractC1097nl.m16800r(iz4Var);
                                                        AbstractC1097nl.m16744f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.m14525c();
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
        this.f38111m = new Runnable(this) { // from class: iz4

            /* renamed from: b */
            public final /* synthetic */ kz4 f31740b;

            {
                this.f31740b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                final byte b3 = 0;
                final kz4 kz4Var = this.f31740b;
                final byte b4 = 1;
                switch (b22) {
                    case 0:
                        int i2 = kz4Var.f38099a;
                        if (kz4Var.f38104f) {
                            StringBuilder m26552l = ug9.m26552l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            m26552l.append(kz4Var.f38100b);
                            m26552l.append(" no answer in 45000 ms");
                            f84.m7247b(m26552l.toString());
                            kz4Var.f38105g++;
                            if (kz4Var.f38107i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(kz4Var.f38107i, true);
                                kz4Var.f38107i = -1;
                            }
                            kz4Var.m14524b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = kz4Var.f38099a;
                        if (kz4Var.f38104f && kz4Var.f38109k < 0) {
                            final int i4 = kz4Var.f38108j + 1;
                            kz4Var.f38108j = i4;
                            TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                            performapirequest.endpoint = "/api/v3/traces";
                            performapirequest.query = "msg_hash=" + Uri.encode(kz4Var.f38100b) + "&include_actions=false";
                            kz4Var.f38109k = ConnectionsManager.getInstance(i3).sendRequestTyped(performapirequest, new ExecutorC1125oc(b3), new o8c() { // from class: jz4
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i52 = i4;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                kz4Var2.f38107i = -1;
                                                AbstractC1097nl.m16800r(kz4Var2.f38110l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.f38099a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.f38100b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.m7247b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.f38102d;
                                                    C1270c c1270c = gy4Var3.f25319a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.f25320b;
                                                    int i6 = c1270c.f54428a;
                                                    C1270c.m20445o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.m5125s1(i6).m5352k4(wallettransactions.users, false);
                                                        d97.m5125s1(i6).m5310d4(wallettransactions.chats, false);
                                                        c1270c.m20484c(wallettransaction, next);
                                                        c1270c.m20471M();
                                                        kz4Var2.m14525c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                    kz4Var2.m14524b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.f38100b;
                                            if (kz4Var2.f38104f && kz4Var2.f38108j == i52) {
                                                kz4Var2.f38109k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m2825n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.m7247b(m2825n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.m14523a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.m7250e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.f38111m;
                                                    if (kz4Var2.f38104f) {
                                                        AbstractC1097nl.m16800r(iz4Var);
                                                        AbstractC1097nl.m16744f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.m14525c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, d97.m5125s1(i3).f12022u3, 0);
                            break;
                        }
                        break;
                    default:
                        if (kz4Var.f38104f) {
                            final int i5 = kz4Var.f38105g + 1;
                            kz4Var.f38105g = i5;
                            TL_wallet.getTransactionsByMsgHash gettransactionsbymsghash = new TL_wallet.getTransactionsByMsgHash();
                            gettransactionsbymsghash.msg_hash.add(kz4Var.f38100b);
                            AbstractC1097nl.m16744f3(kz4Var.f38110l, 45000L);
                            kz4Var.f38107i = ConnectionsManager.getInstance(kz4Var.f38099a).sendRequestTyped(gettransactionsbymsghash, new ExecutorC1125oc(b3), new o8c() { // from class: jz4
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    byte b5 = b3;
                                    boolean z = false;
                                    int i52 = i5;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                kz4Var2.f38107i = -1;
                                                AbstractC1097nl.m16800r(kz4Var2.f38110l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.f38099a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.f38100b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.m7247b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.f38102d;
                                                    C1270c c1270c = gy4Var3.f25319a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.f25320b;
                                                    int i6 = c1270c.f54428a;
                                                    C1270c.m20445o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.m5125s1(i6).m5352k4(wallettransactions.users, false);
                                                        d97.m5125s1(i6).m5310d4(wallettransactions.chats, false);
                                                        c1270c.m20484c(wallettransaction, next);
                                                        c1270c.m20471M();
                                                        kz4Var2.m14525c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                    kz4Var2.m14524b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.f38100b;
                                            if (kz4Var2.f38104f && kz4Var2.f38108j == i52) {
                                                kz4Var2.f38109k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m2825n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.m7247b(m2825n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.m14523a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.m7250e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.f38111m;
                                                    if (kz4Var2.f38104f) {
                                                        AbstractC1097nl.m16800r(iz4Var);
                                                        AbstractC1097nl.m16744f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.m14525c();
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
        this.f38112n = new Runnable(this) { // from class: iz4

            /* renamed from: b */
            public final /* synthetic */ kz4 f31740b;

            {
                this.f31740b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                final byte b32 = 0;
                final kz4 kz4Var = this.f31740b;
                final byte b4 = 1;
                switch (b22) {
                    case 0:
                        int i2 = kz4Var.f38099a;
                        if (kz4Var.f38104f) {
                            StringBuilder m26552l = ug9.m26552l(i2, "[gram-wallet-polling] account=", " msg_hash=");
                            m26552l.append(kz4Var.f38100b);
                            m26552l.append(" no answer in 45000 ms");
                            f84.m7247b(m26552l.toString());
                            kz4Var.f38105g++;
                            if (kz4Var.f38107i >= 0) {
                                ConnectionsManager.getInstance(i2).cancelRequest(kz4Var.f38107i, true);
                                kz4Var.f38107i = -1;
                            }
                            kz4Var.m14524b();
                            break;
                        }
                        break;
                    case 1:
                        int i3 = kz4Var.f38099a;
                        if (kz4Var.f38104f && kz4Var.f38109k < 0) {
                            final int i4 = kz4Var.f38108j + 1;
                            kz4Var.f38108j = i4;
                            TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                            performapirequest.endpoint = "/api/v3/traces";
                            performapirequest.query = "msg_hash=" + Uri.encode(kz4Var.f38100b) + "&include_actions=false";
                            kz4Var.f38109k = ConnectionsManager.getInstance(i3).sendRequestTyped(performapirequest, new ExecutorC1125oc(b32), new o8c() { // from class: jz4
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    int i52 = i4;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                kz4Var2.f38107i = -1;
                                                AbstractC1097nl.m16800r(kz4Var2.f38110l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.f38099a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.f38100b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.m7247b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.f38102d;
                                                    C1270c c1270c = gy4Var3.f25319a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.f25320b;
                                                    int i6 = c1270c.f54428a;
                                                    C1270c.m20445o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.m5125s1(i6).m5352k4(wallettransactions.users, false);
                                                        d97.m5125s1(i6).m5310d4(wallettransactions.chats, false);
                                                        c1270c.m20484c(wallettransaction, next);
                                                        c1270c.m20471M();
                                                        kz4Var2.m14525c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                    kz4Var2.m14524b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.f38100b;
                                            if (kz4Var2.f38104f && kz4Var2.f38108j == i52) {
                                                kz4Var2.f38109k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m2825n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.m7247b(m2825n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.m14523a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.m7250e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.f38111m;
                                                    if (kz4Var2.f38104f) {
                                                        AbstractC1097nl.m16800r(iz4Var);
                                                        AbstractC1097nl.m16744f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.m14525c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            }, d97.m5125s1(i3).f12022u3, 0);
                            break;
                        }
                        break;
                    default:
                        if (kz4Var.f38104f) {
                            final int i5 = kz4Var.f38105g + 1;
                            kz4Var.f38105g = i5;
                            TL_wallet.getTransactionsByMsgHash gettransactionsbymsghash = new TL_wallet.getTransactionsByMsgHash();
                            gettransactionsbymsghash.msg_hash.add(kz4Var.f38100b);
                            AbstractC1097nl.m16744f3(kz4Var.f38110l, 45000L);
                            kz4Var.f38107i = ConnectionsManager.getInstance(kz4Var.f38099a).sendRequestTyped(gettransactionsbymsghash, new ExecutorC1125oc(b32), new o8c() { // from class: jz4
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    byte b5 = b32;
                                    boolean z = false;
                                    int i52 = i5;
                                    kz4 kz4Var2 = kz4Var;
                                    switch (b5) {
                                        case 0:
                                            TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                            if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                kz4Var2.f38107i = -1;
                                                AbstractC1097nl.m16800r(kz4Var2.f38110l);
                                                StringBuilder sb = new StringBuilder("[gram-wallet-polling] account=");
                                                sb.append(kz4Var2.f38099a);
                                                sb.append(" msg_hash=");
                                                sb.append(kz4Var2.f38100b);
                                                sb.append(" transactions=");
                                                sb.append(wallettransactions == null ? "none" : Integer.valueOf(wallettransactions.transactions.size()));
                                                sb.append(" errorCode=");
                                                sb.append(tL_error != null ? Integer.valueOf(tL_error.code) : "none");
                                                f84.m7247b(sb.toString());
                                                if (tL_error == null && wallettransactions != null) {
                                                    gy4 gy4Var3 = kz4Var2.f38102d;
                                                    C1270c c1270c = gy4Var3.f25319a;
                                                    TL_wallet.walletTransaction wallettransaction = gy4Var3.f25320b;
                                                    int i6 = c1270c.f54428a;
                                                    C1270c.m20445o(wallettransactions.transactions);
                                                    Iterator<TL_wallet.walletTransaction> it = wallettransactions.transactions.iterator();
                                                    if (it.hasNext()) {
                                                        TL_wallet.walletTransaction next = it.next();
                                                        d97.m5125s1(i6).m5352k4(wallettransactions.users, false);
                                                        d97.m5125s1(i6).m5310d4(wallettransactions.chats, false);
                                                        c1270c.m20484c(wallettransaction, next);
                                                        c1270c.m20471M();
                                                        kz4Var2.m14525c();
                                                        break;
                                                    }
                                                }
                                                if (kz4Var2.f38104f && kz4Var2.f38105g == i52) {
                                                    kz4Var2.m14524b();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                                            TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                            String str3 = kz4Var2.f38100b;
                                            if (kz4Var2.f38104f && kz4Var2.f38108j == i52) {
                                                kz4Var2.f38109k = -1;
                                                if (apiresponse == null || apiresponse.response == null) {
                                                    StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str3, " errorCode=");
                                                    m2825n.append(tL_error2 != null ? Integer.valueOf(tL_error2.code) : "none");
                                                    f84.m7247b(m2825n.toString());
                                                } else {
                                                    try {
                                                        z = kz4Var2.m14523a(new JSONObject(apiresponse.response.data));
                                                    } catch (Exception e) {
                                                        f84.m7250e("[gram-wallet-polling] chain: bad traces response for msg_hash=" + str3, e);
                                                    }
                                                }
                                                if (!z) {
                                                    iz4 iz4Var = kz4Var2.f38111m;
                                                    if (kz4Var2.f38104f) {
                                                        AbstractC1097nl.m16800r(iz4Var);
                                                        AbstractC1097nl.m16744f3(iz4Var, 10000L);
                                                        break;
                                                    }
                                                } else {
                                                    kz4Var2.m14525c();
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
        this.f38099a = i;
        this.f38100b = str;
        this.f38101c = str2;
        this.f38102d = gy4Var;
        this.f38103e = gy4Var2;
    }

    /* renamed from: a */
    public final boolean m14523a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONObject optJSONObject;
        bz4 bz4Var;
        JSONArray optJSONArray = jSONObject.optJSONArray("traces");
        JSONObject jSONObject3 = null;
        JSONObject optJSONObject2 = optJSONArray == null ? null : optJSONArray.optJSONObject(0);
        String str = this.f38100b;
        if (optJSONObject2 == null) {
            f84.m7247b("[gram-wallet-polling] chain: msg_hash=" + str + " not on chain yet");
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
                if (optJSONObject5 != null && C1270c.m20437b(optJSONObject5.optString("account"), this.f38101c)) {
                    jSONObject2 = optJSONObject5;
                }
            }
        }
        if (jSONObject2 == null) {
            StringBuilder m2825n = bi8.m2825n("[gram-wallet-polling] chain: msg_hash=", str, " trace=");
            m2825n.append(optJSONObject2.optString("trace_id"));
            m2825n.append(" state=");
            m2825n.append(optString);
            ug9.m26558r(", no transaction of the wallet yet", m2825n);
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
        StringBuilder m2825n2 = bi8.m2825n("[gram-wallet-polling] chain: expected msg_hash=", str, ", trace=");
        m2825n2.append(optJSONObject2.optString("trace_id"));
        m2825n2.append(" (external ");
        m2825n2.append(optJSONObject2.optString("external_hash"));
        m2825n2.append(") state=");
        m2825n2.append(optString);
        m2825n2.append(" complete=");
        m2825n2.append(z);
        bi8.m2836y(", wallet tx id=", str2, " in_msg=", m2825n2);
        m2825n2.append(optJSONObject7 == null ? "none" : optJSONObject7.optString("hash"));
        m2825n2.append(" success=");
        m2825n2.append(z2);
        f84.m7247b(m2825n2.toString());
        if (!z || TextUtils.isEmpty(optString2)) {
            return false;
        }
        gy4 gy4Var = this.f38103e;
        C1270c c1270c = gy4Var.f25319a;
        TL_wallet.walletTransaction wallettransaction = gy4Var.f25320b;
        if (!wallettransaction.pending) {
            return true;
        }
        StringBuilder sb = new StringBuilder("send completed by the chain: msg_hash=");
        ws6.m29763u(sb, wallettransaction.messageHash, ", id=", str2, ", success=");
        sb.append(z2);
        C1270c.m20434S(sb.toString());
        wallettransaction.f50511id = str2;
        c1270c.m20491g(wallettransaction, z2, optString2);
        if (wallettransaction.nft != null && (bz4Var = c1270c.f54442o) != null) {
            bz4Var.m3382h(wallettransaction);
            c1270c.f54442o.m3378d();
        }
        c1270c.m20471M();
        return true;
    }

    /* renamed from: b */
    public final void m14524b() {
        if (this.f38104f) {
            int i = this.f38106h;
            long j = f38098o[i];
            if (i < 4) {
                this.f38106h = i + 1;
            }
            AbstractC1097nl.m16744f3(this.f38112n, j);
        }
    }

    /* renamed from: c */
    public final void m14525c() {
        this.f38104f = false;
        this.f38105g++;
        this.f38108j++;
        AbstractC1097nl.m16800r(this.f38112n);
        AbstractC1097nl.m16800r(this.f38110l);
        AbstractC1097nl.m16800r(this.f38111m);
        int i = this.f38107i;
        int i2 = this.f38099a;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f38107i, true);
            this.f38107i = -1;
        }
        if (this.f38109k >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f38109k, true);
            this.f38109k = -1;
        }
    }
}
