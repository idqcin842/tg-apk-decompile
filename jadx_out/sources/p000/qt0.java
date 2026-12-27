package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qt0 implements rr0 {

    /* renamed from: a */
    public boolean f60978a;

    /* renamed from: b */
    public final /* synthetic */ Context f60979b;

    /* renamed from: c */
    public final /* synthetic */ ckb f60980c;

    /* renamed from: d */
    public final /* synthetic */ vt0 f60981d;

    public qt0(vt0 vt0Var, Context context, ckb ckbVar) {
        this.f60981d = vt0Var;
        this.f60979b = context;
        this.f60980c = ckbVar;
    }

    @Override // p000.rr0
    /* renamed from: A */
    public final uo0 mo22259A() {
        vt0 vt0Var = this.f60981d;
        if (vt0Var.f77773D0 == null) {
            uo0 uo0Var = new uo0(this.f60979b);
            vt0Var.f77773D0 = uo0Var;
            uo0Var.f73817k = vt0Var.f77774E.getWebView();
        }
        return vt0Var.f77773D0;
    }

    @Override // p000.rr0
    /* renamed from: a */
    public final void mo22260a() {
        vt0 vt0Var = this.f60981d;
        TLRPC.User m5272X1 = d97.m5125s1(vt0Var.f77782I).m5272X1(Long.valueOf(vt0Var.f77784J));
        ve2 ve2Var = new ve2((byte) 9, false);
        ve2Var.f75834b = new ot0(this, (byte) 0);
        sz0 m35V = new a01(vt0Var.f77845r0, vt0Var.f77778G).m35V(Arrays.asList(m5272X1), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753073, r7c.m23393r(m5272X1))), null, ve2Var);
        m35V.f68761j = 5000;
        m35V.m25314k(true);
    }

    @Override // p000.rr0
    /* renamed from: b */
    public final void mo22261b() {
        this.f60981d.m28589m(true);
    }

    @Override // p000.rr0
    /* renamed from: c */
    public final void mo22262c() {
        vt0 vt0Var = this.f60981d;
        if (vt0Var.f77777F0 != null) {
            xu0 m19511N = LaunchActivity.f52611F1.m19511N();
            if (m19511N != null) {
                m19511N.m31006e(vt0Var.f77777F0);
            }
            vt0Var.f77777F0 = null;
        }
    }

    @Override // p000.rr0
    /* renamed from: d */
    public final void mo22263d(TLRPC.Document document) {
        vt0 vt0Var = this.f60981d;
        new a01(vt0Var.f77845r0, vt0Var.f77778G).m53q(document, s76.m24195M0(2131753061, null)).m25314k(true);
    }

    @Override // p000.rr0
    /* renamed from: e */
    public final void mo22264e(String str) {
        vt0 vt0Var = this.f60981d;
        if (vt0Var.m28591o() || vt0Var.f77788L != 0 || this.f60978a) {
            return;
        }
        this.f60978a = true;
        TLRPC.TL_messages_sendWebViewData tL_messages_sendWebViewData = new TLRPC.TL_messages_sendWebViewData();
        tL_messages_sendWebViewData.bot = d97.m5125s1(vt0Var.f77782I).m5375o1(vt0Var.f77784J);
        tL_messages_sendWebViewData.random_id = Utilities.f50152b.nextLong();
        tL_messages_sendWebViewData.button_text = vt0Var.f77794O;
        tL_messages_sendWebViewData.data = str;
        ConnectionsManager.getInstance(vt0Var.f77782I).sendRequest(tL_messages_sendWebViewData, new pt0(this, (byte) 0));
    }

    @Override // p000.rr0
    /* renamed from: f */
    public final void mo22265f(ArrayList arrayList) {
        int size = arrayList.size();
        vt0 vt0Var = this.f60981d;
        new a01(vt0Var.f77845r0, vt0Var.f77778G).m31Q(R.raw.forward, 36, AbstractC1097nl.m16688U2(size == 1 ? s76.m24215a0(null, null, 2131752947, d97.m5125s1(vt0Var.f77782I).m5132A1(((Long) arrayList.get(0)).longValue(), false)) : s76.m24183G(arrayList.size(), "BotSharedToMany", new Object[0]))).m25314k(true);
    }

    @Override // p000.rr0
    /* renamed from: g */
    public final String mo22266g(boolean z, boolean z2) {
        vt0 vt0Var = this.f60981d;
        boolean z3 = vt0Var.f77830f0;
        if (z3 != z) {
            vt0Var.m28576C(z, true, z2);
            return null;
        }
        if (z3) {
            return "ALREADY_FULLSCREEN";
        }
        return null;
    }

    @Override // p000.rr0
    /* renamed from: h */
    public final boolean mo22267h() {
        vt0 vt0Var = this.f60981d;
        if (vt0Var.m28591o()) {
            return false;
        }
        return ho6.m10857d0(vt0Var.f77782I).m10979l(vt0Var.f77784J) || d97.m5125s1(vt0Var.f77782I).f11863V3.contains(Long.valueOf(vt0Var.f77784J));
    }

    @Override // p000.rr0
    /* renamed from: i */
    public final void mo22268i(boolean z) {
        vt0 vt0Var = this.f60981d;
        ImageView backButton = vt0Var.f77814Y.getBackButton();
        vt0Var.f77856y0 = z;
        AbstractC1097nl.m16654N3(backButton, z ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
        wm0 wm0Var = vt0Var.f77841o0;
        if (wm0Var != null) {
            wm0Var.f80836L = z;
            wm0Var.invalidate();
        }
    }

    @Override // p000.rr0
    /* renamed from: j */
    public final void mo22269j() {
        mo22285z();
    }

    @Override // p000.rr0
    /* renamed from: k */
    public final void mo22270k(boolean z) {
        this.f60981d.f77848t0 = z;
    }

    @Override // p000.rr0
    /* renamed from: l */
    public final void mo22271l(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
        vt0 vt0Var = this.f60981d;
        rt0 rt0Var = vt0Var.f77840n0;
        wl0 wl0Var = new wl0();
        wl0Var.f80786a = z;
        wl0Var.f80787b = z2;
        wl0Var.f80788c = z3;
        wl0Var.f80789d = z4;
        wl0Var.f80790e = str;
        wl0Var.f80791f = j;
        wl0Var.f80792g = i;
        wl0Var.f80793h = i2;
        wl0Var.f80794i = str2;
        int totalHeight = rt0Var.getTotalHeight();
        rt0Var.f84157e.f76566d = wl0Var;
        xl0.m30752b(rt0Var.f84158f[1].f76269l, wl0Var, true);
        rt0Var.invalidate();
        if (totalHeight != rt0Var.getTotalHeight() && rt0Var.f84161r != null) {
            int totalHeight2 = rt0Var.getTotalHeight();
            Runnable runnable = rt0Var.f84161r;
            if (totalHeight < totalHeight2) {
                AbstractC1097nl.m16744f3(runnable, 200L);
            } else {
                runnable.run();
            }
        }
        if (vt0Var.f77830f0) {
            vt0Var.m28582I();
            vt0Var.m28585L();
        }
    }

    @Override // p000.rr0
    /* renamed from: m */
    public final void mo22272m(int i) {
        this.f60981d.m28574A(i, true);
    }

    @Override // p000.rr0
    /* renamed from: n */
    public final void mo22273n(TLRPC.InputInvoice inputInvoice, String str, TLObject tLObject) {
        vt0 vt0Var = this.f60981d;
        mt0 mt0Var = vt0Var.f77853x;
        ut0 ut0Var = vt0Var.f77829f;
        AbstractC1227e lastFragment = ((LaunchActivity) vt0Var.f77838m0).m19509M().getLastFragment();
        C1299p c1299p = null;
        if (tLObject instanceof TLRPC.TL_payments_paymentFormStars) {
            AbstractC1097nl.m16822v1(ut0Var);
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, vt0Var.getContext());
            dialogC1536sd.mo24549t(150L);
            pta.m22117v(vt0Var.f77782I, false).m22138X(null, inputInvoice, (TLRPC.TL_payments_paymentFormStars) tLObject, new RunnableC0014ad(dialogC1536sd, (byte) 6), new C1745y0(this, str, (byte) 6));
            return;
        }
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            d97.m5125s1(vt0Var.f77782I).m5352k4(paymentForm.users, false);
            c1299p = new C1299p(paymentForm, null, str, lastFragment);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
        }
        if (c1299p != null) {
            mt0Var.m14521d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
            AbstractC1097nl.m16822v1(ut0Var);
            xr7 xr7Var = new xr7(this.f60979b);
            xr7Var.show();
            c1299p.f54739a1 = new C1537se((Object) this, (Object) xr7Var, (Object) str, (byte) 7);
            c1299p.f54736Z0 = this.f60980c;
            xr7Var.m30965c(c1299p);
        }
    }

    @Override // p000.rr0
    /* renamed from: p */
    public final void mo22275p(boolean z) {
        this.f60981d.m28596t(z);
    }

    @Override // p000.rr0
    /* renamed from: q */
    public final void mo22276q(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
        vt0 vt0Var = this.f60981d;
        rt0 rt0Var = vt0Var.f77840n0;
        wl0 wl0Var = new wl0();
        wl0Var.f80786a = z;
        wl0Var.f80787b = z2;
        wl0Var.f80788c = z3;
        wl0Var.f80789d = z4;
        wl0Var.f80790e = str;
        wl0Var.f80791f = j;
        wl0Var.f80792g = i;
        wl0Var.f80793h = i2;
        wl0Var.f80794i = null;
        int totalHeight = rt0Var.getTotalHeight();
        rt0Var.f84157e.f76565c = wl0Var;
        vl0[] vl0VarArr = rt0Var.f84158f;
        vl0VarArr[0].f76269l.m24821a();
        if (wl0Var.f80791f != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "* ");
            spannableStringBuilder.append((CharSequence) wl0Var.f80790e);
            spannableStringBuilder.setSpan(new C1098nm(wl0Var.f80791f, 1.4f, vl0VarArr[0].f76269l.f67126a.getFontMetricsInt()), 0, 1, 33);
            vl0VarArr[0].f76269l.m24839t(spannableStringBuilder, true, true);
        } else {
            vl0VarArr[0].f76269l.m24839t(wl0Var.f80790e, true, true);
        }
        rt0Var.invalidate();
        if (totalHeight != rt0Var.getTotalHeight() && rt0Var.f84161r != null) {
            int totalHeight2 = rt0Var.getTotalHeight();
            Runnable runnable = rt0Var.f84161r;
            if (totalHeight < totalHeight2) {
                AbstractC1097nl.m16744f3(runnable, 200L);
            } else {
                runnable.run();
            }
        }
        if (vt0Var.f77830f0) {
            vt0Var.m28582I();
            vt0Var.m28585L();
        }
    }

    @Override // p000.rr0
    /* renamed from: r */
    public final void mo22277r(int i) {
        this.f60981d.m28577D(i, true);
    }

    @Override // p000.rr0
    /* renamed from: s */
    public final void mo22278s() {
        mt0 mt0Var = this.f60981d.f77853x;
        if (mt0Var.f38083c) {
            return;
        }
        mt0Var.m14521d(mt0Var.getTopActionBarOffsetY() + (-mt0Var.getOffsetY()));
    }

    @Override // p000.rr0
    /* renamed from: t */
    public final void mo22279t(boolean z) {
        this.f60981d.f77826d0 = z;
    }

    @Override // p000.rr0
    /* renamed from: u */
    public final void mo22280u(int i, int i2, boolean z) {
        vt0 vt0Var = this.f60981d;
        vt0Var.f77852w0 = i;
        vt0Var.m28600y(i2, z, true);
    }

    @Override // p000.rr0
    /* renamed from: v */
    public final void mo22281v(TLRPC.User user, String str, ArrayList arrayList) {
        boolean isEmpty = arrayList.isEmpty();
        vt0 vt0Var = this.f60981d;
        if (isEmpty) {
            Activity activity = vt0Var.f77838m0;
            if (activity instanceof LaunchActivity) {
                AbstractC1227e lastFragment = ((LaunchActivity) activity).m19509M().getLastFragment();
                if (lastFragment instanceof vr1) {
                    ((vr1) lastFragment).f77100a0.setFieldText("@" + r7c.m23391p(user) + " " + str);
                    vt0Var.m28589m(false);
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
        AbstractC1097nl.m16822v1(vt0Var.f77829f);
        xr7 xr7Var = new xr7(this.f60979b);
        gf3Var.f22387E2 = new C0107bu((Object) this, (Object) user, (Object) xr7Var, str, (byte) 2);
        xr7Var.show();
        xr7Var.m30965c(gf3Var);
    }

    @Override // p000.rr0
    /* renamed from: w */
    public final void mo22282w(boolean z) {
        vt0 vt0Var = this.f60981d;
        ckb ckbVar = vt0Var.f77778G;
        FrameLayout frameLayout = vt0Var.f77845r0;
        TLRPC.User m5272X1 = d97.m5125s1(vt0Var.f77782I).m5272X1(Long.valueOf(vt0Var.f77784J));
        byte b = 1;
        if (z) {
            ve2 ve2Var = new ve2((byte) 9, false);
            s76.m24195M0(2131743415, null);
            ve2Var.f75834b = new ot0(this, b);
            sz0 m35V = new a01(frameLayout, ckbVar).m35V(Arrays.asList(m5272X1), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753031, r7c.m23393r(m5272X1))), null, ve2Var);
            m35V.f68761j = 5000;
            m35V.m25314k(true);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ws6.m29761s(null, null, 2131753033, new Object[]{r7c.m23393r(m5272X1)}, spannableStringBuilder);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16768k2(s76.m24195M0(2131753032, null), new ot0(this, (byte) 2)), true));
        sz0 m30P = new a01(frameLayout, ckbVar).m30P(R.raw.error, spannableStringBuilder);
        m30P.f68761j = 5000;
        m30P.m25314k(true);
    }

    @Override // p000.rr0
    /* renamed from: x */
    public final void mo22283x(int i) {
        mo22277r(i);
    }

    @Override // p000.rr0
    /* renamed from: y */
    public final void mo22284y(boolean z) {
        mt0 mt0Var = this.f60981d.f77853x;
        if (mt0Var != null) {
            mt0Var.setAllowSwipes(z);
        }
    }

    @Override // p000.rr0
    /* renamed from: z */
    public final void mo22285z() {
        this.f60981d.m28589m(false);
    }

    @Override // p000.rr0
    /* renamed from: o */
    public final void mo22274o(int i, boolean z) {
    }
}
