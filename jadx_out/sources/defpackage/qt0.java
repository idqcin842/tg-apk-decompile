package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qt0 implements rr0 {
    public boolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ vt0 d;

    public qt0(vt0 vt0Var, Context context, ckb ckbVar) {
        this.d = vt0Var;
        this.b = context;
        this.c = ckbVar;
    }

    @Override // defpackage.rr0
    public final uo0 A() {
        vt0 vt0Var = this.d;
        if (vt0Var.D0 == null) {
            uo0 uo0Var = new uo0(this.b);
            vt0Var.D0 = uo0Var;
            uo0Var.k = vt0Var.E.getWebView();
        }
        return vt0Var.D0;
    }

    @Override // defpackage.rr0
    public final void a() {
        vt0 vt0Var = this.d;
        TLRPC.User X1 = d97.s1(vt0Var.I).X1(Long.valueOf(vt0Var.J));
        ve2 ve2Var = new ve2((byte) 9, false);
        ve2Var.b = new ot0(this, (byte) 0);
        sz0 V = new a01(vt0Var.r0, vt0Var.G).V(Arrays.asList(X1), nl.U2(s76.a0(null, null, 2131753073, r7c.r(X1))), null, ve2Var);
        V.j = 5000;
        V.k(true);
    }

    @Override // defpackage.rr0
    public final void b() {
        this.d.m(true);
    }

    @Override // defpackage.rr0
    public final void c() {
        vt0 vt0Var = this.d;
        if (vt0Var.F0 != null) {
            xu0 N = LaunchActivity.F1.N();
            if (N != null) {
                N.e(vt0Var.F0);
            }
            vt0Var.F0 = null;
        }
    }

    @Override // defpackage.rr0
    public final void d(TLRPC.Document document) {
        vt0 vt0Var = this.d;
        new a01(vt0Var.r0, vt0Var.G).q(document, s76.M0(2131753061, null)).k(true);
    }

    @Override // defpackage.rr0
    public final void e(String str) {
        vt0 vt0Var = this.d;
        if (vt0Var.o() || vt0Var.L != 0 || this.a) {
            return;
        }
        this.a = true;
        TLRPC.TL_messages_sendWebViewData tL_messages_sendWebViewData = new TLRPC.TL_messages_sendWebViewData();
        tL_messages_sendWebViewData.bot = d97.s1(vt0Var.I).o1(vt0Var.J);
        tL_messages_sendWebViewData.random_id = Utilities.b.nextLong();
        tL_messages_sendWebViewData.button_text = vt0Var.O;
        tL_messages_sendWebViewData.data = str;
        ConnectionsManager.getInstance(vt0Var.I).sendRequest(tL_messages_sendWebViewData, new pt0(this, (byte) 0));
    }

    @Override // defpackage.rr0
    public final void f(ArrayList arrayList) {
        int size = arrayList.size();
        vt0 vt0Var = this.d;
        new a01(vt0Var.r0, vt0Var.G).Q(R.raw.forward, 36, nl.U2(size == 1 ? s76.a0(null, null, 2131752947, d97.s1(vt0Var.I).A1(((Long) arrayList.get(0)).longValue(), false)) : s76.G(arrayList.size(), "BotSharedToMany", new Object[0]))).k(true);
    }

    @Override // defpackage.rr0
    public final String g(boolean z, boolean z2) {
        vt0 vt0Var = this.d;
        boolean z3 = vt0Var.f0;
        if (z3 != z) {
            vt0Var.C(z, true, z2);
            return null;
        }
        if (z3) {
            return "ALREADY_FULLSCREEN";
        }
        return null;
    }

    @Override // defpackage.rr0
    public final boolean h() {
        vt0 vt0Var = this.d;
        if (vt0Var.o()) {
            return false;
        }
        return ho6.d0(vt0Var.I).l(vt0Var.J) || d97.s1(vt0Var.I).V3.contains(Long.valueOf(vt0Var.J));
    }

    @Override // defpackage.rr0
    public final void i(boolean z) {
        vt0 vt0Var = this.d;
        ImageView backButton = vt0Var.Y.getBackButton();
        vt0Var.y0 = z;
        nl.N3(backButton, z ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
        wm0 wm0Var = vt0Var.o0;
        if (wm0Var != null) {
            wm0Var.L = z;
            wm0Var.invalidate();
        }
    }

    @Override // defpackage.rr0
    public final void j() {
        z();
    }

    @Override // defpackage.rr0
    public final void k(boolean z) {
        this.d.t0 = z;
    }

    @Override // defpackage.rr0
    public final void l(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
        vt0 vt0Var = this.d;
        rt0 rt0Var = vt0Var.n0;
        wl0 wl0Var = new wl0();
        wl0Var.a = z;
        wl0Var.b = z2;
        wl0Var.c = z3;
        wl0Var.d = z4;
        wl0Var.e = str;
        wl0Var.f = j;
        wl0Var.g = i;
        wl0Var.h = i2;
        wl0Var.i = str2;
        int totalHeight = rt0Var.getTotalHeight();
        rt0Var.e.d = wl0Var;
        xl0.b(rt0Var.f[1].l, wl0Var, true);
        rt0Var.invalidate();
        if (totalHeight != rt0Var.getTotalHeight() && rt0Var.r != null) {
            int totalHeight2 = rt0Var.getTotalHeight();
            Runnable runnable = rt0Var.r;
            if (totalHeight < totalHeight2) {
                nl.f3(runnable, 200L);
            } else {
                runnable.run();
            }
        }
        if (vt0Var.f0) {
            vt0Var.I();
            vt0Var.L();
        }
    }

    @Override // defpackage.rr0
    public final void m(int i) {
        this.d.A(i, true);
    }

    @Override // defpackage.rr0
    public final void n(TLRPC.InputInvoice inputInvoice, String str, TLObject tLObject) {
        vt0 vt0Var = this.d;
        mt0 mt0Var = vt0Var.x;
        ut0 ut0Var = vt0Var.f;
        e lastFragment = ((LaunchActivity) vt0Var.m0).M().getLastFragment();
        p pVar = null;
        if (tLObject instanceof TLRPC.TL_payments_paymentFormStars) {
            nl.v1(ut0Var);
            sd sdVar = new sd(3, null, vt0Var.getContext());
            sdVar.t(150L);
            pta.v(vt0Var.I, false).X(null, inputInvoice, (TLRPC.TL_payments_paymentFormStars) tLObject, new ad(sdVar, (byte) 6), new y0(this, str, (byte) 6));
            return;
        }
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            d97.s1(vt0Var.I).k4(paymentForm.users, false);
            pVar = new p(paymentForm, null, str, lastFragment);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            pVar = new p((TLRPC.PaymentReceipt) tLObject);
        }
        if (pVar != null) {
            mt0Var.d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
            nl.v1(ut0Var);
            xr7 xr7Var = new xr7(this.b);
            xr7Var.show();
            pVar.a1 = new se((Object) this, (Object) xr7Var, (Object) str, (byte) 7);
            pVar.Z0 = this.c;
            xr7Var.c(pVar);
        }
    }

    @Override // defpackage.rr0
    public final void p(boolean z) {
        this.d.t(z);
    }

    @Override // defpackage.rr0
    public final void q(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
        vt0 vt0Var = this.d;
        rt0 rt0Var = vt0Var.n0;
        wl0 wl0Var = new wl0();
        wl0Var.a = z;
        wl0Var.b = z2;
        wl0Var.c = z3;
        wl0Var.d = z4;
        wl0Var.e = str;
        wl0Var.f = j;
        wl0Var.g = i;
        wl0Var.h = i2;
        wl0Var.i = null;
        int totalHeight = rt0Var.getTotalHeight();
        rt0Var.e.c = wl0Var;
        vl0[] vl0VarArr = rt0Var.f;
        vl0VarArr[0].l.a();
        if (wl0Var.f != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "* ");
            spannableStringBuilder.append((CharSequence) wl0Var.e);
            spannableStringBuilder.setSpan(new nm(wl0Var.f, 1.4f, vl0VarArr[0].l.a.getFontMetricsInt()), 0, 1, 33);
            vl0VarArr[0].l.t(spannableStringBuilder, true, true);
        } else {
            vl0VarArr[0].l.t(wl0Var.e, true, true);
        }
        rt0Var.invalidate();
        if (totalHeight != rt0Var.getTotalHeight() && rt0Var.r != null) {
            int totalHeight2 = rt0Var.getTotalHeight();
            Runnable runnable = rt0Var.r;
            if (totalHeight < totalHeight2) {
                nl.f3(runnable, 200L);
            } else {
                runnable.run();
            }
        }
        if (vt0Var.f0) {
            vt0Var.I();
            vt0Var.L();
        }
    }

    @Override // defpackage.rr0
    public final void r(int i) {
        this.d.D(i, true);
    }

    @Override // defpackage.rr0
    public final void s() {
        mt0 mt0Var = this.d.x;
        if (mt0Var.c) {
            return;
        }
        mt0Var.d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
    }

    @Override // defpackage.rr0
    public final void t(boolean z) {
        this.d.d0 = z;
    }

    @Override // defpackage.rr0
    public final void u(int i, int i2, boolean z) {
        vt0 vt0Var = this.d;
        vt0Var.w0 = i;
        vt0Var.y(i2, z, true);
    }

    @Override // defpackage.rr0
    public final void v(TLRPC.User user, String str, ArrayList arrayList) {
        boolean isEmpty = arrayList.isEmpty();
        vt0 vt0Var = this.d;
        if (isEmpty) {
            Activity activity = vt0Var.m0;
            if (activity instanceof LaunchActivity) {
                e lastFragment = ((LaunchActivity) activity).M().getLastFragment();
                if (lastFragment instanceof vr1) {
                    ((vr1) lastFragment).a0.setFieldText("@" + r7c.p(user) + " " + str);
                    vt0Var.m(false);
                    return;
                }
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("dialogsType", 14);
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("allowGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowMegagroups", arrayList.contains("groups"));
        bundle.putBoolean("allowLegacyGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowUsers", arrayList.contains("users"));
        bundle.putBoolean("allowChannels", arrayList.contains("channels"));
        bundle.putBoolean("allowBots", arrayList.contains("bots"));
        gf3 gf3Var = new gf3(bundle);
        nl.v1(vt0Var.f);
        xr7 xr7Var = new xr7(this.b);
        gf3Var.E2 = new bu((Object) this, (Object) user, (Object) xr7Var, str, (byte) 2);
        xr7Var.show();
        xr7Var.c(gf3Var);
    }

    @Override // defpackage.rr0
    public final void w(boolean z) {
        vt0 vt0Var = this.d;
        ckb ckbVar = vt0Var.G;
        FrameLayout frameLayout = vt0Var.r0;
        TLRPC.User X1 = d97.s1(vt0Var.I).X1(Long.valueOf(vt0Var.J));
        byte b = 1;
        if (z) {
            ve2 ve2Var = new ve2((byte) 9, false);
            s76.M0(2131743415, null);
            ve2Var.b = new ot0(this, b);
            sz0 V = new a01(frameLayout, ckbVar).V(Arrays.asList(X1), nl.U2(s76.a0(null, null, 2131753031, r7c.r(X1))), null, ve2Var);
            V.j = 5000;
            V.k(true);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ws6.s(null, null, 2131753033, new Object[]{r7c.r(X1)}, spannableStringBuilder);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) nl.F2(nl.k2(s76.M0(2131753032, null), new ot0(this, (byte) 2)), true));
        sz0 P = new a01(frameLayout, ckbVar).P(R.raw.error, spannableStringBuilder);
        P.j = 5000;
        P.k(true);
    }

    @Override // defpackage.rr0
    public final void x(int i) {
        r(i);
    }

    @Override // defpackage.rr0
    public final void y(boolean z) {
        mt0 mt0Var = this.d.x;
        if (mt0Var != null) {
            mt0Var.setAllowSwipes(z);
        }
    }

    @Override // defpackage.rr0
    public final void z() {
        this.d.m(false);
    }

    @Override // defpackage.rr0
    public final void o(int i, boolean z) {
    }
}
