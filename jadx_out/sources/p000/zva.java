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
public final class zva extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final long f94389R1;

    /* renamed from: S1 */
    public final wo0 f94390S1;

    /* renamed from: T1 */
    public final FrameLayout f94391T1;

    /* renamed from: U1 */
    public final zg4 f94392U1;

    /* renamed from: V1 */
    public Runnable f94393V1;

    /* renamed from: W1 */
    public final gub f94394W1;

    /* renamed from: X1 */
    public final boolean f94395X1;

    /* renamed from: Y1 */
    public dte f94396Y1;

    /* renamed from: Z1 */
    public boolean f94397Z1;

    public zva(Context context, s7e s7eVar, long j, int i, String str, Runnable runnable, long j2) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        String str2;
        String str3;
        this.f6547t1 = 0.2f;
        this.f94393V1 = runnable;
        gub m25785n1 = j2 == 0 ? null : ra7.m25539w1(this.f6389a).m25785n1(j2);
        this.f94394W1 = m25785n1;
        boolean m7000g = (m25785n1 == null || !ra7.m25539w1(hua.m11078v(this.f6389a, false).f28253a).f65581r4.f38504A0.f38355f) ? true : fg0.m6995e().m7000g();
        this.f94395X1 = m7000g;
        m2733E();
        o59 o59Var = this.f6540m1;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, 0);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 15));
        this.f6540m1.m18302z1();
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        m2768q0(w7e.f81584c5);
        this.f94389R1 = j;
        wo0 wo0Var = new wo0(this.f6389a, s7eVar, context);
        TextView textView = (TextView) wo0Var.f83393e;
        this.f94390S1 = wo0Var;
        ((TextView) wo0Var.f83390b).setText(x96.m31720G((int) Math.max(0L, j - hua.m11078v(this.f6389a, false).m11119m().amount), "StarsNeededTitle", new Object[0]));
        byte b = 9;
        if (i == 1) {
            str2 = "StarsNeededTextBuySubscription";
        } else {
            if (i != 2) {
                if (i == 7) {
                    str2 = "StarsNeededTextKeepBotSubscription";
                } else if (i == 8) {
                    str2 = "StarsNeededTextKeepBizSubscription";
                } else if (i != 3) {
                    if (i == 4) {
                        str2 = "StarsNeededTextLink";
                        if (str == null) {
                            str3 = "StarsNeededTextLink";
                        } else {
                            str3 = "StarsNeededTextLink_" + str.toLowerCase();
                        }
                        String m31734N0 = x96.m31734N0(str3);
                        if ((m31734N0.startsWith("LOC_ERR") ? null : m31734N0) != null) {
                            str2 = str3;
                        }
                    } else {
                        str2 = i == 5 ? "StarsNeededTextReactions" : i == 6 ? "StarsNeededTextGift" : i == 12 ? "StarsNeededTextGiftChannel" : i == 13 ? "StarsNeededTextPrivateMessage" : i == 10 ? "StarsNeededTextGiftUpgrade" : i == 11 ? "StarsNeededTextGiftTransfer" : i == 9 ? "StarsNeededBizText" : i == 14 ? "StarsNeededTextGiftBuyResale" : i == 15 ? "StarsNeededTextSearch" : i == 16 ? "StarsNeededRemoveGiftDescription" : i == 17 ? "StarsNeededLiveComments" : "StarsNeededText";
                    }
                }
            }
            str2 = "StarsNeededTextKeepSubscription";
        }
        if (TextUtils.isEmpty(str2)) {
            textView.setText("");
        } else {
            String m31752a0 = x96.m31752a0(str2, null, 0, str);
            m31752a0 = m31752a0.startsWith("LOC_ERR") ? null : m31752a0;
            textView.setText(AbstractC0361gm.m8854X2(m31752a0 == null ? x96.m31734N0(str2) : m31752a0));
            textView.setMaxWidth(hf5.m10580a(textView.getText(), textView.getPaint()));
        }
        this.f6541n1.setTitle(mo28F0());
        FrameLayout frameLayout = new FrameLayout(context);
        this.f94391T1 = frameLayout;
        c56 c56Var = new c56(context, s7eVar);
        frameLayout.setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f));
        c56Var.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var, w7e.f82040v6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        if (m7000g) {
            c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744353, null), -1, 0, new lqa(this, b), null));
        } else {
            c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131744435, null)));
        }
        c56Var.setGravity(17);
        c56Var.setMaxWidth(hf5.m10580a(c56Var.getText(), c56Var.getPaint()));
        frameLayout.addView(c56Var, zch.m33989e(-2, -1, 17));
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout);
        zg4 zg4Var = new zg4(getContext());
        this.f94392U1 = zg4Var;
        this.f6392b.addView(zg4Var, zch.m33987c(-1.0f, -1));
        dte dteVar = this.f94396Y1;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new xh8(this, (byte) 28), this.f6358K0);
        this.f94396Y1 = dteVar;
        return dteVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86488B3);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86509E3);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        wo0 wo0Var = this.f94390S1;
        if (wo0Var == null) {
            return null;
        }
        return ((TextView) wo0Var.f83390b).getText();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Runnable runnable;
        if (i == xm7.f86488B3 || i == xm7.f86509E3) {
            dte dteVar = this.f94396Y1;
            if (dteVar != null) {
                dteVar.mo5498O(true);
            }
            long j = hua.m11078v(this.f6389a, false).m11119m().amount;
            TextView textView = (TextView) this.f94390S1.f83390b;
            long j2 = this.f94389R1;
            textView.setText(x96.m31721H(',', "StarsNeededTitle", (int) (j2 - j)));
            yv0 yv0Var = this.f6541n1;
            if (yv0Var != null) {
                yv0Var.setTitle(mo28F0());
            }
            if (j < j2 || (runnable = this.f94393V1) == null) {
                return;
            }
            runnable.run();
            this.f94393V1 = null;
            dismiss();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        wo0 wo0Var = this.f94390S1;
        if (wo0Var != null) {
            ((vq4) wo0Var.f83391c).setPaused(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        jo1 jo1Var;
        if (!this.f94395X1) {
            pp2.m23215u(null, 2131746962, new q01(dz0.m5584a(getContext()), this.f6358K0), R.raw.stars_topup, 36);
            return;
        }
        if (hua.m11078v(this.f6389a, false).m11119m().amount >= this.f94389R1) {
            Runnable runnable = this.f94393V1;
            if (runnable != null) {
                runnable.run();
                this.f94393V1 = null;
                return;
            }
            return;
        }
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q instanceof pr1) {
            pr1 pr1Var = (pr1) m20503Q;
            if (pr1Var.mo23840g8() && (jo1Var = pr1Var.f60541e0) != null) {
                jo1Var.m19892W();
            }
        }
        super.show();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86488B3);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86509E3);
    }
}
