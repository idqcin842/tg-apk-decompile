package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class awa extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final FrameLayout f3417R1;

    /* renamed from: S1 */
    public dte f3418S1;

    /* renamed from: T1 */
    public boolean f3419T1;

    public awa(Context context, s7e s7eVar) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, 0);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 16));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        int i2 = w7e.f81467X5;
        m2768q0(i2);
        m2735G(i2);
        this.f6541n1.setTitle(x96.m31732M0(2131744537, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f3417R1 = frameLayout;
        c56 c56Var = new c56(context, s7eVar);
        frameLayout.setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f));
        c56Var.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var, w7e.f82040v6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744353, null), -1, 0, new lqa((Object) this, (byte) 10), null));
        c56Var.setGravity(17);
        c56Var.setMaxWidth(hf5.m10580a(c56Var.getText(), c56Var.getPaint()));
        frameLayout.addView(c56Var, zch.m33989e(-2, -1, 17));
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout);
        this.f6392b.addView(new zg4(getContext()), zch.m33987c(-1.0f, -1));
        dte dteVar = this.f3418S1;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new xh8(this, (byte) 29), this.f6358K0);
        this.f3418S1 = dteVar;
        dteVar.f13353r = false;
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
        return x96.m31732M0(2131744537, null);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if ((i == xm7.f86488B3 || i == xm7.f86509E3) && (dteVar = this.f3418S1) != null) {
            dteVar.mo5498O(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        jo1 jo1Var;
        long j = hua.m11078v(this.f6389a, false).m11119m().amount;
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
