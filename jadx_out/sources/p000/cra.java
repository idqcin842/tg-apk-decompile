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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cra {

    /* renamed from: a */
    public final TL_stars.TL_starGiftUnique f9673a;

    /* renamed from: b */
    public final Context f9674b;

    /* renamed from: c */
    public final int f9675c;

    /* renamed from: d */
    public final long f9676d;

    /* renamed from: e */
    public final String f9677e;

    /* renamed from: f */
    public final boolean f9678f;

    /* renamed from: g */
    public final s7e f9679g;

    /* renamed from: h */
    public final DialogC1643ve f9680h;

    /* renamed from: i */
    public final vg5 f9681i;

    /* renamed from: j */
    public final TextView f9682j;

    /* renamed from: k */
    public kq0 f9683k;

    /* renamed from: l */
    public rc0 f9684l;

    /* renamed from: m */
    public TextView f9685m;

    /* renamed from: n */
    public FrameLayout f9686n;

    /* renamed from: o */
    public ay0 f9687o;

    /* renamed from: p */
    public TLRPC.TL_textWithEntities f9688p;

    /* renamed from: q */
    public boolean f9689q = true;

    /* renamed from: r */
    public final HashMap f9690r;

    /* renamed from: s */
    public final HashSet f9691s;

    /* renamed from: t */
    public EnumC1499rk f9692t;

    /* renamed from: u */
    public hf5 f9693u;

    public cra(Context context, s7e s7eVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, ara araVar, int i, long j, String str, boolean z, mwe mweVar) {
        HashMap hashMap = new HashMap();
        this.f9690r = hashMap;
        this.f9691s = new HashSet();
        this.f9674b = context;
        this.f9673a = tL_starGiftUnique;
        this.f9676d = j;
        this.f9675c = i;
        EnumC1499rk enumC1499rk = araVar.f3060a;
        this.f9692t = enumC1499rk;
        hashMap.put(enumC1499rk, araVar);
        this.f9679g = s7eVar;
        this.f9677e = str;
        boolean z2 = tL_starGiftUnique.resale_ton_only;
        this.f9678f = !z2;
        TLObject m25713b2 = j >= 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(j)) : ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        bra braVar = new bra(this, context);
        braVar.addView(m14952j, zch.m33987c(-2.0f, -1));
        if (z2) {
            this.f9681i = null;
            TextView textView = new TextView(context);
            z8e.m33887W(textView, w7e.f81968s6, s7eVar);
            pp2.m23210p(14.0f, 1, 2131750155, textView, null);
            textView.setGravity(17);
            m14952j.addView(textView, zch.m34004t(-2, -2, 17, 24, 4, 24, 4));
        } else {
            vg5 vg5Var = new vg5(context, s7eVar);
            this.f9681i = vg5Var;
            ArrayList arrayList = new ArrayList();
            arrayList.add(x96.m31732M0(2131750157, null));
            arrayList.add(x96.m31732M0(2131750156, null));
            vg5Var.m30108b(arrayList, new nc1(this, (byte) 6));
            m14952j.addView(vg5Var, zch.m34004t(-2, -2, 1, 18, 0, 18, 12));
        }
        m14952j.addView(new yqa(context, tL_starGiftUnique, m25713b2), zch.m34004t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView2 = new TextView(context);
        this.f9682j = textView2;
        z8e.m33887W(textView2, w7e.f81608d5, s7eVar);
        textView2.setTextSize(1, 16.0f);
        m14952j.addView(textView2, zch.m34004t(-1, -2, 48, 24, 4, 24, 4));
        if (z) {
            k3e k3eVar = new k3e(context, s7eVar);
            xra.m32198X0(k3eVar, hua.m11072i(tL_starGiftUnique.attributes, mec.class));
            xra.m32198X0(k3eVar, hua.m11072i(tL_starGiftUnique.attributes, kec.class));
            xra.m32198X0(k3eVar, hua.m11072i(tL_starGiftUnique.attributes, qec.class));
            if (!TextUtils.isEmpty(tL_starGiftUnique.slug) && (tL_starGiftUnique.flags & 256) != 0) {
                fg0.m6995e();
                k3eVar.m14055g(x96.m31732M0(2131749251, null), AbstractC0409hx.m11229j("~", fg0.m6994c(tL_starGiftUnique.value_currency, fg0.m6995e().m6999d(tL_starGiftUnique.value_currency), tL_starGiftUnique.value_amount, true)), null, null);
            }
            m14952j.addView(k3eVar, zch.m34004t(-1, -2, 48, 23, 16, 23, 4));
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
        alertDialog$Builder.m19732n(braVar);
        alertDialog$Builder.m19728j("_", new C1535sh(this, context, i, s7eVar, mweVar));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        this.f9680h = alertDialog$Builder.f52302a;
    }

    /* renamed from: a */
    public final void m4084a(boolean z) {
        hf5 hf5Var;
        EnumC1499rk enumC1499rk = this.f9692t;
        kq0 kq0Var = this.f9683k;
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
        byte b = 1;
        boolean z2 = kq0Var != null && enumC1499rk == enumC1499rk2;
        ara araVar = z2 ? null : (ara) this.f9690r.get(enumC1499rk);
        TextView textView = this.f9682j;
        textView.animate().alpha((araVar != null || z2) ? 1.0f : 0.25f).start();
        textView.setEnabled(araVar != null || z2);
        this.f9685m.setEnabled(araVar != null || z2);
        rc0 rc0Var = this.f9684l;
        boolean z3 = this.f9683k != null;
        if (rc0Var.f65768n != z3) {
            rc0Var.f65768n = z3;
            rc0Var.m25924b();
        }
        rc0 rc0Var2 = this.f9684l;
        if (rc0Var2.f65765e != enumC1499rk) {
            rc0Var2.f65765e = enumC1499rk;
            rc0Var2.m25924b();
        }
        vg5 vg5Var = this.f9681i;
        if (vg5Var != null) {
            vg5Var.m30107a(enumC1499rk == enumC1499rk2 ? 1 : 0, z);
        }
        if (enumC1499rk == enumC1499rk2 && (hf5Var = this.f9693u) != null && hf5Var.f26819c0) {
            hf5Var.m10588f(true);
        }
        rc0 rc0Var3 = this.f9684l;
        EnumC1499rk enumC1499rk3 = EnumC1499rk.f66613a;
        if (rc0Var3 != null) {
            if (enumC1499rk == enumC1499rk3) {
                rc0Var3.setOnClickListener(new k1a(this, (byte) 13));
            } else {
                rc0Var3.setOnClickListener(new w20(b));
            }
        }
        ay0 ay0Var = this.f9687o;
        if (ay0Var != null) {
            ay0Var.m1742a(false);
            this.f9687o = null;
        }
        int i = this.f9675c;
        String str = this.f9677e;
        long j = this.f9676d;
        if (z2) {
            String m24888d = this.f9673a.getResellAmount(enumC1499rk2).m24888d();
            boolean z4 = j == sue.m27337h(i).m27344e();
            this.f9685m.setText(kwa.m14905d1(x96.m31752a0(null, null, 2131750160, m24888d), true));
            textView.setText(AbstractC0361gm.m8854X2(z4 ? x96.m31752a0(null, null, 2131750152, m24888d, str) : x96.m31752a0(null, null, 2131750148, m24888d, str, uc3.m28851s(j))));
            return;
        }
        if (araVar == null) {
            ay0 m30060h = this.f9680h.m30060h(-1, false, false);
            this.f9687o = m30060h;
            m30060h.mo1745d();
            if (this.f9691s.add(enumC1499rk)) {
                hua.m11077u(i, enumC1499rk).m11083E(this.f9673a, this.f9676d, this.f9688p, this.f9689q, new dc9(this, enumC1499rk, (byte) 20));
                return;
            }
            return;
        }
        EnumC1499rk enumC1499rk4 = araVar.f3060a;
        C1462qk c1462qk = araVar.f3062c;
        boolean z5 = j == sue.m27337h(i).m27344e();
        if (enumC1499rk4 == enumC1499rk3) {
            this.f9685m.setText(kwa.m14903b1(x96.m31721H(',', "Gift2BuyDoPrice2", (int) c1462qk.m24885a())));
            textView.setText(AbstractC0361gm.m8854X2(z5 ? x96.m31727K("Gift2BuyPriceSelfText", (int) c1462qk.m24885a(), ',', str) : x96.m31727K("Gift2BuyPriceText", (int) c1462qk.m24885a(), ',', str, uc3.m28851s(j))));
        }
        if (enumC1499rk4 == enumC1499rk2) {
            this.f9685m.setText(kwa.m14905d1(x96.m31752a0(null, null, 2131750160, c1462qk.m24888d()), true));
            textView.setText(AbstractC0361gm.m8854X2(z5 ? x96.m31752a0(null, null, 2131750152, c1462qk.m24888d(), str) : x96.m31752a0(null, null, 2131750148, c1462qk.m24888d(), str, uc3.m28851s(j))));
        }
    }

    /* renamed from: b */
    public final void m4085b() {
        DialogC1643ve dialogC1643ve = this.f9680h;
        dialogC1643ve.f78619Y0 = true;
        dialogC1643ve.show();
        this.f9685m = (TextView) dialogC1643ve.m30057d(-1);
        this.f9684l = dialogC1643ve.f78624a1;
        this.f9686n = dialogC1643ve.f78621Z0;
        vg5 vg5Var = this.f9681i;
        if (vg5Var != null && this.f9683k == null) {
            vg5Var.setVisibility(8);
            this.f9692t = EnumC1499rk.f66613a;
        }
        if (this.f9686n != null && this.f9678f && this.f9683k != null) {
            hf5 hf5Var = new hf5(this.f9674b, 3);
            hf5Var.m10599r(true);
            hf5Var.f26791O = Layout.Alignment.ALIGN_NORMAL;
            hf5Var.f26821d = 5000L;
            hf5Var.m10603v(x96.m31732M0(2131750154, null));
            hf5Var.m10606y();
            this.f9693u = hf5Var;
            hf5Var.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
            this.f9686n.addView(this.f9693u, zch.m33988d(-2, 100.0f, 48, 0.0f, 26.0f, 0.0f, 0.0f));
        }
        m4084a(false);
    }
}
