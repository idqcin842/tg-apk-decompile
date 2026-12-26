package defpackage;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tl2 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fm2 b;

    public /* synthetic */ tl2(fm2 fm2Var, byte b) {
        this.a = b;
        this.b = fm2Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        boolean z;
        byte b = this.a;
        boolean z2 = true;
        byte b2 = 2;
        int i = 0;
        fm2 fm2Var = this.b;
        switch (b) {
            case 0:
                fm2Var.z0((ArrayList) obj, true);
                break;
            case 1:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    bi8.s((FrameLayout) fm2Var.b, fm2Var.H0, tL_error, false);
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                fm2Var.n1.setLoading(false);
                if (tL_error2 == null) {
                    if (arrayList != null) {
                        fm2Var.G1 = arrayList;
                        if (!arrayList.isEmpty()) {
                            fm2Var.s1.d.h3.O(false);
                            fm2Var.j1.E(2);
                            break;
                        } else {
                            op2.u(null, 2131751863, new a01((FrameLayout) fm2Var.b, fm2Var.H0), R.raw.info, 36);
                            break;
                        }
                    }
                } else {
                    bi8.s((FrameLayout) fm2Var.b, fm2Var.H0, tL_error2, false);
                    break;
                }
                break;
            case 3:
                int i2 = fm2.L1;
                fm2Var.z0((ArrayList) obj, false);
                break;
            case 4:
                ArrayList arrayList2 = (ArrayList) obj;
                int i3 = fm2.L1;
                arrayList2.add(g4c.F(99, Math.min(nl.M(176.0f) + nl.m, (int) (nl.q.y * 0.25f))));
                arrayList2.add(g4c.F(0, nl.M(56.0f)));
                String M0 = s76.M0(2131751807, null);
                g4c g4cVar = new g4c(39);
                g4cVar.d = 101;
                g4cVar.m = M0;
                g4cVar.A = 0;
                g4cVar.M(fm2Var.m1);
                arrayList2.add(g4cVar);
                arrayList2.add(g4c.C(2, s76.M0(2131751806, null)));
                nm2 nm2Var = fm2Var.C1;
                if (nm2Var.n && nm2Var.l == 1 && nm2Var.j.size() == 1) {
                    arrayList2.add(g4c.u(3, s76.M0(2131751862, null)));
                    nm2Var.c(arrayList2);
                    arrayList2.add(g4c.F(5, nl.M(14.33f)));
                } else {
                    int i4 = nm2Var.l;
                    if (i4 > 0) {
                        int i5 = nm2Var.p;
                        String M02 = i4 == i5 ? s76.M0(2131751853, null) : s76.G(i4, "CommunityPendingRequestsRow", new Object[0]);
                        String num = i5 > 0 ? Integer.toString(i5) : null;
                        int i6 = rl2.b;
                        g4c L = g4c.L(rl2.class);
                        L.d = 100;
                        L.k = R.drawable.filled_requests_24;
                        L.m = M02;
                        L.o = num;
                        L.C = -66560164762966547L;
                        L.r = true;
                        arrayList2.add(L);
                        arrayList2.add(g4c.F(5, nl.M(14.33f)));
                    }
                }
                g6a v = d97.s1(fm2Var.a).v(fm2Var.k1);
                ArrayList arrayList3 = (ArrayList) v.e;
                ArrayList arrayList4 = (ArrayList) v.d;
                ArrayList arrayList5 = (ArrayList) v.c;
                ArrayList arrayList6 = (ArrayList) v.b;
                if (arrayList6.isEmpty()) {
                    z = false;
                } else {
                    arrayList2.add(g4c.u(21, s76.M0(2131751836, null)));
                    int size = arrayList6.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList6.get(i7);
                        i7++;
                        arrayList2.add(jm2.i((i87) obj3, fm2Var));
                    }
                    z = true;
                }
                if (!arrayList5.isEmpty()) {
                    if (z) {
                        arrayList2.add(g4c.F(22, nl.M(12.0f)));
                    }
                    arrayList2.add(g4c.u(23, s76.M0(2131751833, null)));
                    int size2 = arrayList5.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj4 = arrayList5.get(i8);
                        i8++;
                        arrayList2.add(jm2.i((i87) obj4, fm2Var));
                    }
                    z = true;
                }
                if (arrayList4.isEmpty()) {
                    z2 = z;
                } else {
                    if (z) {
                        arrayList2.add(g4c.F(24, nl.M(12.0f)));
                    }
                    arrayList2.add(g4c.u(25, s76.M0(2131751834, null)));
                    int size3 = arrayList4.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj5 = arrayList4.get(i9);
                        i9++;
                        arrayList2.add(jm2.i((i87) obj5, fm2Var));
                    }
                }
                if (!arrayList3.isEmpty()) {
                    if (z2) {
                        arrayList2.add(g4c.F(26, nl.M(12.0f)));
                    }
                    arrayList2.add(g4c.u(27, s76.M0(2131751831, null)));
                    int size4 = arrayList3.size();
                    while (i < size4) {
                        Object obj6 = arrayList3.get(i);
                        i++;
                        arrayList2.add(jm2.i((i87) obj6, fm2Var));
                    }
                    break;
                }
                break;
            default:
                ArrayList arrayList7 = (ArrayList) obj;
                int i10 = fm2.L1;
                nm2 nm2Var2 = fm2Var.C1;
                arrayList7.add(g4c.F(99, (int) (nl.q.y * 0.35f)));
                arrayList7.add(g4c.F(0, nl.M(48.0f)));
                if (ha2.w(2, fm2Var.l1)) {
                    arrayList7.add(g4c.C(1, nl.F2(nl.P2(s76.M0(2131751852, null), -1, 0, new vl2(fm2Var, b2), null), true)));
                } else {
                    arrayList7.add(g4c.C(1, s76.M0(2131751851, null)));
                }
                arrayList7.add(g4c.j(2, fm2Var.B1));
                arrayList7.add(g4c.u(3, s76.G(nm2Var2.l, "CommunityPendingRequestsSuggestedHeader", new Object[0])));
                nm2Var2.c(arrayList7);
                break;
        }
    }
}
