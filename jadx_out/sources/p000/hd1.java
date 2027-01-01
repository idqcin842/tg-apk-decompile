package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hd1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26548a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f26549b;

    /* renamed from: c */
    public final /* synthetic */ Object f26550c;

    /* renamed from: d */
    public final /* synthetic */ s7e f26551d;

    /* renamed from: e */
    public final /* synthetic */ long f26552e;

    /* renamed from: f */
    public final /* synthetic */ Context f26553f;

    /* renamed from: h */
    public final /* synthetic */ Object f26554h;

    /* renamed from: n */
    public final /* synthetic */ Object f26555n;

    public /* synthetic */ hd1(int i, bv0 bv0Var, s7e s7eVar, LinearLayout linearLayout, long j, Context context, hmb hmbVar) {
        this.f26549b = i;
        this.f26550c = bv0Var;
        this.f26551d = s7eVar;
        this.f26555n = linearLayout;
        this.f26552e = j;
        this.f26553f = context;
        this.f26554h = hmbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j;
        byte b = this.f26548a;
        Object obj = this.f26555n;
        Object obj2 = this.f26550c;
        Object obj3 = this.f26554h;
        switch (b) {
            case 0:
                hmb hmbVar = (hmb) obj3;
                bv0 bv0Var = (bv0) obj2;
                n67 n67Var = (n67) obj;
                if (!hmbVar.revoked) {
                    n67Var.run();
                    break;
                } else {
                    int i = this.f26549b;
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(hmbVar.bot_id));
                    if (m25713b2 != null) {
                        ra7.m25539w1(i).m25769k3(m25713b2, 0, true, new id1(bv0Var, this.f26553f, i, this.f26552e, this.f26551d, (byte) 0));
                        break;
                    }
                }
                break;
            case 1:
                bv0 bv0Var2 = (bv0) obj2;
                LinearLayout linearLayout = (LinearLayout) obj;
                hmb hmbVar2 = (hmb) obj3;
                int i2 = this.f26549b;
                zq0 m34240g = zq0.m34240g(i2);
                m34240g.m34253n();
                m34240g.m34254o();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = m34240g.f94057j;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                ArrayList arrayList3 = m34240g.f94059l;
                if (arrayList3 != null) {
                    arrayList.addAll(arrayList3);
                }
                arrayList.add(0, sue.m27337h(i2).m27345f());
                ViewGroup viewGroup = bv0Var2.f6392b;
                s7e s7eVar = this.f26551d;
                ht5 ht5Var = new ht5(viewGroup, s7eVar, linearLayout, false, false, true);
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    TLObject tLObject = (TLObject) arrayList.get(i3);
                    if (tLObject instanceof ioc) {
                        j = ((ioc) tLObject).f30950id;
                    } else {
                        if (tLObject instanceof kjb) {
                            kjb kjbVar = (kjb) tLObject;
                            if (ia2.m11621V(kjbVar)) {
                                j = -kjbVar.f37727id;
                            }
                        }
                        i3 = i4;
                    }
                    s7e s7eVar2 = s7eVar;
                    hmb hmbVar3 = hmbVar2;
                    s7eVar = s7eVar2;
                    ht5Var.m11030f(tLObject, j == this.f26552e, new RunnableC1420pf(i2, j, bv0Var2, hmbVar3, s7eVar2, this.f26553f));
                    hmbVar2 = hmbVar3;
                    i3 = i4;
                }
                ht5Var.f28094t = false;
                ht5Var.f28092s = (short) 0;
                ht5Var.m11019Y(5);
                ht5Var.m11028d0(AbstractC0361gm.m8796M(24.0f), 0.0f);
                ht5Var.m11026c0();
                break;
            default:
                q47 q47Var = (q47) obj3;
                twe tweVar = (twe) obj;
                if (((pr1) obj2) != null && q47Var.f61916q1.f68020h0) {
                    int i5 = this.f26549b;
                    if (!ra7.m25539w1(i5).m25549B2()) {
                        hua m11078v = hua.m11078v(i5, false);
                        C1462qk m24883m = m11078v.f28257e ? C1462qk.m24883m(m11078v.m11119m()) : null;
                        if (!q47Var.f61911l1 && (m24883m == null || m24883m.f63221b < q47Var.f61920u1.f63221b)) {
                            long m24885a = q47Var.f61920u1.m24885a();
                            long j2 = this.f26552e;
                            new zva(this.f26553f, this.f26551d, m24885a, 13, ul4.m29194h(i5, j2), null, j2).show();
                            break;
                        } else {
                            tweVar.mo153a(new r47(q47Var.f61920u1, q47Var.f61921v1));
                            q47Var.dismiss();
                            break;
                        }
                    } else {
                        qbg.m24651b(i5);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ hd1(q47 q47Var, pr1 pr1Var, int i, Context context, s7e s7eVar, long j, twe tweVar) {
        this.f26554h = q47Var;
        this.f26550c = pr1Var;
        this.f26549b = i;
        this.f26553f = context;
        this.f26551d = s7eVar;
        this.f26552e = j;
        this.f26555n = tweVar;
    }

    public /* synthetic */ hd1(hmb hmbVar, int i, bv0 bv0Var, Context context, long j, s7e s7eVar, n67 n67Var) {
        this.f26554h = hmbVar;
        this.f26549b = i;
        this.f26550c = bv0Var;
        this.f26553f = context;
        this.f26552e = j;
        this.f26551d = s7eVar;
        this.f26555n = n67Var;
    }
}
