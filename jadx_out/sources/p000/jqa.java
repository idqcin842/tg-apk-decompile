package p000;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jqa {

    /* renamed from: a */
    public final TL_stars.TL_starGiftUnique f34888a;

    /* renamed from: b */
    public final Context f34889b;

    /* renamed from: c */
    public final int f34890c;

    /* renamed from: d */
    public final long f34891d;

    /* renamed from: e */
    public final String f34892e;

    /* renamed from: f */
    public final boolean f34893f;

    /* renamed from: g */
    public final ckb f34894g;

    /* renamed from: h */
    public final DialogC1536sd f34895h;

    /* renamed from: i */
    public final ne5 f34896i;

    /* renamed from: j */
    public final TextView f34897j;

    /* renamed from: k */
    public sp0 f34898k;

    /* renamed from: l */
    public vb0 f34899l;

    /* renamed from: m */
    public TextView f34900m;

    /* renamed from: n */
    public FrameLayout f34901n;

    /* renamed from: o */
    public jx0 f34902o;

    /* renamed from: p */
    public TLRPC.TL_textWithEntities f34903p;

    /* renamed from: q */
    public boolean f34904q = true;

    /* renamed from: r */
    public final HashMap f34905r;

    /* renamed from: s */
    public final HashSet f34906s;

    /* renamed from: t */
    public EnumC1801zj f34907t;

    /* renamed from: u */
    public xc5 f34908u;

    public jqa(Context context, ckb ckbVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, hqa hqaVar, int i, long j, String str, boolean z, o8c o8cVar) {
        HashMap hashMap = new HashMap();
        this.f34905r = hashMap;
        this.f34906s = new HashSet();
        this.f34889b = context;
        this.f34888a = tL_starGiftUnique;
        this.f34891d = j;
        this.f34890c = i;
        EnumC1801zj enumC1801zj = hqaVar.f27957a;
        this.f34907t = enumC1801zj;
        hashMap.put(enumC1801zj, hqaVar);
        this.f34894g = ckbVar;
        this.f34892e = str;
        boolean z2 = tL_starGiftUnique.resale_ton_only;
        this.f34893f = !z2;
        TLObject m5272X1 = j >= 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(j)) : d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        LinearLayout m26549i = ug9.m26549i(context, 1);
        iqa iqaVar = new iqa(this, context);
        iqaVar.addView(m26549i, ame.m1236c(-2.0f, -1));
        if (z2) {
            this.f34896i = null;
            TextView textView = new TextView(context);
            elb.m6694W(textView, gkb.f24244y6, ckbVar);
            op2.m17883p(14.0f, 1, 2131750229, textView, null);
            textView.setGravity(17);
            m26549i.addView(textView, ame.m1253t(-2, -2, 17, 24, 4, 24, 4));
        } else {
            ne5 ne5Var = new ne5(context, ckbVar);
            this.f34896i = ne5Var;
            ArrayList arrayList = new ArrayList();
            arrayList.add(s76.m24195M0(2131750231, null));
            arrayList.add(s76.m24195M0(2131750230, null));
            ne5Var.m16310b(arrayList, new ac1(this, (byte) 6));
            m26549i.addView(ne5Var, ame.m1253t(-2, -2, 1, 18, 0, 18, 12));
        }
        m26549i.addView(new fqa(context, tL_starGiftUnique, m5272X1), ame.m1253t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView2 = new TextView(context);
        this.f34897j = textView2;
        elb.m6694W(textView2, gkb.f23883j5, ckbVar);
        textView2.setTextSize(1, 16.0f);
        m26549i.addView(textView2, ame.m1253t(-1, -2, 48, 24, 4, 24, 4));
        if (z) {
            qfb qfbVar = new qfb(context, ckbVar);
            fra.m7798U0(qfbVar, pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class));
            fra.m7798U0(qfbVar, pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class));
            fra.m7798U0(qfbVar, pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class));
            if (!TextUtils.isEmpty(tL_starGiftUnique.slug) && (tL_starGiftUnique.flags & 256) != 0) {
                jf0.m13219e();
                qfbVar.m22657g(s76.m24195M0(2131749355, null), AbstractC1442pw.m22208k("~", jf0.m13218c(tL_starGiftUnique.value_currency, jf0.m13219e().m13223d(tL_starGiftUnique.value_currency), tL_starGiftUnique.value_amount, true)), null, null);
            }
            m26549i.addView(qfbVar, ame.m1253t(-1, -2, 48, 23, 16, 23, 4));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        alertDialog$Builder.m18804n(iqaVar);
        alertDialog$Builder.m18800j("_", new C1129og(this, context, i, ckbVar, o8cVar));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        this.f34895h = alertDialog$Builder.f50649a;
    }

    /* renamed from: a */
    public final void m13509a(boolean z) {
        xc5 xc5Var;
        EnumC1801zj enumC1801zj = this.f34907t;
        sp0 sp0Var = this.f34898k;
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
        byte b = 1;
        boolean z2 = sp0Var != null && enumC1801zj == enumC1801zj2;
        hqa hqaVar = z2 ? null : (hqa) this.f34905r.get(enumC1801zj);
        TextView textView = this.f34897j;
        textView.animate().alpha((hqaVar != null || z2) ? 1.0f : 0.25f).start();
        textView.setEnabled(hqaVar != null || z2);
        this.f34900m.setEnabled(hqaVar != null || z2);
        vb0 vb0Var = this.f34899l;
        boolean z3 = this.f34898k != null;
        if (vb0Var.f75642n != z3) {
            vb0Var.f75642n = z3;
            vb0Var.m27403b();
        }
        vb0 vb0Var2 = this.f34899l;
        if (vb0Var2.f75639e != enumC1801zj) {
            vb0Var2.f75639e = enumC1801zj;
            vb0Var2.m27403b();
        }
        ne5 ne5Var = this.f34896i;
        if (ne5Var != null) {
            ne5Var.m16309a(enumC1801zj == enumC1801zj2 ? 1 : 0, z);
        }
        if (enumC1801zj == enumC1801zj2 && (xc5Var = this.f34908u) != null && xc5Var.f83320W) {
            xc5Var.m30428f(true);
        }
        vb0 vb0Var3 = this.f34899l;
        EnumC1801zj enumC1801zj3 = EnumC1801zj.f90385a;
        if (vb0Var3 != null) {
            if (enumC1801zj == enumC1801zj3) {
                vb0Var3.setOnClickListener(new ofa(this, (byte) 5));
            } else {
                vb0Var3.setOnClickListener(new x10(b));
            }
        }
        jx0 jx0Var = this.f34902o;
        if (jx0Var != null) {
            jx0Var.m13608a(false);
            this.f34902o = null;
        }
        int i = this.f34890c;
        String str = this.f34892e;
        long j = this.f34891d;
        if (z2) {
            String m31658d = this.f34888a.getResellAmount(enumC1801zj2).m31658d();
            boolean z4 = j == e7c.m6212h(i).m6219e();
            this.f34900m.setText(uva.m27119V0(s76.m24215a0(null, null, 2131750234, m31658d), true));
            textView.setText(AbstractC1097nl.m16688U2(z4 ? s76.m24215a0(null, null, 2131750226, m31658d, str) : s76.m24215a0(null, null, 2131750222, m31658d, str, ib3.m11611s(j))));
            return;
        }
        if (hqaVar == null) {
            jx0 m24539j = this.f34895h.m24539j(-1, false, false);
            this.f34902o = m24539j;
            m24539j.mo3158d();
            if (this.f34906s.add(enumC1801zj)) {
                pta.m22116u(i, enumC1801zj).m22122E(this.f34888a, this.f34891d, this.f34903p, this.f34904q, new lp9(this, enumC1801zj, (byte) 12));
                return;
            }
            return;
        }
        EnumC1801zj enumC1801zj4 = hqaVar.f27957a;
        C1764yj c1764yj = hqaVar.f27959c;
        boolean z5 = j == e7c.m6212h(i).m6219e();
        if (enumC1801zj4 == enumC1801zj3) {
            this.f34900m.setText(uva.m27117T0(s76.m24184H(',', "Gift2BuyDoPrice2", (int) c1764yj.m31655a())));
            textView.setText(AbstractC1097nl.m16688U2(z5 ? s76.m24190K("Gift2BuyPriceSelfText", (int) c1764yj.m31655a(), ',', str) : s76.m24190K("Gift2BuyPriceText", (int) c1764yj.m31655a(), ',', str, ib3.m11611s(j))));
        }
        if (enumC1801zj4 == enumC1801zj2) {
            this.f34900m.setText(uva.m27119V0(s76.m24215a0(null, null, 2131750234, c1764yj.m31658d()), true));
            textView.setText(AbstractC1097nl.m16688U2(z5 ? s76.m24215a0(null, null, 2131750226, c1764yj.m31658d(), str) : s76.m24215a0(null, null, 2131750222, c1764yj.m31658d(), str, ib3.m11611s(j))));
        }
    }

    /* renamed from: b */
    public final void m13510b() {
        DialogC1536sd dialogC1536sd = this.f34895h;
        dialogC1536sd.f66227V0 = true;
        dialogC1536sd.show();
        this.f34900m = (TextView) dialogC1536sd.m24536f(-1);
        this.f34899l = dialogC1536sd.f66231X0;
        this.f34901n = dialogC1536sd.f66229W0;
        ne5 ne5Var = this.f34896i;
        if (ne5Var != null && this.f34898k == null) {
            ne5Var.setVisibility(8);
            this.f34907t = EnumC1801zj.f90385a;
        }
        if (this.f34901n != null && this.f34893f && this.f34898k != null) {
            xc5 xc5Var = new xc5(this.f34889b, 3);
            xc5Var.m30438q(true);
            xc5Var.f83298L = Layout.Alignment.ALIGN_NORMAL;
            xc5Var.f83334d = 5000L;
            xc5Var.m30442u(s76.m24195M0(2131750228, null));
            xc5Var.m30444w();
            this.f34908u = xc5Var;
            xc5Var.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
            this.f34901n.addView(this.f34908u, ame.m1237d(-2, 100.0f, 48, 0.0f, 26.0f, 0.0f, 0.0f));
        }
        m13509a(false);
    }
}
