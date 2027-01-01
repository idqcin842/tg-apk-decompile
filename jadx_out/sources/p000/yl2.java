package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yl2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f90179a;

    /* renamed from: b */
    public final /* synthetic */ jm2 f90180b;

    public /* synthetic */ yl2(jm2 jm2Var, byte b) {
        this.f90179a = b;
        this.f90180b = jm2Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        boolean z;
        byte b = this.f90179a;
        boolean z2 = true;
        byte b2 = 2;
        int i = 0;
        jm2 jm2Var = this.f90180b;
        switch (b) {
            case 0:
                jm2Var.m13526A0((ArrayList) obj, true);
                break;
            case 1:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    tj8.m27904t((FrameLayout) jm2Var.f6392b, jm2Var.f6358K0, tL_error, false);
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                jm2Var.f34647q1.setLoading(false);
                if (tL_error2 == null) {
                    if (arrayList != null) {
                        jm2Var.f34636J1 = arrayList;
                        if (!arrayList.isEmpty()) {
                            jm2Var.f34652v1.f27533d.f31238j3.mo5498O(false);
                            jm2Var.f34643m1.m10065C(2);
                            break;
                        } else {
                            pp2.m23215u(null, 2131751828, new q01((FrameLayout) jm2Var.f6392b, jm2Var.f6358K0), R.raw.info, 36);
                            break;
                        }
                    }
                } else {
                    tj8.m27904t((FrameLayout) jm2Var.f6392b, jm2Var.f6358K0, tL_error2, false);
                    break;
                }
                break;
            case 3:
                int i2 = jm2.f34626O1;
                jm2Var.m13526A0((ArrayList) obj, false);
                break;
            case 4:
                ArrayList arrayList2 = (ArrayList) obj;
                int i3 = jm2.f34626O1;
                arrayList2.add(tre.m28133G(99, Math.min(AbstractC0361gm.m8796M(176.0f) + AbstractC0361gm.f23072m, (int) (AbstractC0361gm.f23080q.y * 0.25f))));
                arrayList2.add(tre.m28133G(0, AbstractC0361gm.m8796M(56.0f)));
                String m31732M0 = x96.m31732M0(2131751772, null);
                tre treVar = new tre(39);
                treVar.f73111d = 101;
                treVar.f73120m = m31732M0;
                treVar.f73100A = 0;
                treVar.m28165N(jm2Var.f34646p1);
                arrayList2.add(treVar);
                arrayList2.add(tre.m28130D(2, x96.m31732M0(2131751771, null)));
                rm2 rm2Var = jm2Var.f34632F1;
                if (rm2Var.f66782n && rm2Var.f66780l == 1 && rm2Var.f66778j.size() == 1) {
                    arrayList2.add(tre.m28156u(3, x96.m31732M0(2131751827, null)));
                    rm2Var.m26256c(arrayList2);
                    arrayList2.add(tre.m28133G(5, AbstractC0361gm.m8796M(14.33f)));
                } else {
                    int i4 = rm2Var.f66780l;
                    if (i4 > 0) {
                        int i5 = rm2Var.f66784p;
                        String m31732M02 = i4 == i5 ? x96.m31732M0(2131751818, null) : x96.m31720G(i4, "CommunityPendingRequestsRow", new Object[0]);
                        String num = i5 > 0 ? Integer.toString(i5) : null;
                        int i6 = wl2.f83162b;
                        tre m28136M = tre.m28136M(wl2.class);
                        m28136M.f73111d = 100;
                        m28136M.f73118k = R.drawable.filled_requests_24;
                        m28136M.f73120m = m31732M02;
                        m28136M.f73122o = num;
                        m28136M.f73102C = -66560164762966547L;
                        m28136M.f73125r = true;
                        arrayList2.add(m28136M);
                        arrayList2.add(tre.m28133G(5, AbstractC0361gm.m8796M(14.33f)));
                    }
                }
                lkf m25832v = ra7.m25539w1(jm2Var.f6389a).m25832v(jm2Var.f34644n1);
                ArrayList arrayList3 = (ArrayList) m25832v.f40789e;
                ArrayList arrayList4 = (ArrayList) m25832v.f40788d;
                ArrayList arrayList5 = (ArrayList) m25832v.f40787c;
                ArrayList arrayList6 = (ArrayList) m25832v.f40786b;
                if (arrayList6.isEmpty()) {
                    z = false;
                } else {
                    arrayList2.add(tre.m28156u(21, x96.m31732M0(2131751801, null)));
                    int size = arrayList6.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList6.get(i7);
                        i7++;
                        arrayList2.add(nm2.m17762i((x97) obj3, jm2Var));
                    }
                    z = true;
                }
                if (!arrayList5.isEmpty()) {
                    if (z) {
                        arrayList2.add(tre.m28133G(22, AbstractC0361gm.m8796M(12.0f)));
                    }
                    arrayList2.add(tre.m28156u(23, x96.m31732M0(2131751798, null)));
                    int size2 = arrayList5.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj4 = arrayList5.get(i8);
                        i8++;
                        arrayList2.add(nm2.m17762i((x97) obj4, jm2Var));
                    }
                    z = true;
                }
                if (arrayList4.isEmpty()) {
                    z2 = z;
                } else {
                    if (z) {
                        arrayList2.add(tre.m28133G(24, AbstractC0361gm.m8796M(12.0f)));
                    }
                    arrayList2.add(tre.m28156u(25, x96.m31732M0(2131751799, null)));
                    int size3 = arrayList4.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj5 = arrayList4.get(i9);
                        i9++;
                        arrayList2.add(nm2.m17762i((x97) obj5, jm2Var));
                    }
                }
                if (!arrayList3.isEmpty()) {
                    if (z2) {
                        arrayList2.add(tre.m28133G(26, AbstractC0361gm.m8796M(12.0f)));
                    }
                    arrayList2.add(tre.m28156u(27, x96.m31732M0(2131751796, null)));
                    int size4 = arrayList3.size();
                    while (i < size4) {
                        Object obj6 = arrayList3.get(i);
                        i++;
                        arrayList2.add(nm2.m17762i((x97) obj6, jm2Var));
                    }
                    break;
                }
                break;
            default:
                ArrayList arrayList7 = (ArrayList) obj;
                int i10 = jm2.f34626O1;
                rm2 rm2Var2 = jm2Var.f34632F1;
                arrayList7.add(tre.m28133G(99, (int) (AbstractC0361gm.f23080q.y * 0.35f)));
                arrayList7.add(tre.m28133G(0, AbstractC0361gm.m8796M(48.0f)));
                if (ia2.m11670w(2, jm2Var.f34645o1)) {
                    arrayList7.add(tre.m28130D(1, AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131751817, null), -1, 0, new am2(jm2Var, b2), null), true)));
                } else {
                    arrayList7.add(tre.m28130D(1, x96.m31732M0(2131751816, null)));
                }
                arrayList7.add(tre.m28145j(2, jm2Var.f34631E1));
                arrayList7.add(tre.m28156u(3, x96.m31720G(rm2Var2.f66780l, "CommunityPendingRequestsSuggestedHeader", new Object[0])));
                rm2Var2.m26256c(arrayList7);
                break;
        }
    }
}
