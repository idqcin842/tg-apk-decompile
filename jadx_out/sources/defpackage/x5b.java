package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class x5b implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e6b b;

    public /* synthetic */ x5b(e6b e6bVar, byte b) {
        this.a = b;
        this.b = e6bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        h6b h6bVar;
        byte b = this.a;
        e6b e6bVar = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                HashMap hashMap = e6bVar.d;
                zd6 zd6Var = e6bVar.b;
                ArrayList arrayList = e6bVar.c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zd6Var.k(((Long) obj).longValue(), Boolean.FALSE);
                }
                for (ArrayList arrayList2 : hashMap.values()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        zd6Var.k(((Long) obj2).longValue(), Boolean.FALSE);
                    }
                }
                arrayList.clear();
                hashMap.clear();
                e6bVar.a0.z1.clear();
                e6bVar.y.d.a();
                e6bVar.g(true);
                e6bVar.f(true);
                break;
            case 1:
                HashMap hashMap2 = e6bVar.d;
                ArrayList arrayList3 = e6bVar.c;
                j6b j6bVar = e6bVar.a0;
                a21 a21Var = e6bVar.w;
                if (!a21Var.R) {
                    int i3 = j6b.T1;
                    int i4 = j6bVar.a;
                    HashMap hashMap3 = j6bVar.k1;
                    ArrayList arrayList4 = j6bVar.j1;
                    HashMap hashMap4 = j6bVar.o1;
                    ArrayList arrayList5 = j6bVar.n1;
                    d97 s1 = d97.s1(i4);
                    int i5 = e6bVar.a;
                    if (i5 == 5) {
                        w5b w5bVar = j6bVar.L1;
                        if (w5bVar != null) {
                            w5bVar.a(arrayList3);
                        }
                        j6bVar.dismiss();
                        break;
                    } else if (i5 == 1) {
                        TLRPC.TL_editCloseFriends tL_editCloseFriends = new TLRPC.TL_editCloseFriends();
                        tL_editCloseFriends.id.addAll(arrayList3);
                        a21Var.setLoading(true);
                        ConnectionsManager.getInstance(j6bVar.a).sendRequest(tL_editCloseFriends, new rna(e6bVar, s1, (byte) 13));
                        break;
                    } else {
                        byte b3 = 2;
                        if (i5 == 0) {
                            int i6 = j6bVar.D1;
                            if (i6 == 3) {
                                h6bVar = new h6b(j6bVar.D1, j6bVar.a, new ArrayList(j6b.H0(arrayList5, hashMap4)));
                                ArrayList arrayList6 = h6bVar.c;
                                arrayList6.clear();
                                arrayList6.addAll(arrayList5);
                                HashMap hashMap5 = h6bVar.d;
                                hashMap5.clear();
                                hashMap5.putAll(hashMap4);
                            } else if (i6 == 2) {
                                h6bVar = new h6b(i6, j6bVar.a, j6bVar.m1);
                            } else if (i6 == 4) {
                                h6bVar = new h6b(j6bVar.D1, j6bVar.a, new ArrayList(j6b.H0(arrayList4, hashMap3)));
                                ArrayList arrayList7 = h6bVar.c;
                                arrayList7.clear();
                                arrayList7.addAll(arrayList4);
                                HashMap hashMap6 = h6bVar.d;
                                hashMap6.clear();
                                hashMap6.putAll(hashMap3);
                            } else {
                                h6bVar = new h6b(i6, j6bVar.a, (ArrayList) null);
                            }
                            j6bVar.B0(h6bVar, new r38(j6bVar, (byte) 1), false);
                            break;
                        } else if (i5 == 2) {
                            if (j6bVar.P1) {
                                j6bVar.A0();
                                j6bVar.B0(new h6b(2, j6bVar.a, arrayList3), new r38(j6bVar, (byte) 1), false);
                                break;
                            } else {
                                j6bVar.A0();
                                j6bVar.h1.E(0);
                                break;
                            }
                        } else if (i5 == 3) {
                            if (j6bVar.P1) {
                                HashSet H0 = j6b.H0(arrayList3, hashMap2);
                                if (!H0.isEmpty()) {
                                    j6bVar.A0();
                                    h6b h6bVar2 = new h6b(3, j6bVar.a, new ArrayList(H0));
                                    ArrayList arrayList8 = h6bVar2.c;
                                    arrayList8.clear();
                                    arrayList8.addAll(arrayList3);
                                    HashMap hashMap7 = h6bVar2.d;
                                    hashMap7.clear();
                                    hashMap7.putAll(hashMap2);
                                    j6bVar.B0(h6bVar2, new v5b(e6bVar, b2), false);
                                    break;
                                }
                            } else if (!j6b.H0(arrayList3, hashMap2).isEmpty()) {
                                j6bVar.D1 = 3;
                                j6bVar.A0();
                                j6bVar.h1.E(0);
                                break;
                            }
                        } else if (i5 == 6) {
                            HashSet H02 = j6b.H0(arrayList3, hashMap2);
                            a21Var.setLoading(true);
                            p2b O1 = d97.s1(j6bVar.a).O1();
                            v5b v5bVar = new v5b(e6bVar, b3);
                            int i7 = O1.a;
                            TLRPC.TL_contacts_setBlocked tL_contacts_setBlocked = new TLRPC.TL_contacts_setBlocked();
                            tL_contacts_setBlocked.my_stories_from = true;
                            HashSet hashSet = O1.L;
                            tL_contacts_setBlocked.limit = hashSet.size();
                            int size3 = O1.N - hashSet.size();
                            O1.N = size3;
                            if (size3 < 0) {
                                O1.N = 0;
                            }
                            hashSet.clear();
                            Iterator it = H02.iterator();
                            while (it.hasNext()) {
                                Long l = (Long) it.next();
                                TLRPC.InputPeer j1 = d97.s1(i7).j1(l.longValue());
                                if (!(j1 instanceof TLRPC.TL_inputPeerEmpty)) {
                                    hashSet.add(l);
                                    tL_contacts_setBlocked.id.add(j1);
                                }
                            }
                            O1.N = hashSet.size() + O1.N;
                            tL_contacts_setBlocked.limit = Math.max(tL_contacts_setBlocked.limit, hashSet.size());
                            ConnectionsManager.getInstance(i7).sendRequest(tL_contacts_setBlocked, new wj9(v5bVar, (byte) 11));
                            break;
                        } else {
                            j6bVar.D1 = i5;
                            j6bVar.A0();
                            j6bVar.h1.E(0);
                            break;
                        }
                    }
                }
                break;
            default:
                j6b j6bVar2 = e6bVar.a0;
                if (j6bVar2.E1) {
                    j6bVar2.C1 = 5;
                    j6bVar2.h1.E(1);
                    break;
                } else {
                    j6b j6bVar3 = new j6b(e6bVar.getContext(), j6bVar2.H0);
                    j6bVar3.L1 = new w5b(e6bVar, b2);
                    j6bVar3.G1 = j6bVar2.G1;
                    j6bVar3.show();
                    break;
                }
        }
    }
}
