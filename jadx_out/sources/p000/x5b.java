package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f82632a;

    /* renamed from: b */
    public final /* synthetic */ e6b f82633b;

    public /* synthetic */ x5b(e6b e6bVar, byte b) {
        this.f82632a = b;
        this.f82633b = e6bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        h6b h6bVar;
        byte b = this.f82632a;
        e6b e6bVar = this.f82633b;
        byte b2 = 1;
        switch (b) {
            case 0:
                HashMap hashMap = e6bVar.f14614d;
                zd6 zd6Var = e6bVar.f14612b;
                ArrayList arrayList = e6bVar.f14613c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zd6Var.m32282k(((Long) obj).longValue(), Boolean.FALSE);
                }
                for (ArrayList arrayList2 : hashMap.values()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        zd6Var.m32282k(((Long) obj2).longValue(), Boolean.FALSE);
                    }
                }
                arrayList.clear();
                hashMap.clear();
                e6bVar.f14611a0.f33327z1.clear();
                e6bVar.f14623y.f20676d.m21360a();
                e6bVar.m6185g(true);
                e6bVar.m6184f(true);
                break;
            case 1:
                HashMap hashMap2 = e6bVar.f14614d;
                ArrayList arrayList3 = e6bVar.f14613c;
                j6b j6bVar = e6bVar.f14611a0;
                a21 a21Var = e6bVar.f14621w;
                if (!a21Var.f133R) {
                    int i3 = j6b.f33289T1;
                    int i4 = j6bVar.f40343a;
                    HashMap hashMap3 = j6bVar.f33312k1;
                    ArrayList arrayList4 = j6bVar.f33311j1;
                    HashMap hashMap4 = j6bVar.f33316o1;
                    ArrayList arrayList5 = j6bVar.f33315n1;
                    d97 m5125s1 = d97.m5125s1(i4);
                    int i5 = e6bVar.f14610a;
                    if (i5 == 5) {
                        w5b w5bVar = j6bVar.f33301L1;
                        if (w5bVar != null) {
                            w5bVar.mo82a(arrayList3);
                        }
                        j6bVar.dismiss();
                        break;
                    } else if (i5 == 1) {
                        TLRPC.TL_editCloseFriends tL_editCloseFriends = new TLRPC.TL_editCloseFriends();
                        tL_editCloseFriends.f50319id.addAll(arrayList3);
                        a21Var.setLoading(true);
                        ConnectionsManager.getInstance(j6bVar.f40343a).sendRequest(tL_editCloseFriends, new rna(e6bVar, m5125s1, (byte) 13));
                        break;
                    } else {
                        byte b3 = 2;
                        if (i5 == 0) {
                            int i6 = j6bVar.f33293D1;
                            if (i6 == 3) {
                                h6bVar = new h6b(j6bVar.f33293D1, j6bVar.f40343a, new ArrayList(j6b.m13043H0(arrayList5, hashMap4)));
                                ArrayList arrayList6 = h6bVar.f26170c;
                                arrayList6.clear();
                                arrayList6.addAll(arrayList5);
                                HashMap hashMap5 = h6bVar.f26171d;
                                hashMap5.clear();
                                hashMap5.putAll(hashMap4);
                            } else if (i6 == 2) {
                                h6bVar = new h6b(i6, j6bVar.f40343a, j6bVar.f33314m1);
                            } else if (i6 == 4) {
                                h6bVar = new h6b(j6bVar.f33293D1, j6bVar.f40343a, new ArrayList(j6b.m13043H0(arrayList4, hashMap3)));
                                ArrayList arrayList7 = h6bVar.f26170c;
                                arrayList7.clear();
                                arrayList7.addAll(arrayList4);
                                HashMap hashMap6 = h6bVar.f26171d;
                                hashMap6.clear();
                                hashMap6.putAll(hashMap3);
                            } else {
                                h6bVar = new h6b(i6, j6bVar.f40343a, (ArrayList) null);
                            }
                            j6bVar.m13046B0(h6bVar, new r38(j6bVar, (byte) 1), false);
                            break;
                        } else if (i5 == 2) {
                            if (j6bVar.f33305P1) {
                                j6bVar.m13045A0();
                                j6bVar.m13046B0(new h6b(2, j6bVar.f40343a, arrayList3), new r38(j6bVar, (byte) 1), false);
                                break;
                            } else {
                                j6bVar.m13045A0();
                                j6bVar.f33309h1.m32302E(0);
                                break;
                            }
                        } else if (i5 == 3) {
                            if (j6bVar.f33305P1) {
                                HashSet m13043H0 = j6b.m13043H0(arrayList3, hashMap2);
                                if (!m13043H0.isEmpty()) {
                                    j6bVar.m13045A0();
                                    h6b h6bVar2 = new h6b(3, j6bVar.f40343a, new ArrayList(m13043H0));
                                    ArrayList arrayList8 = h6bVar2.f26170c;
                                    arrayList8.clear();
                                    arrayList8.addAll(arrayList3);
                                    HashMap hashMap7 = h6bVar2.f26171d;
                                    hashMap7.clear();
                                    hashMap7.putAll(hashMap2);
                                    j6bVar.m13046B0(h6bVar2, new v5b(e6bVar, b2), false);
                                    break;
                                }
                            } else if (!j6b.m13043H0(arrayList3, hashMap2).isEmpty()) {
                                j6bVar.f33293D1 = 3;
                                j6bVar.m13045A0();
                                j6bVar.f33309h1.m32302E(0);
                                break;
                            }
                        } else if (i5 == 6) {
                            HashSet m13043H02 = j6b.m13043H0(arrayList3, hashMap2);
                            a21Var.setLoading(true);
                            p2b m5225O1 = d97.m5125s1(j6bVar.f40343a).m5225O1();
                            v5b v5bVar = new v5b(e6bVar, b3);
                            int i7 = m5225O1.f55996a;
                            TLRPC.TL_contacts_setBlocked tL_contacts_setBlocked = new TLRPC.TL_contacts_setBlocked();
                            tL_contacts_setBlocked.my_stories_from = true;
                            HashSet hashSet = m5225O1.f55984L;
                            tL_contacts_setBlocked.limit = hashSet.size();
                            int size3 = m5225O1.f55986N - hashSet.size();
                            m5225O1.f55986N = size3;
                            if (size3 < 0) {
                                m5225O1.f55986N = 0;
                            }
                            hashSet.clear();
                            Iterator it = m13043H02.iterator();
                            while (it.hasNext()) {
                                Long l = (Long) it.next();
                                TLRPC.InputPeer m5344j1 = d97.m5125s1(i7).m5344j1(l.longValue());
                                if (!(m5344j1 instanceof TLRPC.TL_inputPeerEmpty)) {
                                    hashSet.add(l);
                                    tL_contacts_setBlocked.f50316id.add(m5344j1);
                                }
                            }
                            m5225O1.f55986N = hashSet.size() + m5225O1.f55986N;
                            tL_contacts_setBlocked.limit = Math.max(tL_contacts_setBlocked.limit, hashSet.size());
                            ConnectionsManager.getInstance(i7).sendRequest(tL_contacts_setBlocked, new wj9(v5bVar, (byte) 11));
                            break;
                        } else {
                            j6bVar.f33293D1 = i5;
                            j6bVar.m13045A0();
                            j6bVar.f33309h1.m32302E(0);
                            break;
                        }
                    }
                }
                break;
            default:
                j6b j6bVar2 = e6bVar.f14611a0;
                if (j6bVar2.f33294E1) {
                    j6bVar2.f33292C1 = 5;
                    j6bVar2.f33309h1.m32302E(1);
                    break;
                } else {
                    j6b j6bVar3 = new j6b(e6bVar.getContext(), j6bVar2.f40306H0);
                    j6bVar3.f33301L1 = new w5b(e6bVar, b2);
                    j6bVar3.f33296G1 = j6bVar2.f33296G1;
                    j6bVar3.show();
                    break;
                }
        }
    }
}
