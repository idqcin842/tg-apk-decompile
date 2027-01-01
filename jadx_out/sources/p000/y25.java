package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y25 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f88231a;

    /* renamed from: b */
    public final /* synthetic */ C1267b f88232b;

    /* renamed from: c */
    public final /* synthetic */ y0e f88233c;

    public /* synthetic */ y25(C1267b c1267b, y0e y0eVar, byte b) {
        this.f88231a = b;
        this.f88232b = c1267b;
        this.f88233c = y0eVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        boolean z;
        byte b = this.f88231a;
        y0e y0eVar = this.f88233c;
        C1267b c1267b = this.f88232b;
        switch (b) {
            case 0:
                f8d f8dVar = (f8d) obj;
                int i = c1267b.f56281n.f56306a;
                c1267b.f56280m = -1;
                int i2 = 0;
                c1267b.f56279l = false;
                if (f8dVar != null) {
                    ra7.m25539w1(i).m25805q4(f8dVar.users, false);
                    ra7.m25539w1(i).m25764j4(f8dVar.chats, false);
                    int size = f8dVar.transactions.size();
                    C1268c.m21477q(f8dVar.transactions);
                    ArrayList<TL_wallet.walletTransaction> arrayList = f8dVar.transactions;
                    int size2 = arrayList.size();
                    while (i2 < size2) {
                        TL_wallet.walletTransaction wallettransaction = arrayList.get(i2);
                        i2++;
                        TL_wallet.walletTransaction wallettransaction2 = wallettransaction;
                        if (wallettransaction2 != null) {
                            TL_wallet.walletTransaction m21447c = c1267b.m21447c(wallettransaction2);
                            c1267b.m21448e(wallettransaction2);
                            if (m21447c != null) {
                                m21447c.set(wallettransaction2);
                                if (!TextUtils.equals(m21447c.f52164id, wallettransaction2.f52164id)) {
                                    m21447c.f52164id = wallettransaction2.f52164id;
                                }
                            } else {
                                c1267b.f56269b.add(wallettransaction2);
                            }
                        }
                    }
                    String str = f8dVar.next_offset;
                    c1267b.f56275h = str;
                    if (size < y0eVar.limit || TextUtils.isEmpty(str)) {
                        c1267b.f56276i = true;
                    }
                } else {
                    c1267b.f56276i = true;
                }
                c1267b.m21454l();
                c1267b.m21453j();
                break;
            default:
                HashMap hashMap = c1267b.f56273f;
                HashSet hashSet = c1267b.f56271d;
                f8d f8dVar2 = (f8d) obj;
                ArrayList arrayList2 = c1267b.f56269b;
                C1268c c1268c = c1267b.f56281n;
                int i3 = c1268c.f56306a;
                t15 t15Var = c1268c.f56295J;
                c1267b.f56278k = -1;
                c1267b.f56277j = false;
                if (f8dVar2 != null) {
                    ra7.m25539w1(i3).m25805q4(f8dVar2.users, false);
                    ra7.m25539w1(i3).m25764j4(f8dVar2.chats, false);
                    int size3 = f8dVar2.transactions.size();
                    C1268c.m21477q(f8dVar2.transactions);
                    ArrayList<TL_wallet.walletTransaction> arrayList3 = f8dVar2.transactions;
                    int size4 = arrayList3.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size4) {
                            TL_wallet.walletTransaction wallettransaction3 = arrayList3.get(i4);
                            i4++;
                            if (c1267b.m21447c(wallettransaction3) != null) {
                                boolean z2 = false;
                                for (int size5 = f8dVar2.transactions.size() - 1; size5 >= 0; size5--) {
                                    TL_wallet.walletTransaction wallettransaction4 = f8dVar2.transactions.get(size5);
                                    TL_wallet.walletTransaction m21447c2 = c1267b.m21447c(wallettransaction4);
                                    c1267b.m21448e(wallettransaction4);
                                    if (m21447c2 != null) {
                                        boolean m21455A0 = C1268c.m21455A0(m21447c2);
                                        boolean z3 = m21447c2.set(wallettransaction4);
                                        if (!TextUtils.equals(m21447c2.f52164id, wallettransaction4.f52164id)) {
                                            m21447c2.f52164id = wallettransaction4.f52164id;
                                            z3 = true;
                                        }
                                        if (z3) {
                                            z2 = true;
                                        }
                                        if (!m21455A0 && C1268c.m21455A0(m21447c2)) {
                                            AbstractC0361gm.m8955r(t15Var);
                                            AbstractC0361gm.m8914i3(t15Var, 300L);
                                        }
                                    } else {
                                        arrayList2.add(0, wallettransaction4);
                                        if (C1268c.m21455A0(wallettransaction4)) {
                                            AbstractC0361gm.m8955r(t15Var);
                                            AbstractC0361gm.m8914i3(t15Var, 300L);
                                        }
                                        z2 = true;
                                    }
                                }
                                z = z2;
                            }
                        } else {
                            boolean z4 = !arrayList2.isEmpty() || c1267b.f56276i;
                            boolean z5 = c1267b.f56279l;
                            if (z5) {
                                c1267b.m21445a();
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
                            ArrayList<TL_wallet.walletTransaction> arrayList5 = f8dVar2.transactions;
                            int size7 = arrayList5.size();
                            int i6 = 0;
                            while (i6 < size7) {
                                TL_wallet.walletTransaction wallettransaction6 = arrayList5.get(i6);
                                i6++;
                                TL_wallet.walletTransaction wallettransaction7 = wallettransaction6;
                                c1267b.m21448e(wallettransaction7);
                                if (z4 && C1268c.m21455A0(wallettransaction7)) {
                                    AbstractC0361gm.m8955r(t15Var);
                                    AbstractC0361gm.m8914i3(t15Var, 300L);
                                }
                            }
                            arrayList2.clear();
                            arrayList2.addAll(f8dVar2.transactions);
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
                                        c1267b.m21450g(wallettransaction8);
                                    }
                                }
                            }
                            String str2 = f8dVar2.next_offset;
                            c1267b.f56275h = str2;
                            c1267b.f56276i = size3 < y0eVar.limit || TextUtils.isEmpty(str2);
                            if (z5) {
                                c1267b.m21452i();
                            }
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                if (z) {
                    c1267b.m21454l();
                    c1267b.m21453j();
                    break;
                }
                break;
        }
    }
}
