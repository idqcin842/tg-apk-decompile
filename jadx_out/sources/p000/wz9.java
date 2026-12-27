package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wz9 extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final int f82083O1;

    /* renamed from: P1 */
    public final gta f82084P1;

    /* renamed from: Q1 */
    public final HashSet f82085Q1;

    /* renamed from: R1 */
    public final t24 f82086R1;

    /* renamed from: S1 */
    public final FrameLayout f82087S1;

    /* renamed from: T1 */
    public final a21 f82088T1;

    /* renamed from: U1 */
    public rq5 f82089U1;

    /* renamed from: V1 */
    public final qv4 f82090V1;

    /* renamed from: W1 */
    public final qv4 f82091W1;

    /* renamed from: X1 */
    public p5c f82092X1;

    /* renamed from: Y1 */
    public xm5 f82093Y1;

    /* renamed from: Z1 */
    public boolean f82094Z1;

    /* renamed from: a2 */
    public int f82095a2;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wz9(AbstractC1227e abstractC1227e, long j, int i, f31 f31Var) {
        super(r3, abstractC1227e, new lv0(r4));
        Activity parentActivity = abstractC1227e.getParentActivity();
        lv0 lv0Var = new lv0();
        lv0Var.f40445f = 2;
        lv0Var.f40441b = 3;
        lv0Var.f40446g = abstractC1227e.getResourceProvider();
        this.f82085Q1 = new HashSet();
        this.f82093Y1 = xm5.f84283e;
        Context context = getContext();
        qv4 qv4Var = new qv4();
        this.f82090V1 = qv4Var;
        qv4Var.m22952a(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        qv4 qv4Var2 = new qv4();
        this.f82091W1 = qv4Var2;
        int i2 = gkb.f23670a7;
        qv4Var2.m22952a(gkb.m9653w0(i2, this.f40306H0));
        pi0 pi0Var2 = new pi0(qv4Var2, qv4Var2, qv4Var2);
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        m15160o0(gkb.m9653w0(i2, this.f40306H0));
        m15926O0();
        this.f82083O1 = i;
        this.f82084P1 = new gta(this.f40343a, j, true);
        this.f43466k1.setActionBarMenuOnItemClick(new vz9(this, this.f43466k1.m18839w().m22470a(1, R.drawable.ic_ab_other), j));
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        this.f82088T1 = a21Var;
        a21Var.m130i(s76.m24195M0(2131750202, null), false, true);
        a21Var.setEnabled(false);
        a21Var.setStateListAnimator(null);
        a21Var.m127f();
        FrameLayout frameLayout = new FrameLayout(context);
        this.f82087S1 = frameLayout;
        int i3 = this.f40377s0;
        frameLayout.setPadding(i3, 0, i3, 0);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        frameLayout2.addView(a21Var, ame.m1236c(-1.0f, -1));
        frameLayout2.setOnClickListener(new xm8(this, f31Var, (byte) 11));
        ni0 mo21854c = pi0Var.mo21854c(frameLayout2, null, false);
        mo21854c.m16502q(pod.m21972j(this.f40306H0));
        mo21854c.m16504s(AbstractC1097nl.m16645M(28.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(5.0f));
        frameLayout2.setBackground(mo21854c);
        cte.m4608b(frameLayout2, 0.02f, 1.5f);
        frameLayout.addView(frameLayout2, ame.m1237d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        wi0 wi0Var = new wi0(pi0Var2.mo21854c(frameLayout, null, false));
        wi0Var.m29553b(AbstractC1097nl.m16645M(40.0f), true);
        wi0Var.f80587H = zk7.f90823w3;
        frameLayout.setBackground(wi0Var);
        this.f40346b.addView(frameLayout, ame.m1238e(-1, -2, 80));
        getContext();
        t24 t24Var = new t24(3, false);
        this.f82086R1 = t24Var;
        t24Var.f20262O = new vn1(this, (byte) 15);
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(9.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(9.0f) + this.f40377s0, 0);
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setSelectorType(9);
        this.f43465j1.setSelectorDrawableColor(0);
        this.f43465j1.setLayoutManager(t24Var);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 5));
        this.f43465j1.m1578j(new zi7(this, (byte) 19));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        this.f82092X1.mo21494O(true);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90564J3);
        m29994T0();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, false, new eg8(this, (byte) 20), this.f40306H0);
        this.f82092X1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131750201, null);
    }

    /* renamed from: T0 */
    public final void m29994T0() {
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(9.0f) + this.f82093Y1.f84284a + this.f40377s0, 0, AbstractC1097nl.m16645M(9.0f) + this.f82093Y1.f84286c + this.f40377s0, this.f82093Y1.f84287d);
        xm5 xm5Var = this.f82093Y1;
        int i = xm5Var.f84284a;
        int i2 = this.f40377s0;
        int i3 = xm5Var.f84286c + i2;
        int i4 = xm5Var.f84287d;
        this.f82087S1.setPadding(i + i2, 0, i3, i4);
    }

    /* renamed from: U0 */
    public final boolean m29995U0() {
        h49 h49Var = this.f43465j1;
        if (h49Var != null && h49Var.f2986H) {
            for (int i = 0; i < h49Var.getChildCount(); i++) {
                if (h49Var.getChildAt(i) instanceof fg4) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.lu0
    /* renamed from: V */
    public final kzc mo15153V(kzc kzcVar) {
        this.f82093Y1 = AbstractC1097nl.m16626I0(kzcVar, false);
        m29994T0();
        return kzc.f38137b;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p5c p5cVar;
        if (i != zk7.f90564J3 || (p5cVar = this.f82092X1) == null) {
            return;
        }
        p5cVar.mo21494O(true);
        if (m29995U0()) {
            this.f82084P1.mo7323a();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90564J3);
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            qv4 qv4Var = this.f82090V1;
            if (qv4Var != null) {
                qv4Var.m22952a(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
            }
            qv4 qv4Var2 = this.f82091W1;
            if (qv4Var2 != null) {
                qv4Var2.m22952a(gkb.m9653w0(gkb.f23670a7, this.f40306H0));
            }
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (this.f82094Z1 && m9653w0 == this.f82095a2) {
                return;
            }
            this.f82094Z1 = true;
            this.f82095a2 = m9653w0;
            m15160o0(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
