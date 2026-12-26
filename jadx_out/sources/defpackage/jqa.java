package defpackage;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jqa {
    public final TL_stars.TL_starGiftUnique a;
    public final Context b;
    public final int c;
    public final long d;
    public final String e;
    public final boolean f;
    public final ckb g;
    public final sd h;
    public final ne5 i;
    public final TextView j;
    public sp0 k;
    public vb0 l;
    public TextView m;
    public FrameLayout n;
    public jx0 o;
    public TLRPC.TL_textWithEntities p;
    public boolean q = true;
    public final HashMap r;
    public final HashSet s;
    public zj t;
    public xc5 u;

    public jqa(Context context, ckb ckbVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, hqa hqaVar, int i, long j, String str, boolean z, o8c o8cVar) {
        HashMap hashMap = new HashMap();
        this.r = hashMap;
        this.s = new HashSet();
        this.b = context;
        this.a = tL_starGiftUnique;
        this.d = j;
        this.c = i;
        zj zjVar = hqaVar.a;
        this.t = zjVar;
        hashMap.put(zjVar, hqaVar);
        this.g = ckbVar;
        this.e = str;
        boolean z2 = tL_starGiftUnique.resale_ton_only;
        this.f = !z2;
        TLObject X1 = j >= 0 ? d97.s1(i).X1(Long.valueOf(j)) : d97.s1(i).M0(Long.valueOf(-j));
        LinearLayout i2 = ug9.i(context, 1);
        iqa iqaVar = new iqa(this, context);
        iqaVar.addView(i2, ame.c(-2.0f, -1));
        if (z2) {
            this.i = null;
            TextView textView = new TextView(context);
            elb.W(textView, gkb.y6, ckbVar);
            op2.p(14.0f, 1, 2131750229, textView, null);
            textView.setGravity(17);
            i2.addView(textView, ame.t(-2, -2, 17, 24, 4, 24, 4));
        } else {
            ne5 ne5Var = new ne5(context, ckbVar);
            this.i = ne5Var;
            ArrayList arrayList = new ArrayList();
            arrayList.add(s76.M0(2131750231, null));
            arrayList.add(s76.M0(2131750230, null));
            ne5Var.b(arrayList, new ac1(this, (byte) 6));
            i2.addView(ne5Var, ame.t(-2, -2, 1, 18, 0, 18, 12));
        }
        i2.addView(new fqa(context, tL_starGiftUnique, X1), ame.t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView2 = new TextView(context);
        this.j = textView2;
        elb.W(textView2, gkb.j5, ckbVar);
        textView2.setTextSize(1, 16.0f);
        i2.addView(textView2, ame.t(-1, -2, 48, 24, 4, 24, 4));
        if (z) {
            qfb qfbVar = new qfb(context, ckbVar);
            fra.U0(qfbVar, pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class));
            fra.U0(qfbVar, pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class));
            fra.U0(qfbVar, pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class));
            if (!TextUtils.isEmpty(tL_starGiftUnique.slug) && (tL_starGiftUnique.flags & 256) != 0) {
                jf0.e();
                qfbVar.g(s76.M0(2131749355, null), pw.k("~", jf0.c(tL_starGiftUnique.value_currency, jf0.e().d(tL_starGiftUnique.value_currency), tL_starGiftUnique.value_amount, true)), null, null);
            }
            i2.addView(qfbVar, ame.t(-1, -2, 48, 23, 16, 23, 4));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        alertDialog$Builder.n(iqaVar);
        alertDialog$Builder.j("_", new og(this, context, i, ckbVar, o8cVar));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        this.h = alertDialog$Builder.a;
    }

    public final void a(boolean z) {
        xc5 xc5Var;
        zj zjVar = this.t;
        sp0 sp0Var = this.k;
        zj zjVar2 = zj.b;
        byte b = 1;
        boolean z2 = sp0Var != null && zjVar == zjVar2;
        hqa hqaVar = z2 ? null : (hqa) this.r.get(zjVar);
        TextView textView = this.j;
        textView.animate().alpha((hqaVar != null || z2) ? 1.0f : 0.25f).start();
        textView.setEnabled(hqaVar != null || z2);
        this.m.setEnabled(hqaVar != null || z2);
        vb0 vb0Var = this.l;
        boolean z3 = this.k != null;
        if (vb0Var.n != z3) {
            vb0Var.n = z3;
            vb0Var.b();
        }
        vb0 vb0Var2 = this.l;
        if (vb0Var2.e != zjVar) {
            vb0Var2.e = zjVar;
            vb0Var2.b();
        }
        ne5 ne5Var = this.i;
        if (ne5Var != null) {
            ne5Var.a(zjVar == zjVar2 ? 1 : 0, z);
        }
        if (zjVar == zjVar2 && (xc5Var = this.u) != null && xc5Var.W) {
            xc5Var.f(true);
        }
        vb0 vb0Var3 = this.l;
        zj zjVar3 = zj.a;
        if (vb0Var3 != null) {
            if (zjVar == zjVar3) {
                vb0Var3.setOnClickListener(new ofa(this, (byte) 5));
            } else {
                vb0Var3.setOnClickListener(new x10(b));
            }
        }
        jx0 jx0Var = this.o;
        if (jx0Var != null) {
            jx0Var.a(false);
            this.o = null;
        }
        int i = this.c;
        String str = this.e;
        long j = this.d;
        if (z2) {
            String d = this.a.getResellAmount(zjVar2).d();
            boolean z4 = j == e7c.h(i).e();
            this.m.setText(uva.V0(s76.a0(null, null, 2131750234, d), true));
            textView.setText(nl.U2(z4 ? s76.a0(null, null, 2131750226, d, str) : s76.a0(null, null, 2131750222, d, str, ib3.s(j))));
            return;
        }
        if (hqaVar == null) {
            jx0 j2 = this.h.j(-1, false, false);
            this.o = j2;
            j2.d();
            if (this.s.add(zjVar)) {
                pta.u(i, zjVar).E(this.a, this.d, this.p, this.q, new lp9(this, zjVar, (byte) 12));
                return;
            }
            return;
        }
        zj zjVar4 = hqaVar.a;
        yj yjVar = hqaVar.c;
        boolean z5 = j == e7c.h(i).e();
        if (zjVar4 == zjVar3) {
            this.m.setText(uva.T0(s76.H(',', "Gift2BuyDoPrice2", (int) yjVar.a())));
            textView.setText(nl.U2(z5 ? s76.K("Gift2BuyPriceSelfText", (int) yjVar.a(), ',', str) : s76.K("Gift2BuyPriceText", (int) yjVar.a(), ',', str, ib3.s(j))));
        }
        if (zjVar4 == zjVar2) {
            this.m.setText(uva.V0(s76.a0(null, null, 2131750234, yjVar.d()), true));
            textView.setText(nl.U2(z5 ? s76.a0(null, null, 2131750226, yjVar.d(), str) : s76.a0(null, null, 2131750222, yjVar.d(), str, ib3.s(j))));
        }
    }

    public final void b() {
        sd sdVar = this.h;
        sdVar.V0 = true;
        sdVar.show();
        this.m = (TextView) sdVar.f(-1);
        this.l = sdVar.X0;
        this.n = sdVar.W0;
        ne5 ne5Var = this.i;
        if (ne5Var != null && this.k == null) {
            ne5Var.setVisibility(8);
            this.t = zj.a;
        }
        if (this.n != null && this.f && this.k != null) {
            xc5 xc5Var = new xc5(this.b, 3);
            xc5Var.q(true);
            xc5Var.L = Layout.Alignment.ALIGN_NORMAL;
            xc5Var.d = 5000L;
            xc5Var.u(s76.M0(2131750228, null));
            xc5Var.w();
            this.u = xc5Var;
            xc5Var.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
            this.n.addView(this.u, ame.d(-2, 100.0f, 48, 0.0f, 26.0f, 0.0f, 0.0f));
        }
        a(false);
    }
}
