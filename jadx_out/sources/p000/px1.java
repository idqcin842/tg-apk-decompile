package p000;

import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px1 implements rr0 {

    /* renamed from: a */
    public ValueAnimator f58349a;

    /* renamed from: b */
    public final /* synthetic */ lz1 f58350b;

    /* renamed from: c */
    public final /* synthetic */ String f58351c;

    /* renamed from: d */
    public final /* synthetic */ long f58352d;

    /* renamed from: e */
    public final /* synthetic */ qy1 f58353e;

    public px1(qy1 qy1Var, lz1 lz1Var, String str, long j) {
        this.f58353e = qy1Var;
        this.f58350b = lz1Var;
        this.f58351c = str;
        this.f58352d = j;
    }

    @Override // p000.rr0
    /* renamed from: A */
    public final uo0 mo22259A() {
        return null;
    }

    @Override // p000.rr0
    /* renamed from: b */
    public final void mo22261b() {
        mo22285z();
    }

    @Override // p000.rr0
    /* renamed from: g */
    public final String mo22266g(boolean z, boolean z2) {
        return "UNSUPPORTED";
    }

    @Override // p000.rr0
    /* renamed from: h */
    public final boolean mo22267h() {
        int i = this.f58353e.f61513N2;
        ho6 m10857d0 = ho6.m10857d0(i);
        long j = this.f58352d;
        return m10857d0.m10979l(j) || d97.m5125s1(i).f11863V3.contains(Long.valueOf(j));
    }

    @Override // p000.rr0
    /* renamed from: i */
    public final void mo22268i(boolean z) {
        ImageView backButton = this.f58353e.f61588g2.getBackButton();
        int i = R.drawable.ic_close_white;
        AbstractC1097nl.m16654N3(backButton, z ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
        if (z) {
            i = 0;
        }
        this.f58350b.setHeaderBackIcon(i);
    }

    @Override // p000.rr0
    /* renamed from: j */
    public final void mo22269j() {
        mo22285z();
    }

    @Override // p000.rr0
    /* renamed from: k */
    public final void mo22270k(boolean z) {
        this.f58350b.setNeedCloseConfirmation(z);
    }

    @Override // p000.rr0
    /* renamed from: m */
    public final void mo22272m(int i) {
        this.f58350b.setCustomBackground(i);
    }

    @Override // p000.rr0
    /* renamed from: n */
    public final void mo22273n(TLRPC.InputInvoice inputInvoice, String str, TLObject tLObject) {
        qy1 qy1Var = this.f58353e;
        int i = qy1Var.f61513N2;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        boolean z = tLObject instanceof TLRPC.TL_payments_paymentFormStars;
        lz1 lz1Var = this.f58350b;
        C1299p c1299p = null;
        if (z) {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, qy1Var.getContext());
            dialogC1536sd.mo24549t(150L);
            pta.m22117v(i, false).m22138X(null, inputInvoice, (TLRPC.TL_payments_paymentFormStars) tLObject, new RunnableC0014ad(dialogC1536sd, (byte) 7), new zw1(lz1Var, str, (byte) 2));
            AbstractC1097nl.m16822v1(lz1Var);
            return;
        }
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            d97.m5125s1(i).m5352k4(paymentForm.users, false);
            c1299p = new C1299p(paymentForm, null, str, abstractC1227e);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
        }
        if (c1299p != null) {
            lz1Var.mo2014V();
            AbstractC1097nl.m16822v1(lz1Var);
            xr7 xr7Var = new xr7(abstractC1227e.getParentActivity());
            xr7Var.show();
            c1299p.f54739a1 = new C1537se((Object) xr7Var, (Object) lz1Var, (Object) str, (byte) 21);
            c1299p.f54736Z0 = qy1Var.f91704a;
            xr7Var.m30965c(c1299p);
        }
    }

    @Override // p000.rr0
    /* renamed from: q */
    public final void mo22276q(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
        float f;
        float f2;
        qy1 qy1Var = this.f58353e;
        RadialProgressView radialProgressView = qy1Var.f61478G2;
        C1583tn c1583tn = qy1Var.f61488I2;
        ey1 ey1Var = qy1Var.f61482H1;
        lz1 lz1Var = this.f58350b;
        if (ey1Var == lz1Var) {
            if (lz1Var.f40819c0 || this.f58351c != null) {
                c1583tn.setClickable(z2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                byte b = 1;
                byte b2 = 0;
                if (j != 0) {
                    spannableStringBuilder.append((CharSequence) "* ");
                    spannableStringBuilder.append((CharSequence) str);
                    spannableStringBuilder.setSpan(new C1098nm(j, 1.4f, c1583tn.getPaint().getFontMetricsInt()), 0, 1, 33);
                    c1583tn.setText(spannableStringBuilder);
                } else {
                    c1583tn.setText(str);
                }
                c1583tn.setTextColor(i2);
                c1583tn.setEmojiColor(i2);
                boolean z5 = ps0.f57802R0;
                c1583tn.setBackground(gkb.m9605g0(i, fk2.m7631h(i) >= 0.30000001192092896d ? 301989888 : 385875967));
                if (qy1Var.f61483H2 != z) {
                    qy1Var.f61483H2 = z;
                    ValueAnimator valueAnimator = this.f58349a;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    if (z) {
                        f2 = 0.0f;
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                        f2 = 1.0f;
                    }
                    ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(250L);
                    this.f58349a = duration;
                    duration.addUpdateListener(new ap1(this, (byte) 2));
                    this.f58349a.addListener(new fx1(this, z, b2));
                    this.f58349a.start();
                }
                radialProgressView.setProgressColor(i2);
                if (qy1Var.f61473F2 != z3) {
                    radialProgressView.animate().cancel();
                    if (z3) {
                        radialProgressView.setAlpha(0.0f);
                        radialProgressView.setVisibility(0);
                    }
                    radialProgressView.animate().alpha(z3 ? 1.0f : 0.0f).scaleX(z3 ? 1.0f : 0.1f).scaleY(z3 ? 1.0f : 0.1f).setDuration(250L).setListener(new fx1(this, z3, b)).start();
                }
            }
        }
    }

    @Override // p000.rr0
    /* renamed from: s */
    public final void mo22278s() {
        ey1 ey1Var = this.f58353e.f61482H1;
        lz1 lz1Var = this.f58350b;
        if (ey1Var != lz1Var || lz1Var.f40814U.f38083c) {
            return;
        }
        lz1Var.mo2014V();
    }

    @Override // p000.rr0
    /* renamed from: t */
    public final void mo22279t(boolean z) {
        C0009a8 c0009a8 = this.f58350b.f40816W;
        if (c0009a8 != null) {
            c0009a8.setVisibility(z ? 0 : 8);
        }
    }

    @Override // p000.rr0
    /* renamed from: u */
    public final void mo22280u(int i, int i2, boolean z) {
        qy1 qy1Var = this.f58353e;
        ckb ckbVar = qy1Var.f91704a;
        if (z) {
            i = -1;
        }
        lz1 lz1Var = this.f58350b;
        lz1Var.setCustomActionBarColorKey(i);
        if (qy1Var.f61482H1 != lz1Var && qy1Var.f61487I1 != lz1Var) {
            lz1Var.setCustomActionBarBackground(i2);
            lz1Var.setCustomActionBarColorsOverride(z);
            return;
        }
        int i3 = qy1Var.f61495J4.f61245b;
        qs0 qs0Var = new qs0();
        qs0Var.m22857c(qs0Var.f60829a, qy1Var.f61567b1 ? i3 : 0, ckbVar);
        qy1Var.f61567b1 = z;
        qs0Var.m22857c(qs0Var.f60830b, z ? i2 : 0, ckbVar);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
        duration.setInterpolator(d03.f10808f);
        duration.addUpdateListener(new ex1(this, i3, i2, lz1Var, z, qs0Var));
        duration.start();
    }

    @Override // p000.rr0
    /* renamed from: v */
    public final void mo22281v(TLRPC.User user, String str, ArrayList arrayList) {
        boolean isEmpty = arrayList.isEmpty();
        qy1 qy1Var = this.f58353e;
        if (isEmpty) {
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            if (abstractC1227e instanceof vr1) {
                ((vr1) abstractC1227e).f77100a0.setFieldText("@" + r7c.m23391p(user) + " " + str);
            }
            qy1Var.m23040W(true);
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("dialogsType", 14);
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("allowGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowLegacyGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowMegagroups", arrayList.contains("groups"));
        bundle.putBoolean("allowUsers", arrayList.contains("users"));
        bundle.putBoolean("allowChannels", arrayList.contains("channels"));
        bundle.putBoolean("allowBots", arrayList.contains("bots"));
        gf3 gf3Var = new gf3(bundle);
        xr7 xr7Var = new xr7(qy1Var.getContext());
        gf3Var.f22387E2 = new C0107bu((Object) this, (Object) user, (Object) xr7Var, str, (byte) 5);
        xr7Var.show();
        xr7Var.m30965c(gf3Var);
    }

    @Override // p000.rr0
    /* renamed from: y */
    public final void mo22284y(boolean z) {
        this.f58350b.setAllowSwipes(z);
    }

    @Override // p000.rr0
    /* renamed from: z */
    public final void mo22285z() {
        qy1 qy1Var = this.f58353e;
        if (qy1Var.f61482H1 != this.f58350b) {
            return;
        }
        qy1Var.m32683u(false, false);
        qy1Var.dismiss();
        AbstractC1097nl.m16744f3(new RunnableC1459qc((byte) 10), 150L);
    }

    @Override // p000.rr0
    /* renamed from: a */
    public final void mo22260a() {
    }

    @Override // p000.rr0
    /* renamed from: c */
    public final void mo22262c() {
    }

    @Override // p000.rr0
    /* renamed from: d */
    public final void mo22263d(TLRPC.Document document) {
    }

    @Override // p000.rr0
    /* renamed from: e */
    public final void mo22264e(String str) {
    }

    @Override // p000.rr0
    /* renamed from: f */
    public final void mo22265f(ArrayList arrayList) {
    }

    @Override // p000.rr0
    /* renamed from: p */
    public final void mo22275p(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: r */
    public final void mo22277r(int i) {
    }

    @Override // p000.rr0
    /* renamed from: w */
    public final void mo22282w(boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: x */
    public final void mo22283x(int i) {
    }

    @Override // p000.rr0
    /* renamed from: o */
    public final void mo22274o(int i, boolean z) {
    }

    @Override // p000.rr0
    /* renamed from: l */
    public final void mo22271l(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
    }
}
