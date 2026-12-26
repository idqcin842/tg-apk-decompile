package defpackage;

import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px1 implements rr0 {
    public ValueAnimator a;
    public final /* synthetic */ lz1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ qy1 e;

    public px1(qy1 qy1Var, lz1 lz1Var, String str, long j) {
        this.e = qy1Var;
        this.b = lz1Var;
        this.c = str;
        this.d = j;
    }

    @Override // defpackage.rr0
    public final uo0 A() {
        return null;
    }

    @Override // defpackage.rr0
    public final void b() {
        z();
    }

    @Override // defpackage.rr0
    public final String g(boolean z, boolean z2) {
        return "UNSUPPORTED";
    }

    @Override // defpackage.rr0
    public final boolean h() {
        int i = this.e.N2;
        ho6 d0 = ho6.d0(i);
        long j = this.d;
        return d0.l(j) || d97.s1(i).V3.contains(Long.valueOf(j));
    }

    @Override // defpackage.rr0
    public final void i(boolean z) {
        ImageView backButton = this.e.g2.getBackButton();
        int i = R.drawable.ic_close_white;
        nl.N3(backButton, z ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
        if (z) {
            i = 0;
        }
        this.b.setHeaderBackIcon(i);
    }

    @Override // defpackage.rr0
    public final void j() {
        z();
    }

    @Override // defpackage.rr0
    public final void k(boolean z) {
        this.b.setNeedCloseConfirmation(z);
    }

    @Override // defpackage.rr0
    public final void m(int i) {
        this.b.setCustomBackground(i);
    }

    @Override // defpackage.rr0
    public final void n(TLRPC.InputInvoice inputInvoice, String str, TLObject tLObject) {
        qy1 qy1Var = this.e;
        int i = qy1Var.N2;
        e eVar = qy1Var.k1;
        boolean z = tLObject instanceof TLRPC.TL_payments_paymentFormStars;
        lz1 lz1Var = this.b;
        p pVar = null;
        if (z) {
            sd sdVar = new sd(3, null, qy1Var.getContext());
            sdVar.t(150L);
            pta.v(i, false).X(null, inputInvoice, (TLRPC.TL_payments_paymentFormStars) tLObject, new ad(sdVar, (byte) 7), new zw1(lz1Var, str, (byte) 2));
            nl.v1(lz1Var);
            return;
        }
        if (tLObject instanceof TLRPC.PaymentForm) {
            TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
            d97.s1(i).k4(paymentForm.users, false);
            pVar = new p(paymentForm, null, str, eVar);
        } else if (tLObject instanceof TLRPC.PaymentReceipt) {
            pVar = new p((TLRPC.PaymentReceipt) tLObject);
        }
        if (pVar != null) {
            lz1Var.V();
            nl.v1(lz1Var);
            xr7 xr7Var = new xr7(eVar.getParentActivity());
            xr7Var.show();
            pVar.a1 = new se((Object) xr7Var, (Object) lz1Var, (Object) str, (byte) 21);
            pVar.Z0 = qy1Var.a;
            xr7Var.c(pVar);
        }
    }

    @Override // defpackage.rr0
    public final void q(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
        float f;
        float f2;
        qy1 qy1Var = this.e;
        RadialProgressView radialProgressView = qy1Var.G2;
        tn tnVar = qy1Var.I2;
        ey1 ey1Var = qy1Var.H1;
        lz1 lz1Var = this.b;
        if (ey1Var == lz1Var) {
            if (lz1Var.c0 || this.c != null) {
                tnVar.setClickable(z2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                byte b = 1;
                byte b2 = 0;
                if (j != 0) {
                    spannableStringBuilder.append((CharSequence) "* ");
                    spannableStringBuilder.append((CharSequence) str);
                    spannableStringBuilder.setSpan(new nm(j, 1.4f, tnVar.getPaint().getFontMetricsInt()), 0, 1, 33);
                    tnVar.setText(spannableStringBuilder);
                } else {
                    tnVar.setText(str);
                }
                tnVar.setTextColor(i2);
                tnVar.setEmojiColor(i2);
                boolean z5 = ps0.R0;
                tnVar.setBackground(gkb.g0(i, fk2.h(i) >= 0.30000001192092896d ? 301989888 : 385875967));
                if (qy1Var.H2 != z) {
                    qy1Var.H2 = z;
                    ValueAnimator valueAnimator = this.a;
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
                    this.a = duration;
                    duration.addUpdateListener(new ap1(this, (byte) 2));
                    this.a.addListener(new fx1(this, z, b2));
                    this.a.start();
                }
                radialProgressView.setProgressColor(i2);
                if (qy1Var.F2 != z3) {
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

    @Override // defpackage.rr0
    public final void s() {
        ey1 ey1Var = this.e.H1;
        lz1 lz1Var = this.b;
        if (ey1Var != lz1Var || lz1Var.U.c) {
            return;
        }
        lz1Var.V();
    }

    @Override // defpackage.rr0
    public final void t(boolean z) {
        a8 a8Var = this.b.W;
        if (a8Var != null) {
            a8Var.setVisibility(z ? 0 : 8);
        }
    }

    @Override // defpackage.rr0
    public final void u(int i, int i2, boolean z) {
        qy1 qy1Var = this.e;
        ckb ckbVar = qy1Var.a;
        if (z) {
            i = -1;
        }
        lz1 lz1Var = this.b;
        lz1Var.setCustomActionBarColorKey(i);
        if (qy1Var.H1 != lz1Var && qy1Var.I1 != lz1Var) {
            lz1Var.setCustomActionBarBackground(i2);
            lz1Var.setCustomActionBarColorsOverride(z);
            return;
        }
        int i3 = qy1Var.J4.b;
        qs0 qs0Var = new qs0();
        qs0Var.c(qs0Var.a, qy1Var.b1 ? i3 : 0, ckbVar);
        qy1Var.b1 = z;
        qs0Var.c(qs0Var.b, z ? i2 : 0, ckbVar);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
        duration.setInterpolator(d03.f);
        duration.addUpdateListener(new ex1(this, i3, i2, lz1Var, z, qs0Var));
        duration.start();
    }

    @Override // defpackage.rr0
    public final void v(TLRPC.User user, String str, ArrayList arrayList) {
        boolean isEmpty = arrayList.isEmpty();
        qy1 qy1Var = this.e;
        if (isEmpty) {
            e eVar = qy1Var.k1;
            if (eVar instanceof vr1) {
                ((vr1) eVar).a0.setFieldText("@" + r7c.p(user) + " " + str);
            }
            qy1Var.W(true);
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
        gf3Var.E2 = new bu((Object) this, (Object) user, (Object) xr7Var, str, (byte) 5);
        xr7Var.show();
        xr7Var.c(gf3Var);
    }

    @Override // defpackage.rr0
    public final void y(boolean z) {
        this.b.setAllowSwipes(z);
    }

    @Override // defpackage.rr0
    public final void z() {
        qy1 qy1Var = this.e;
        if (qy1Var.H1 != this.b) {
            return;
        }
        qy1Var.u(false, false);
        qy1Var.dismiss();
        nl.f3(new qc((byte) 10), 150L);
    }

    @Override // defpackage.rr0
    public final void a() {
    }

    @Override // defpackage.rr0
    public final void c() {
    }

    @Override // defpackage.rr0
    public final void d(TLRPC.Document document) {
    }

    @Override // defpackage.rr0
    public final void e(String str) {
    }

    @Override // defpackage.rr0
    public final void f(ArrayList arrayList) {
    }

    @Override // defpackage.rr0
    public final void p(boolean z) {
    }

    @Override // defpackage.rr0
    public final void r(int i) {
    }

    @Override // defpackage.rr0
    public final void w(boolean z) {
    }

    @Override // defpackage.rr0
    public final void x(int i) {
    }

    @Override // defpackage.rr0
    public final void o(int i, boolean z) {
    }

    @Override // defpackage.rr0
    public final void l(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
    }
}
