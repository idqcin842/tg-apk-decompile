package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hz4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f28439a;

    /* renamed from: b */
    public final /* synthetic */ C1269b f28440b;

    /* renamed from: c */
    public final /* synthetic */ TL_wallet.getTransactions f28441c;

    public /* synthetic */ hz4(C1269b c1269b, TL_wallet.getTransactions gettransactions, byte b) {
        this.f28439a = b;
        this.f28440b = c1269b;
        this.f28441c = gettransactions;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        boolean z;
        byte b = this.f28439a;
        TL_wallet.getTransactions gettransactions = this.f28441c;
        C1269b c1269b = this.f28440b;
        switch (b) {
            case 0:
                TL_wallet.walletTransactions wallettransactions = (TL_wallet.walletTransactions) obj;
                int i = c1269b.f54404n.f54428a;
                c1269b.f54403m = -1;
                int i2 = 0;
                c1269b.f54402l = false;
                if (wallettransactions != null) {
                    d97.m5125s1(i).m5352k4(wallettransactions.users, false);
                    d97.m5125s1(i).m5310d4(wallettransactions.chats, false);
                    int size = wallettransactions.transactions.size();
                    C1270c.m20445o(wallettransactions.transactions);
                    ArrayList<TL_wallet.walletTransaction> arrayList = wallettransactions.transactions;
                    int size2 = arrayList.size();
                    while (i2 < size2) {
                        TL_wallet.walletTransaction wallettransaction = arrayList.get(i2);
                        i2++;
                        TL_wallet.walletTransaction wallettransaction2 = wallettransaction;
                        if (wallettransaction2 != null) {
                            TL_wallet.walletTransaction m20420c = c1269b.m20420c(wallettransaction2);
                            c1269b.m20421e(wallettransaction2);
                            if (m20420c != null) {
                                m20420c.set(wallettransaction2);
                                if (!TextUtils.equals(m20420c.f50511id, wallettransaction2.f50511id)) {
                                    m20420c.f50511id = wallettransaction2.f50511id;
                                }
                            } else {
                                c1269b.f54392b.add(wallettransaction2);
                            }
                        }
                    }
                    String str = wallettransactions.next_offset;
                    c1269b.f54398h = str;
                    if (size < gettransactions.limit || TextUtils.isEmpty(str)) {
                        c1269b.f54399i = true;
                    }
                } else {
                    c1269b.f54399i = true;
                }
                c1269b.m20427l();
                c1269b.m20426j();
                break;
            default:
                HashMap hashMap = c1269b.f54396f;
                HashSet hashSet = c1269b.f54394d;
                TL_wallet.walletTransactions wallettransactions2 = (TL_wallet.walletTransactions) obj;
                ArrayList arrayList2 = c1269b.f54392b;
                C1270c c1270c = c1269b.f54404n;
                int i3 = c1270c.f54428a;
                ey4 ey4Var = c1270c.f54417I;
                c1269b.f54401k = -1;
                c1269b.f54400j = false;
                if (wallettransactions2 != null) {
                    d97.m5125s1(i3).m5352k4(wallettransactions2.users, false);
                    d97.m5125s1(i3).m5310d4(wallettransactions2.chats, false);
                    int size3 = wallettransactions2.transactions.size();
                    C1270c.m20445o(wallettransactions2.transactions);
                    ArrayList<TL_wallet.walletTransaction> arrayList3 = wallettransactions2.transactions;
                    int size4 = arrayList3.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size4) {
                            TL_wallet.walletTransaction wallettransaction3 = arrayList3.get(i4);
                            i4++;
                            if (c1269b.m20420c(wallettransaction3) != null) {
                                boolean z2 = false;
                                for (int size5 = wallettransactions2.transactions.size() - 1; size5 >= 0; size5--) {
                                    TL_wallet.walletTransaction wallettransaction4 = wallettransactions2.transactions.get(size5);
                                    TL_wallet.walletTransaction m20420c2 = c1269b.m20420c(wallettransaction4);
                                    c1269b.m20421e(wallettransaction4);
                                    if (m20420c2 != null) {
                                        boolean m20455w0 = C1270c.m20455w0(m20420c2);
                                        boolean z3 = m20420c2.set(wallettransaction4);
                                        if (!TextUtils.equals(m20420c2.f50511id, wallettransaction4.f50511id)) {
                                            m20420c2.f50511id = wallettransaction4.f50511id;
                                            z3 = true;
                                        }
                                        if (z3) {
                                            z2 = true;
                                        }
                                        if (!m20455w0 && C1270c.m20455w0(m20420c2)) {
                                            AbstractC1097nl.m16800r(ey4Var);
                                            AbstractC1097nl.m16744f3(ey4Var, 300L);
                                        }
                                    } else {
                                        arrayList2.add(0, wallettransaction4);
                                        if (C1270c.m20455w0(wallettransaction4)) {
                                            AbstractC1097nl.m16800r(ey4Var);
                                            AbstractC1097nl.m16744f3(ey4Var, 300L);
                                        }
                                        z2 = true;
                                    }
                                }
                                z = z2;
                            }
                        } else {
                            boolean z4 = !arrayList2.isEmpty() || c1269b.f54399i;
                            boolean z5 = c1269b.f54402l;
                            if (z5) {
                                c1269b.m20418a();
                            }
                            ArrayList arrayList4 = new ArrayList();
                            int size6 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size6) {
                                Object obj3 = arrayList2.get(i5);
                                i5++;
                                TL_wallet.walletTransaction wallettransaction5 = (TL_wallet.walletTransaction) obj3;
                                Iterator it = hashSet.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    } else if (hashMap.get((String) it.next()) == wallettransaction5) {
                                        arrayList4.add(wallettransaction5);
                                    }
                                }
                            }
                            ArrayList<TL_wallet.walletTransaction> arrayList5 = wallettransactions2.transactions;
                            int size7 = arrayList5.size();
                            int i6 = 0;
                            while (i6 < size7) {
                                TL_wallet.walletTransaction wallettransaction6 = arrayList5.get(i6);
                                i6++;
                                TL_wallet.walletTransaction wallettransaction7 = wallettransaction6;
                                c1269b.m20421e(wallettransaction7);
                                if (z4 && C1270c.m20455w0(wallettransaction7)) {
                                    AbstractC1097nl.m16800r(ey4Var);
                                    AbstractC1097nl.m16744f3(ey4Var, 300L);
                                }
                            }
                            arrayList2.clear();
                            arrayList2.addAll(wallettransactions2.transactions);
                            int size8 = arrayList4.size();
                            int i7 = 0;
                            while (i7 < size8) {
                                Object obj4 = arrayList4.get(i7);
                                i7++;
                                TL_wallet.walletTransaction wallettransaction8 = (TL_wallet.walletTransaction) obj4;
                                Iterator it2 = hashSet.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    } else if (hashMap.get((String) it2.next()) == wallettransaction8) {
                                        c1269b.m20423g(wallettransaction8);
                                    }
                                }
                            }
                            String str2 = wallettransactions2.next_offset;
                            c1269b.f54398h = str2;
                            c1269b.f54399i = size3 < gettransactions.limit || TextUtils.isEmpty(str2);
                            if (z5) {
                                c1269b.m20425i();
                            }
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                if (z) {
                    c1269b.m20427l();
                    c1269b.m20426j();
                    break;
                }
                break;
        }
    }
}
