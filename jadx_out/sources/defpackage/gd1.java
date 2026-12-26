package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd1 implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ gd1(int i, lu0 lu0Var, ckb ckbVar, LinearLayout linearLayout, long j, Context context, TL_payments.connectedBotStarRef connectedbotstarref) {
        this.b = i;
        this.c = lu0Var;
        this.d = ckbVar;
        this.n = linearLayout;
        this.e = j;
        this.f = context;
        this.h = connectedbotstarref;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j;
        byte b = this.a;
        Object obj = this.n;
        Object obj2 = this.c;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj3;
                lu0 lu0Var = (lu0) obj2;
                t57 t57Var = (t57) obj;
                if (!connectedbotstarref.revoked) {
                    t57Var.run();
                    break;
                } else {
                    int i = this.b;
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(connectedbotstarref.bot_id));
                    if (X1 != null) {
                        d97.s1(i).f3(X1, 0, true, new cd1(lu0Var, this.f, i, this.e, this.d, (byte) 0));
                        break;
                    }
                }
                break;
            case 1:
                lu0 lu0Var2 = (lu0) obj2;
                LinearLayout linearLayout = (LinearLayout) obj;
                TL_payments.connectedBotStarRef connectedbotstarref2 = (TL_payments.connectedBotStarRef) obj3;
                int i2 = this.b;
                iq0 g = iq0.g(i2);
                g.n();
                g.o();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = g.j;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                ArrayList arrayList3 = g.l;
                if (arrayList3 != null) {
                    arrayList.addAll(arrayList3);
                }
                arrayList.add(0, e7c.h(i2).f());
                ViewGroup viewGroup = lu0Var2.b;
                ckb ckbVar = this.d;
                rq5 rq5Var = new rq5(viewGroup, ckbVar, linearLayout, false, false, true);
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    TLObject tLObject = (TLObject) arrayList.get(i3);
                    if (tLObject instanceof TLRPC.User) {
                        j = ((TLRPC.User) tLObject).id;
                    } else {
                        if (tLObject instanceof TLRPC.Chat) {
                            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                            if (ha2.V(chat)) {
                                j = -chat.id;
                            }
                        }
                        i3 = i4;
                    }
                    ckb ckbVar2 = ckbVar;
                    TL_payments.connectedBotStarRef connectedbotstarref3 = connectedbotstarref2;
                    rq5Var.f(tLObject, j == this.e, new re(i2, j, lu0Var2, ckbVar2, this.f, connectedbotstarref3));
                    connectedbotstarref2 = connectedbotstarref3;
                    i3 = i4;
                    ckbVar = ckbVar2;
                }
                rq5Var.t = false;
                rq5Var.s = (short) 0;
                rq5Var.Y(5);
                rq5Var.d0(nl.M(24.0f), 0.0f);
                rq5Var.c0();
                break;
            default:
                h37 h37Var = (h37) obj3;
                v8c v8cVar = (v8c) obj;
                if (((vr1) obj2) != null && h37Var.n1.e0) {
                    int i5 = this.b;
                    if (!d97.s1(i5).x2()) {
                        pta v = pta.v(i5, false);
                        yj m = v.e ? yj.m(v.m()) : null;
                        if (!h37Var.i1 && (m == null || m.b < h37Var.r1.b)) {
                            long a = h37Var.r1.a();
                            long j2 = this.e;
                            new iva(this.f, this.d, a, 13, bk4.i(i5, j2), null, j2).show();
                            break;
                        } else {
                            v8cVar.a(new i37(h37Var.r1, h37Var.s1));
                            h37Var.dismiss();
                            break;
                        }
                    } else {
                        g5.b(i5);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ gd1(h37 h37Var, vr1 vr1Var, int i, Context context, ckb ckbVar, long j, v8c v8cVar) {
        this.h = h37Var;
        this.c = vr1Var;
        this.b = i;
        this.f = context;
        this.d = ckbVar;
        this.e = j;
        this.n = v8cVar;
    }

    public /* synthetic */ gd1(TL_payments.connectedBotStarRef connectedbotstarref, int i, lu0 lu0Var, Context context, long j, ckb ckbVar, t57 t57Var) {
        this.h = connectedbotstarref;
        this.b = i;
        this.c = lu0Var;
        this.f = context;
        this.e = j;
        this.d = ckbVar;
        this.n = t57Var;
    }
}
