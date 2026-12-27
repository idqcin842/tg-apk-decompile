package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22109a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f22110b;

    /* renamed from: c */
    public final /* synthetic */ Object f22111c;

    /* renamed from: d */
    public final /* synthetic */ ckb f22112d;

    /* renamed from: e */
    public final /* synthetic */ long f22113e;

    /* renamed from: f */
    public final /* synthetic */ Context f22114f;

    /* renamed from: h */
    public final /* synthetic */ Object f22115h;

    /* renamed from: n */
    public final /* synthetic */ Object f22116n;

    public /* synthetic */ gd1(int i, lu0 lu0Var, ckb ckbVar, LinearLayout linearLayout, long j, Context context, TL_payments.connectedBotStarRef connectedbotstarref) {
        this.f22110b = i;
        this.f22111c = lu0Var;
        this.f22112d = ckbVar;
        this.f22116n = linearLayout;
        this.f22113e = j;
        this.f22114f = context;
        this.f22115h = connectedbotstarref;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j;
        byte b = this.f22109a;
        Object obj = this.f22116n;
        Object obj2 = this.f22111c;
        Object obj3 = this.f22115h;
        switch (b) {
            case 0:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj3;
                lu0 lu0Var = (lu0) obj2;
                t57 t57Var = (t57) obj;
                if (!connectedbotstarref.revoked) {
                    t57Var.run();
                    break;
                } else {
                    int i = this.f22110b;
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(connectedbotstarref.bot_id));
                    if (m5272X1 != null) {
                        d97.m5125s1(i).m5320f3(m5272X1, 0, true, new cd1(lu0Var, this.f22114f, i, this.f22113e, this.f22112d, (byte) 0));
                        break;
                    }
                }
                break;
            case 1:
                lu0 lu0Var2 = (lu0) obj2;
                LinearLayout linearLayout = (LinearLayout) obj;
                TL_payments.connectedBotStarRef connectedbotstarref2 = (TL_payments.connectedBotStarRef) obj3;
                int i2 = this.f22110b;
                iq0 m12060g = iq0.m12060g(i2);
                m12060g.m12073n();
                m12060g.m12074o();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = m12060g.f30983j;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                ArrayList arrayList3 = m12060g.f30985l;
                if (arrayList3 != null) {
                    arrayList.addAll(arrayList3);
                }
                arrayList.add(0, e7c.m6212h(i2).m6220f());
                ViewGroup viewGroup = lu0Var2.f40346b;
                ckb ckbVar = this.f22112d;
                rq5 rq5Var = new rq5(viewGroup, ckbVar, linearLayout, false, false, true);
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    TLObject tLObject = (TLObject) arrayList.get(i3);
                    if (tLObject instanceof TLRPC.User) {
                        j = ((TLRPC.User) tLObject).f50426id;
                    } else {
                        if (tLObject instanceof TLRPC.Chat) {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            if (ha2.m10349V(chat)) {
                                j = -chat.f50260id;
                            }
                        }
                        i3 = i4;
                    }
                    ckb ckbVar2 = ckbVar;
                    TL_payments.connectedBotStarRef connectedbotstarref3 = connectedbotstarref2;
                    rq5Var.m23799f(tLObject, j == this.f22113e, new RunnableC1498re(i2, j, lu0Var2, ckbVar2, this.f22114f, connectedbotstarref3));
                    connectedbotstarref2 = connectedbotstarref3;
                    i3 = i4;
                    ckbVar = ckbVar2;
                }
                rq5Var.f64261t = false;
                rq5Var.f64259s = (short) 0;
                rq5Var.m23788Y(5);
                rq5Var.m23797d0(AbstractC1097nl.m16645M(24.0f), 0.0f);
                rq5Var.m23795c0();
                break;
            default:
                h37 h37Var = (h37) obj3;
                v8c v8cVar = (v8c) obj;
                if (((vr1) obj2) != null && h37Var.f25763n1.f148e0) {
                    int i5 = this.f22110b;
                    if (!d97.m5125s1(i5).m5432x2()) {
                        pta m22117v = pta.m22117v(i5, false);
                        C1764yj m31653m = m22117v.f57977e ? C1764yj.m31653m(m22117v.m22158m()) : null;
                        if (!h37Var.f25758i1 && (m31653m == null || m31653m.f87424b < h37Var.f25767r1.f87424b)) {
                            long m31655a = h37Var.f25767r1.m31655a();
                            long j2 = this.f22113e;
                            new iva(this.f22114f, this.f22112d, m31655a, 13, bk4.m2921i(i5, j2), null, j2).show();
                            break;
                        } else {
                            v8cVar.mo82a(new i37(h37Var.f25767r1, h37Var.f25768s1));
                            h37Var.dismiss();
                            break;
                        }
                    } else {
                        AbstractC0344g5.m8360b(i5);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ gd1(h37 h37Var, vr1 vr1Var, int i, Context context, ckb ckbVar, long j, v8c v8cVar) {
        this.f22115h = h37Var;
        this.f22111c = vr1Var;
        this.f22110b = i;
        this.f22114f = context;
        this.f22112d = ckbVar;
        this.f22113e = j;
        this.f22116n = v8cVar;
    }

    public /* synthetic */ gd1(TL_payments.connectedBotStarRef connectedbotstarref, int i, lu0 lu0Var, Context context, long j, ckb ckbVar, t57 t57Var) {
        this.f22115h = connectedbotstarref;
        this.f22110b = i;
        this.f22111c = lu0Var;
        this.f22114f = context;
        this.f22113e = j;
        this.f22112d = ckbVar;
        this.f22116n = t57Var;
    }
}
