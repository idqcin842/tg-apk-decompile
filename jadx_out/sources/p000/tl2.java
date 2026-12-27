package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tl2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70752a;

    /* renamed from: b */
    public final /* synthetic */ fm2 f70753b;

    public /* synthetic */ tl2(fm2 fm2Var, byte b) {
        this.f70752a = b;
        this.f70753b = fm2Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        boolean z;
        byte b = this.f70752a;
        boolean z2 = true;
        byte b2 = 2;
        int i = 0;
        fm2 fm2Var = this.f70753b;
        switch (b) {
            case 0:
                fm2Var.m7699z0((ArrayList) obj, true);
                break;
            case 1:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    bi8.m2830s((FrameLayout) fm2Var.f40346b, fm2Var.f40306H0, tL_error, false);
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                fm2Var.f19077n1.setLoading(false);
                if (tL_error2 == null) {
                    if (arrayList != null) {
                        fm2Var.f19066G1 = arrayList;
                        if (!arrayList.isEmpty()) {
                            fm2Var.f19082s1.f13160d.f72326h3.mo21494O(false);
                            fm2Var.f19073j1.m32302E(2);
                            break;
                        } else {
                            op2.m17888u(null, 2131751863, new a01((FrameLayout) fm2Var.f40346b, fm2Var.f40306H0), R.raw.info, 36);
                            break;
                        }
                    }
                } else {
                    bi8.m2830s((FrameLayout) fm2Var.f40346b, fm2Var.f40306H0, tL_error2, false);
                    break;
                }
                break;
            case 3:
                int i2 = fm2.f19059L1;
                fm2Var.m7699z0((ArrayList) obj, false);
                break;
            case 4:
                ArrayList arrayList2 = (ArrayList) obj;
                int i3 = fm2.f19059L1;
                arrayList2.add(g4c.m8324F(99, Math.min(AbstractC1097nl.m16645M(176.0f) + AbstractC1097nl.f46111m, (int) (AbstractC1097nl.f46119q.y * 0.25f))));
                arrayList2.add(g4c.m8324F(0, AbstractC1097nl.m16645M(56.0f)));
                String m24195M0 = s76.m24195M0(2131751807, null);
                g4c g4cVar = new g4c(39);
                g4cVar.f20493d = 101;
                g4cVar.f20502m = m24195M0;
                g4cVar.f20482A = 0;
                g4cVar.m8356M(fm2Var.f19076m1);
                arrayList2.add(g4cVar);
                arrayList2.add(g4c.m8321C(2, s76.m24195M0(2131751806, null)));
                nm2 nm2Var = fm2Var.f19062C1;
                if (nm2Var.f46228n && nm2Var.f46226l == 1 && nm2Var.f46224j.size() == 1) {
                    arrayList2.add(g4c.m8347u(3, s76.m24195M0(2131751862, null)));
                    nm2Var.m16863c(arrayList2);
                    arrayList2.add(g4c.m8324F(5, AbstractC1097nl.m16645M(14.33f)));
                } else {
                    int i4 = nm2Var.f46226l;
                    if (i4 > 0) {
                        int i5 = nm2Var.f46230p;
                        String m24195M02 = i4 == i5 ? s76.m24195M0(2131751853, null) : s76.m24183G(i4, "CommunityPendingRequestsRow", new Object[0]);
                        String num = i5 > 0 ? Integer.toString(i5) : null;
                        int i6 = rl2.f63774b;
                        g4c m8327L = g4c.m8327L(rl2.class);
                        m8327L.f20493d = 100;
                        m8327L.f20500k = R.drawable.filled_requests_24;
                        m8327L.f20502m = m24195M02;
                        m8327L.f20504o = num;
                        m8327L.f20484C = -66560164762966547L;
                        m8327L.f20507r = true;
                        arrayList2.add(m8327L);
                        arrayList2.add(g4c.m8324F(5, AbstractC1097nl.m16645M(14.33f)));
                    }
                }
                g6a m5416v = d97.m5125s1(fm2Var.f40343a).m5416v(fm2Var.f19074k1);
                ArrayList arrayList3 = (ArrayList) m5416v.f20663e;
                ArrayList arrayList4 = (ArrayList) m5416v.f20662d;
                ArrayList arrayList5 = (ArrayList) m5416v.f20661c;
                ArrayList arrayList6 = (ArrayList) m5416v.f20660b;
                if (arrayList6.isEmpty()) {
                    z = false;
                } else {
                    arrayList2.add(g4c.m8347u(21, s76.m24195M0(2131751836, null)));
                    int size = arrayList6.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList6.get(i7);
                        i7++;
                        arrayList2.add(jm2.m13423i((i87) obj3, fm2Var));
                    }
                    z = true;
                }
                if (!arrayList5.isEmpty()) {
                    if (z) {
                        arrayList2.add(g4c.m8324F(22, AbstractC1097nl.m16645M(12.0f)));
                    }
                    arrayList2.add(g4c.m8347u(23, s76.m24195M0(2131751833, null)));
                    int size2 = arrayList5.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj4 = arrayList5.get(i8);
                        i8++;
                        arrayList2.add(jm2.m13423i((i87) obj4, fm2Var));
                    }
                    z = true;
                }
                if (arrayList4.isEmpty()) {
                    z2 = z;
                } else {
                    if (z) {
                        arrayList2.add(g4c.m8324F(24, AbstractC1097nl.m16645M(12.0f)));
                    }
                    arrayList2.add(g4c.m8347u(25, s76.m24195M0(2131751834, null)));
                    int size3 = arrayList4.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj5 = arrayList4.get(i9);
                        i9++;
                        arrayList2.add(jm2.m13423i((i87) obj5, fm2Var));
                    }
                }
                if (!arrayList3.isEmpty()) {
                    if (z2) {
                        arrayList2.add(g4c.m8324F(26, AbstractC1097nl.m16645M(12.0f)));
                    }
                    arrayList2.add(g4c.m8347u(27, s76.m24195M0(2131751831, null)));
                    int size4 = arrayList3.size();
                    while (i < size4) {
                        Object obj6 = arrayList3.get(i);
                        i++;
                        arrayList2.add(jm2.m13423i((i87) obj6, fm2Var));
                    }
                    break;
                }
                break;
            default:
                ArrayList arrayList7 = (ArrayList) obj;
                int i10 = fm2.f19059L1;
                nm2 nm2Var2 = fm2Var.f19062C1;
                arrayList7.add(g4c.m8324F(99, (int) (AbstractC1097nl.f46119q.y * 0.35f)));
                arrayList7.add(g4c.m8324F(0, AbstractC1097nl.m16645M(48.0f)));
                if (ha2.m10398w(2, fm2Var.f19075l1)) {
                    arrayList7.add(g4c.m8321C(1, AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131751852, null), -1, 0, new vl2(fm2Var, b2), null), true)));
                } else {
                    arrayList7.add(g4c.m8321C(1, s76.m24195M0(2131751851, null)));
                }
                arrayList7.add(g4c.m8336j(2, fm2Var.f19061B1));
                arrayList7.add(g4c.m8347u(3, s76.m24183G(nm2Var2.f46226l, "CommunityPendingRequestsSuggestedHeader", new Object[0])));
                nm2Var2.m16863c(arrayList7);
                break;
        }
    }
}
