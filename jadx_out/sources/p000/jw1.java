package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jw1 extends awe {

    /* renamed from: M1 */
    public final int f35361M1;

    /* renamed from: N1 */
    public final ly6 f35362N1;

    /* renamed from: O1 */
    public final yh4 f35363O1;

    /* renamed from: P1 */
    public final sza f35364P1;

    /* renamed from: Q1 */
    public final sza f35365Q1;

    /* renamed from: R1 */
    public float f35366R1;

    /* renamed from: S1 */
    public boolean f35367S1;

    /* renamed from: T1 */
    public int f35368T1;

    /* renamed from: U1 */
    public final /* synthetic */ lw1 f35369U1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw1(lw1 lw1Var, AbstractC1224e abstractC1224e, long j) {
        super(abstractC1224e.getCurrentAccount(), abstractC1224e.getResourceProvider(), abstractC1224e.getParentActivity());
        this.f35369U1 = lw1Var;
        this.f35361M1 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        int i = w7e.f81399U6;
        m2767p0(w7e.m30895u0(i, this.f6358K0));
        this.f3424E1 = i;
        this.f3423D1 = i;
        m1714D0(0.0f);
        m2735G(i);
        this.f3447z1 = false;
        this.f3420A1 = false;
        ly6 ly6Var = new ly6(this, abstractC1224e, this.f6395c, j);
        this.f35362N1 = ly6Var;
        ly6Var.f84224B = false;
        this.f6424r0 = (byte) 75;
        this.f3442u1.f94398O.setHint(x96.m31732M0(2131745320, null));
        C1491rc c1491rc = ly6Var.f84232f;
        this.f3436o1 = c1491rc;
        this.f3435n1 = c1491rc;
        this.f3434m1.setAdapter(c1491rc);
        this.f3434m1.m18302z1();
        v38 v38Var = this.f3434m1;
        ly6Var.f84242p = v38Var;
        v38Var.setOnItemClickListener(new be4(ly6Var, (byte) 12));
        e69 onScrollListener = v38Var.getOnScrollListener();
        if (onScrollListener == null) {
            v38Var.setOnScrollListener(ly6Var.f84226D);
        } else {
            v38Var.setOnScrollListener(new og1(ly6Var, onScrollListener, (byte) 6));
        }
        int indexOfChild = ((ViewGroup) this.f3434m1.getParent()).indexOfChild(this.f3434m1);
        yh4 m31448b = ly6Var.m31448b();
        this.f35363O1 = m31448b;
        this.f6392b.addView(m31448b, indexOfChild, zch.m33987c(-1.0f, -1));
        sza m31447a = ly6Var.m31447a();
        this.f35364P1 = m31447a;
        this.f6392b.addView(m31447a, indexOfChild, zch.m33987c(-1.0f, -1));
        sza m31449c = ly6Var.m31449c();
        this.f35365Q1 = m31449c;
        this.f6392b.addView(m31449c, indexOfChild, zch.m33987c(-1.0f, -1));
        ly6Var.m31451e();
    }

    @Override // p000.awe
    /* renamed from: A0 */
    public final void mo1711A0(MotionEvent motionEvent, C0935j7 c0935j7) {
        AbstractC1224e abstractC1224e;
        int action = motionEvent.getAction();
        ly6 ly6Var = this.f35362N1;
        if (action == 0) {
            this.f35366R1 = this.f3444w1;
            ly6Var.m31454i(false);
        } else if (motionEvent.getAction() == 1 && Math.abs(this.f3444w1 - this.f35366R1) < this.f35361M1 && !this.f35367S1) {
            Activity m8851X = AbstractC0361gm.m8851X(getContext());
            if (m8851X instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) m8851X;
                abstractC1224e = (AbstractC1224e) launchActivity.m20531N().getFragmentStack().get(launchActivity.m20531N().getFragmentStack().size() - 1);
            } else {
                abstractC1224e = null;
            }
            if (abstractC1224e instanceof pr1) {
                boolean m23922pa = ((pr1) abstractC1224e).m23922pa();
                this.f35367S1 = true;
                AbstractC0361gm.m8914i3(new ye6((Object) this, (Object) c0935j7, (byte) 26), m23922pa ? 200L : 0L);
            } else {
                this.f35367S1 = true;
                m2771s0(true);
                c0935j7.requestFocus();
                AbstractC0361gm.m8909h3(new ds5(c0935j7, (byte) 2));
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            ly6Var.m31454i(true);
        }
    }

    @Override // p000.awe
    /* renamed from: C0 */
    public final void mo1713C0(String str) {
        this.f35362N1.m31455j(str);
    }

    @Override // p000.awe
    /* renamed from: E0 */
    public final void mo1715E0(int i) {
        super.mo1715E0(i);
        this.f35363O1.setTranslationY(this.f3433l1.getMeasuredHeight() + i);
        float f = i;
        this.f35364P1.setTranslationY(f);
        this.f35365Q1.setTranslationY(f);
    }

    @Override // p000.awe
    /* renamed from: H0 */
    public final void mo1718H0() {
        v38 v38Var = this.f3434m1;
        if (v38Var.getChildCount() > 0) {
            super.mo1718H0();
            return;
        }
        int paddingTop = v38Var.getVisibility() == 0 ? v38Var.getPaddingTop() - AbstractC0361gm.m8796M(8.0f) : 0;
        if (this.f3444w1 != paddingTop) {
            this.f3444w1 = paddingTop;
            mo1715E0(paddingTop);
        }
    }

    @Override // p000.awe, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        lw1 lw1Var = this.f35369U1;
        jw1 jw1Var = (jw1) lw1Var.f41870k;
        if (jw1Var != null && !jw1Var.f35362N1.f84228b) {
            lw1Var.f41870k = null;
        }
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
        if (m30895u0 != this.f35368T1) {
            this.f35368T1 = m30895u0;
            m2767p0(m30895u0);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        vy6 vy6Var = this.f35362N1.f84245s;
        if (vy6Var != null) {
            vy6Var.m30632e(false);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        ly6 ly6Var = this.f35362N1;
        if (ly6Var.f84228b && this.f3444w1 == 0) {
            this.f3444w1 = AbstractC0361gm.m8796M(8.0f);
        }
        super.show();
        ly6Var.f84228b = false;
    }
}
