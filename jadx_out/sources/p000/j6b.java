package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j6b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33416a;

    /* renamed from: b */
    public final /* synthetic */ q6b f33417b;

    public /* synthetic */ j6b(q6b q6bVar, byte b) {
        this.f33416a = b;
        this.f33417b = q6bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        t6b t6bVar;
        byte b = this.f33416a;
        q6b q6bVar = this.f33417b;
        byte b2 = 1;
        switch (b) {
            case 0:
                HashMap hashMap = q6bVar.f62078d;
                jg6 jg6Var = q6bVar.f62074b;
                ArrayList arrayList = q6bVar.f62076c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    jg6Var.m13139k(((Long) obj).longValue(), Boolean.FALSE);
                }
                for (ArrayList arrayList2 : hashMap.values()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        jg6Var.m13139k(((Long) obj2).longValue(), Boolean.FALSE);
                    }
                }
                arrayList.clear();
                hashMap.clear();
                q6bVar.f62079d0.f77745C1.clear();
                q6bVar.f62088y.f68528d.m22286a();
                q6bVar.m24462g(true);
                q6bVar.m24461f(true);
                break;
            case 1:
                HashMap hashMap2 = q6bVar.f62078d;
                ArrayList arrayList3 = q6bVar.f62076c;
                v6b v6bVar = q6bVar.f62079d0;
                s21 s21Var = q6bVar.f62086w;
                if (!s21Var.f68003U) {
                    int i3 = v6b.f77742W1;
                    int i4 = v6bVar.f6389a;
                    HashMap hashMap3 = v6bVar.f77768n1;
                    ArrayList arrayList4 = v6bVar.f77767m1;
                    HashMap hashMap4 = v6bVar.f77772r1;
                    ArrayList arrayList5 = v6bVar.f77771q1;
                    ra7 m25539w1 = ra7.m25539w1(i4);
                    int i5 = q6bVar.f62072a;
                    if (i5 == 5) {
                        i6b i6bVar = v6bVar.f77757O1;
                        if (i6bVar != null) {
                            i6bVar.mo153a(arrayList3);
                        }
                        v6bVar.dismiss();
                        break;
                    } else if (i5 == 1) {
                        xhd xhdVar = new xhd();
                        xhdVar.f86103id = new ArrayList<>();
                        xhdVar.f86103id.addAll(arrayList3);
                        s21Var.setLoading(true);
                        ConnectionsManager.getInstance(v6bVar.f6389a).sendRequest(xhdVar, new naa(q6bVar, m25539w1, (byte) 16));
                        break;
                    } else if (i5 == 0) {
                        int i6 = v6bVar.f77749G1;
                        if (i6 == 3) {
                            t6bVar = new t6b(v6bVar.f77749G1, v6bVar.f6389a, new ArrayList(v6b.m29812I0(arrayList5, hashMap4)));
                            ArrayList arrayList6 = t6bVar.f71362c;
                            arrayList6.clear();
                            arrayList6.addAll(arrayList5);
                            HashMap hashMap5 = t6bVar.f71363d;
                            hashMap5.clear();
                            hashMap5.putAll(hashMap4);
                        } else if (i6 == 2) {
                            t6bVar = new t6b(i6, v6bVar.f6389a, v6bVar.f77770p1);
                        } else if (i6 == 4) {
                            t6bVar = new t6b(v6bVar.f77749G1, v6bVar.f6389a, new ArrayList(v6b.m29812I0(arrayList4, hashMap3)));
                            ArrayList arrayList7 = t6bVar.f71362c;
                            arrayList7.clear();
                            arrayList7.addAll(arrayList4);
                            HashMap hashMap6 = t6bVar.f71363d;
                            hashMap6.clear();
                            hashMap6.putAll(hashMap3);
                        } else {
                            t6bVar = new t6b(i6, v6bVar.f6389a, (ArrayList) null);
                        }
                        v6bVar.m29816C0(t6bVar, new r58(v6bVar, (byte) 1), false);
                        break;
                    } else if (i5 == 2) {
                        if (v6bVar.f77761S1) {
                            v6bVar.m29815B0();
                            v6bVar.m29816C0(new t6b(2, v6bVar.f6389a, arrayList3), new r58(v6bVar, (byte) 1), false);
                            break;
                        } else {
                            v6bVar.m29815B0();
                            v6bVar.f77765k1.m10065C(0);
                            break;
                        }
                    } else if (i5 == 3) {
                        if (v6bVar.f77761S1) {
                            HashSet m29812I0 = v6b.m29812I0(arrayList3, hashMap2);
                            if (!m29812I0.isEmpty()) {
                                v6bVar.m29815B0();
                                t6b t6bVar2 = new t6b(3, v6bVar.f6389a, new ArrayList(m29812I0));
                                ArrayList arrayList8 = t6bVar2.f71362c;
                                arrayList8.clear();
                                arrayList8.addAll(arrayList3);
                                HashMap hashMap7 = t6bVar2.f71363d;
                                hashMap7.clear();
                                hashMap7.putAll(hashMap2);
                                v6bVar.m29816C0(t6bVar2, new h6b(q6bVar, (byte) 1), false);
                                break;
                            }
                        } else if (!v6b.m29812I0(arrayList3, hashMap2).isEmpty()) {
                            v6bVar.f77749G1 = 3;
                            v6bVar.m29815B0();
                            v6bVar.f77765k1.m10065C(0);
                            break;
                        }
                    } else if (i5 == 6) {
                        HashSet m29812I02 = v6b.m29812I0(arrayList3, hashMap2);
                        s21Var.setLoading(true);
                        u2b m25664S1 = ra7.m25539w1(v6bVar.f6389a).m25664S1();
                        h6b h6bVar = new h6b(q6bVar, (byte) 2);
                        int i7 = m25664S1.f74128a;
                        mid midVar = new mid();
                        midVar.f44046id = new ArrayList<>();
                        midVar.my_stories_from = true;
                        HashSet hashSet = m25664S1.f74116L;
                        midVar.limit = hashSet.size();
                        int size3 = m25664S1.f74118N - hashSet.size();
                        m25664S1.f74118N = size3;
                        if (size3 < 0) {
                            m25664S1.f74118N = 0;
                        }
                        hashSet.clear();
                        Iterator it = m29812I02.iterator();
                        while (it.hasNext()) {
                            Long l = (Long) it.next();
                            gub m25785n1 = ra7.m25539w1(i7).m25785n1(l.longValue());
                            if (!(m25785n1 instanceof oub)) {
                                hashSet.add(l);
                                midVar.f44046id.add(m25785n1);
                            }
                        }
                        m25664S1.f74118N = hashSet.size() + m25664S1.f74118N;
                        midVar.limit = Math.max(midVar.limit, hashSet.size());
                        ConnectionsManager.getInstance(i7).sendRequest(midVar, new i0a(h6bVar, (byte) 8));
                        break;
                    } else {
                        v6bVar.f77749G1 = i5;
                        v6bVar.m29815B0();
                        v6bVar.f77765k1.m10065C(0);
                        break;
                    }
                }
                break;
            default:
                v6b v6bVar2 = q6bVar.f62079d0;
                if (v6bVar2.f77750H1) {
                    v6bVar2.f77748F1 = 5;
                    v6bVar2.f77765k1.m10065C(1);
                    break;
                } else {
                    v6b v6bVar3 = new v6b(q6bVar.getContext(), v6bVar2.f6358K0);
                    v6bVar3.f77757O1 = new i6b(q6bVar, b2);
                    v6bVar3.f77752J1 = v6bVar2.f77752J1;
                    v6bVar3.show();
                    break;
                }
        }
    }
}
