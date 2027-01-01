package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vva extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final fe2 f80023R1;

    /* renamed from: S1 */
    public final FrameLayout f80024S1;

    /* renamed from: T1 */
    public final ioc f80025T1;

    /* renamed from: U1 */
    public final Runnable f80026U1;

    /* renamed from: V1 */
    public dte f80027V1;

    /* renamed from: W1 */
    public boolean f80028W1;

    public vva(Context context, s7e s7eVar, ioc iocVar, Runnable runnable) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        this.f80025T1 = iocVar;
        this.f80026U1 = runnable;
        this.f6547t1 = 0.2f;
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86495C3);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86509E3);
        m2733E();
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        final byte b = 0;
        o59Var.setPadding(i, 0, i, 0);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 14));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        m2768q0(w7e.f81584c5);
        fe2 fe2Var = new fe2(context, s7eVar, (byte) 6);
        this.f80023R1 = fe2Var;
        ((TextView) fe2Var.f18171c).setText(x96.m31732M0(2131749278, null));
        c56 c56Var = (c56) fe2Var.f18172d;
        final byte b2 = 1;
        c56Var.setText(TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749280, eve.m6521l(iocVar))), " ", AbstractC0361gm.m8779I2(AbstractC0361gm.m8839U2(x96.m31732M0(2131749279, null).replace(' ', (char) 160), new Runnable(this) { // from class: uva

            /* renamed from: b */
            public final /* synthetic */ vva f76670b;

            {
                this.f76670b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC1224e abstractC1224e;
                byte b3 = b;
                vva vvaVar = this.f76670b;
                switch (b3) {
                    case 0:
                        rna rnaVar = new rna(vvaVar.getContext());
                        if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(vvaVar.f6413i1) && (abstractC1224e = vvaVar.f6413i1) != null) {
                            rnaVar.m2744U(abstractC1224e);
                        }
                        rnaVar.show();
                        break;
                    default:
                        by0.m2904u(vvaVar.getContext(), x96.m31732M0(2131744352, null));
                        break;
                }
            }
        }), true)));
        c56Var.setMaxWidth(hf5.m10580a(c56Var.getText(), c56Var.getPaint()) + 1);
        this.f6541n1.setTitle(mo28F0());
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        ((mc0) fe2Var.f18170b).m16312g(iocVar, ca0Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f80024S1 = frameLayout;
        c56 c56Var2 = new c56(context, s7eVar);
        frameLayout.setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f));
        c56Var2.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var2, w7e.f82040v6, s7eVar);
        z8e.m33870F(c56Var2, w7e.f81336Rc, s7eVar);
        c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744353, null), -1, 0, new Runnable(this) { // from class: uva

            /* renamed from: b */
            public final /* synthetic */ vva f76670b;

            {
                this.f76670b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC1224e abstractC1224e;
                byte b3 = b2;
                vva vvaVar = this.f76670b;
                switch (b3) {
                    case 0:
                        rna rnaVar = new rna(vvaVar.getContext());
                        if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(vvaVar.f6413i1) && (abstractC1224e = vvaVar.f6413i1) != null) {
                            rnaVar.m2744U(abstractC1224e);
                        }
                        rnaVar.show();
                        break;
                    default:
                        by0.m2904u(vvaVar.getContext(), x96.m31732M0(2131744352, null));
                        break;
                }
            }
        }, null));
        c56Var2.setGravity(17);
        c56Var2.setMaxWidth(hf5.m10580a(c56Var2.getText(), c56Var2.getPaint()));
        frameLayout.addView(c56Var2, zch.m33989e(-2, -1, 17));
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout);
        this.f6392b.addView(new zg4(getContext()), zch.m33987c(-1.0f, -1));
        dte dteVar = this.f80027V1;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new xh8(this, (byte) 27), this.f6358K0);
        this.f80027V1 = dteVar;
        return dteVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86495C3);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86509E3);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        fe2 fe2Var = this.f80023R1;
        if (fe2Var == null) {
            return null;
        }
        return ((TextView) fe2Var.f18171c).getText();
    }

    /* renamed from: U0 */
    public final void m30416U0(tre treVar, long j, Boolean bool, String str) {
        Runnable runnable;
        if (getContext() != null) {
            if ((bool.booleanValue() || str != null) && (runnable = this.f80026U1) != null) {
                runnable.run();
            }
            super.dismiss();
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            p06 p06Var = LaunchActivity.f54488L1.f54581z0;
            if (m20504S != null) {
                if (!bool.booleanValue()) {
                    if (str != null) {
                        q01.m24279b0(m20504S).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                    }
                } else {
                    j01 m24295L = q01.m24279b0(m20504S).m24295L(R.raw.stars_send, x96.m31732M0(2131744486, null), AbstractC0361gm.m8854X2(x96.m31720G((int) treVar.f73102C, "StarsGiftSentPopupInfo", eve.m6521l(this.f80025T1))), x96.m31732M0(2131742931, null), new kx6((byte) 4, j));
                    m24295L.f32721j = 5000;
                    m24295L.m12825k(true);
                    if (p06Var != null) {
                        p06Var.mo22274c(true);
                    }
                    hua.m11078v(this.f6389a, false).m11093Q(true);
                }
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if ((i == xm7.f86495C3 || i == xm7.f86509E3) && (dteVar = this.f80027V1) != null) {
            dteVar.mo5498O(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        jo1 jo1Var;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q instanceof pr1) {
            pr1 pr1Var = (pr1) m20503Q;
            if (pr1Var.mo23840g8() && (jo1Var = pr1Var.f60541e0) != null) {
                jo1Var.m19892W();
            }
        }
        super.show();
    }
}
