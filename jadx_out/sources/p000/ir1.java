package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ir1 extends AbstractC1009l7 {

    /* renamed from: a */
    public float f31080a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f31081b;

    public ir1(pr1 pr1Var) {
        this.f31081b = pr1Var;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: a */
    public final boolean mo12043a() {
        return this.f31081b.f60291N3 == null;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: b */
    public final boolean mo7144b() {
        pr1 pr1Var = this.f31081b;
        if (!pr1Var.f60361Rd.f30665f) {
            if (pr1Var.f60291N3 != null && pr1Var.f60214I1 != null) {
                View currentView = pr1Var.f60229J1.getCurrentView();
                pr1 pr1Var2 = currentView instanceof xr1 ? ((xr1) currentView).f87172a : pr1Var;
                if (!pr1Var2.f60331Pd.f30665f) {
                    pr1Var2.m23560Cc(true);
                    return false;
                }
                int currentPosition = pr1Var.f60214I1.f26388a.getCurrentPosition();
                byte b = pr1Var.f60244K1;
                if (currentPosition != b) {
                    pr1Var.f60214I1.f26388a.m7738f(b, b);
                    return false;
                }
            } else if (pr1Var.f60331Pd.f30665f) {
                pr1Var.m23560Cc(false);
                return false;
            }
        }
        return true;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: d */
    public final boolean mo12044d() {
        return this.f31081b.f60186G3;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: f */
    public final void mo12045f() {
        pr1 pr1Var = this.f31081b;
        pr1Var.m23864j6();
        if (pr1Var.f60201H3 != null || pr1Var.f60216I3 != null) {
            ImageView imageView = pr1Var.f60658m3;
            if (imageView != null) {
                imageView.callOnClick();
                return;
            }
            return;
        }
        if (pr1Var.f60186G3) {
            pr1Var.f60498b2.getAdapter().m12225U(null, 0, null, false, true);
            pr1Var.f60186G3 = false;
            pr1Var.f60684o0.mo17667P("", true);
        }
        pr1Var.f60684o0.setSearchFieldHint(x96.m31732M0(pr1Var.m23954t8() ? 2131745430 : 2131745398, null));
        pr1Var.f60644l3.setVisibility(0);
        ImageView imageView2 = pr1Var.f60658m3;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        pr1Var.f60201H3 = null;
        pr1Var.f60216I3 = null;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: h */
    public final void mo2099h() {
        int i;
        int i2;
        h27 h27Var;
        kjb kjbVar;
        pr1 pr1Var = this.f31081b;
        pr1Var.f60261L3 = false;
        pr1Var.m23985wd();
        pr1Var.m23631Jd();
        ImageView imageView = pr1Var.f60644l3;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        ImageView imageView2 = pr1Var.f60658m3;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        if (pr1Var.f60186G3) {
            pr1Var.f60498b2.getAdapter().m12225U(null, 0, null, false, true);
            pr1Var.f60186G3 = false;
        }
        pr1Var.f60498b2.setReversed(false);
        pr1Var.f60498b2.getAdapter().f31768o0 = false;
        pr1Var.m23583F5();
        pr1Var.f60201H3 = null;
        pr1Var.f60216I3 = null;
        pr1Var.f60291N3 = null;
        pr1Var.f60684o0.setSearchFieldHint(x96.m31732M0(pr1Var.m23954t8() ? 2131745430 : 2131745398, null));
        pr1Var.f60684o0.setSearchFieldCaption(null);
        pr1Var.f60346Qd.m11910a(false, true);
        pr1Var.f60361Rd.m11910a(false, true);
        if (pr1Var.f60541e0.m19863O0() && TextUtils.isEmpty(pr1Var.f60541e0.getSlowModeTimer()) && (((kjbVar = pr1Var.f60540e) == null || ia2.m11658q(kjbVar)) && !pr1Var.m23929q8())) {
            C1412p7 c1412p7 = pr1Var.f60670n0;
            if (c1412p7 != null) {
                c1412p7.setVisibility(8);
            }
            C1119o6 c1119o6 = pr1Var.f60627k0;
            if (c1119o6 != null) {
                c1119o6.m18320e(0);
            }
            io2 io2Var = pr1Var.f60613j0;
            if (io2Var != null) {
                io2Var.m11957b(true);
            }
            C1412p7 c1412p72 = pr1Var.f60756t0;
            if (c1412p72 != null && pr1Var.f60766ta) {
                c1412p72.setVisibility(8);
            }
            C1119o6 c1119o62 = pr1Var.f60770u0;
            if (c1119o62 != null && pr1Var.f60780ua) {
                c1119o62.m18320e(8);
            }
            C1412p7 c1412p73 = pr1Var.f60698p0;
            if (c1412p73 != null) {
                c1412p73.setVisibility(8);
            }
            C1412p7 c1412p74 = pr1Var.f60712q0;
            if (c1412p74 != null) {
                c1412p74.setVisibility(8);
            }
        } else {
            C1412p7 c1412p75 = pr1Var.f60670n0;
            if (c1412p75 != null) {
                c1412p75.setVisibility(0);
            }
            C1119o6 c1119o63 = pr1Var.f60770u0;
            if (c1119o63 != null && pr1Var.f60780ua) {
                c1119o63.m18320e(0);
            }
            C1412p7 c1412p76 = pr1Var.f60698p0;
            if (c1412p76 != null) {
                c1412p76.setVisibility(0);
            }
            C1412p7 c1412p77 = pr1Var.f60756t0;
            if (c1412p77 != null && pr1Var.f60766ta) {
                c1412p77.setVisibility(0);
            }
            C1119o6 c1119o64 = pr1Var.f60627k0;
            if (c1119o64 != null) {
                c1119o64.m18320e(8);
            }
            io2 io2Var2 = pr1Var.f60613j0;
            if (io2Var2 != null) {
                io2Var2.m11957b(false);
            }
        }
        if (pr1Var.f60229J1 != null) {
            if (pr1Var.f60214I1.f26388a.getCurrentPosition() != 0) {
                pr1Var.f60214I1.f26388a.m7738f(0, 0);
                pr1Var.f60259L1 = true;
            } else {
                pr1Var.f60229J1.f25792h.clear();
            }
        }
        int i3 = pr1Var.f60631k4;
        if (i3 == 3 || i3 == 8 || ((pr1Var.f60803w4 == 0 && !eve.m6507B(pr1Var.f60555f)) || ((h27Var = pr1Var.f60716q4) != null && h27Var.m9847R1() < 10))) {
            pr1Var.f60684o0.setVisibility(8);
        }
        pr1Var.f60784v0 = false;
        pr1Var.m23758Wd();
        dq6 mediaDataController = pr1Var.getMediaDataController();
        mediaDataController.f12955c1.clear();
        mediaDataController.f12958d1.clear();
        mediaDataController.f12961e1.clear();
        if (pr1Var.f60589h4 == 3) {
            i2 = ((AbstractC1224e) pr1Var).currentAccount;
            ae5.m631a(i2).m632b(3).m34025a();
        } else {
            i = ((AbstractC1224e) pr1Var).currentAccount;
            ae5 m631a = ae5.m631a(i);
            m631a.f1400b.m34025a();
            m631a.f1401c.m34025a();
        }
        va7 va7Var = pr1Var.f60560f4;
        if (va7Var != null) {
            va7Var.mo801f();
        }
        pr1Var.m23914ob();
        pr1Var.m23838fd(false);
        pr1Var.m24012zd(0, true);
        pr1Var.m23788Zd(false);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31080a, 0.0f);
        ofFloat.addUpdateListener(new hr1(this, (byte) 2));
        ofFloat.setInterpolator(b03.f3708h);
        ofFloat.setDuration(320L);
        ofFloat.start();
        pr1Var.f60331Pd.m11910a(false, true);
        pr1Var.m23621Id();
        pr1Var.f60231J3 = null;
        pr1Var.m23631Jd();
        pr1Var.m23985wd();
        to1 to1Var = pr1Var.f60199H1;
        if (to1Var != null) {
            to1Var.f13475d.m1299P(new t12((byte) 2));
            to1Var.f13478h = 0L;
            pr1Var.f60199H1.m5535g(false);
        }
        ho1 ho1Var = pr1Var.f60214I1;
        if (ho1Var != null) {
            ho1Var.m10314b(false);
        }
        pr1Var.m23756Wb(false);
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: i */
    public final void mo2100i() {
        ho1 ho1Var;
        int i;
        pr1 pr1Var = this.f31081b;
        char c = 1;
        pr1Var.f60261L3 = true;
        pr1Var.m23985wd();
        pr1Var.m23631Jd();
        if (((pr1Var.f60803w4 != 0 && pr1Var.f60631k4 != 3) || eve.m6507B(pr1Var.f60555f)) && !pr1Var.f60769td) {
            pr1Var.m23657Ma(null);
        }
        if (pr1Var.f60703p5) {
            pr1Var.saveKeyboardPositionBeforeTransition();
            if (!pr1Var.f60840yb) {
                Activity parentActivity = pr1Var.getParentActivity();
                i = ((AbstractC1224e) pr1Var).classGuid;
                AbstractC0361gm.m8870a3(parentActivity, i);
            }
            AbstractC0361gm.m8914i3(new fl1(this, (byte) 11), 500L);
            hf5 hf5Var = pr1Var.f60845z2;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            hf5 hf5Var2 = pr1Var.f60115B2;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31080a, 1.0f);
        ofFloat.addUpdateListener(new hr1(this, c == true ? 1 : 0));
        ofFloat.setInterpolator(b03.f3708h);
        ofFloat.setDuration(320L);
        ofFloat.start();
        to1 to1Var = pr1Var.f60199H1;
        if (to1Var != null) {
            to1Var.m5535g(!pr1Var.f60840yb && to1Var.m5530a() && pr1Var.f60291N3 == null);
        }
        if (pr1Var.f60291N3 == null || (ho1Var = pr1Var.f60214I1) == null) {
            return;
        }
        int currentPosition = ho1Var.f26388a.getCurrentPosition();
        byte b = pr1Var.f60244K1;
        if (currentPosition != b) {
            pr1Var.f60214I1.f26388a.m7738f(b, b);
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: j */
    public final void mo12046j(kf4 kf4Var) {
        pr1 pr1Var = this.f31081b;
        to1 to1Var = pr1Var.f60199H1;
        if (to1Var != null) {
            to1Var.f13475d.m1299P(new t12((byte) 2));
            to1Var.f13478h = 0L;
        }
        pr1Var.f60231J3 = null;
        pr1Var.m23631Jd();
        pr1Var.m23985wd();
        pr1Var.m23756Wb(false);
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: k */
    public final void mo7145k(EditTextBoldCursor editTextBoldCursor) {
        int i;
        int i2;
        int i3;
        int i4;
        s7e s7eVar;
        pr1 pr1Var = this.f31081b;
        boolean z = false;
        r3 = false;
        r3 = false;
        boolean z2 = false;
        z = false;
        z = false;
        pr1Var.m23601Gd(0, 0, -1);
        String obj = editTextBoldCursor != null ? editTextBoldCursor.getText().toString() : pr1Var.f60276M3;
        pr1Var.f60276M3 = obj;
        if (TextUtils.isEmpty(obj) || !(pr1Var.f60276M3.startsWith("$") || pr1Var.f60276M3.startsWith("#"))) {
            pr1Var.f60291N3 = null;
            ho1 ho1Var = pr1Var.f60214I1;
            if (ho1Var != null) {
                ho1Var.m10314b(false);
                pr1Var.m23621Id();
            }
            ho1 ho1Var2 = pr1Var.f60214I1;
            if (ho1Var2 != null && ho1Var2.f26388a.getCurrentPosition() != 0) {
                pr1Var.f60214I1.f26388a.m7738f(0, 0);
            }
        } else {
            pr1Var.m23873k6();
            if (pr1Var.f60276M3.contains("@")) {
                String str = pr1Var.f60276M3;
                s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
                pr1Var.presentFragment(new rd5(str, s7eVar));
                return;
            }
            if (pr1Var.f60291N3 == null) {
                pr1Var.f60291N3 = pr1Var.f60276M3;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31080a, 1.0f);
                ofFloat.addUpdateListener(new hr1(this, z ? (byte) 1 : (byte) 0));
                ofFloat.setInterpolator(b03.f3708h);
                ofFloat.setDuration(320L);
                ofFloat.start();
                to1 to1Var = pr1Var.f60199H1;
                if (to1Var != null) {
                    if (!pr1Var.f60840yb && to1Var.m5530a() && pr1Var.f60291N3 == null) {
                        z2 = true;
                    }
                    to1Var.m5535g(z2);
                }
            }
            pr1Var.f60291N3 = pr1Var.f60276M3;
            pr1Var.m23872k5(true);
            i2 = ((AbstractC1224e) pr1Var).currentAccount;
            ae5.m631a(i2).m633c(pr1Var.f60291N3);
            pr1Var.f60274M1.f71951f.mo5498O(true);
            View currentView = pr1Var.f60229J1.getCurrentView();
            if (pr1Var.f60589h4 == 3) {
                i4 = ((AbstractC1224e) pr1Var).currentAccount;
                ae5.m631a(i4).m632b(3).m34025a();
            } else {
                i3 = ((AbstractC1224e) pr1Var).currentAccount;
                ae5 m631a = ae5.m631a(i3);
                m631a.f1400b.m34025a();
                m631a.f1401c.m34025a();
            }
            if (currentView instanceof xr1) {
                ((xr1) currentView).f87172a.m23641Kd(pr1Var.f60291N3);
            }
            pr1Var.m23621Id();
            pr1Var.f60801w2.mo7539e(true, true);
            pr1Var.m23560Cc(true);
            z = true;
        }
        ho1 ho1Var3 = pr1Var.f60214I1;
        if (ho1Var3 != null) {
            ho1Var3.m10314b(z);
        }
        dq6 mediaDataController = pr1Var.getMediaDataController();
        String str2 = pr1Var.f60276M3;
        long j = pr1Var.f60718q6;
        long j2 = pr1Var.f60606i7;
        i = ((AbstractC1224e) pr1Var).classGuid;
        mediaDataController.m5310b2(str2, j, j2, i, 0, pr1Var.f60803w4, false, pr1Var.f60201H3, pr1Var.f60216I3, true, pr1Var.f60231J3);
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: l */
    public final void mo2101l(EditTextBoldCursor editTextBoldCursor) {
        pr1 pr1Var = this.f31081b;
        ik0 ik0Var = pr1Var.f60361Rd;
        if (pr1Var.f60291N3 == null) {
            pr1Var.m23560Cc(false);
        }
        pr1Var.m23864j6();
        if (pr1Var.f60186G3) {
            pr1Var.f60498b2.getAdapter().m12225U("@" + editTextBoldCursor.getText().toString(), 0, pr1Var.f60354R6, true, true);
        } else if (pr1Var.f60201H3 == null && pr1Var.f60216I3 == null && pr1Var.f60658m3 != null && TextUtils.equals(editTextBoldCursor.getText(), x96.m31732M0(2131745328, null))) {
            pr1Var.f60658m3.callOnClick();
        }
        if (pr1Var.f60291N3 != null) {
            boolean z = editTextBoldCursor.length() == 0;
            if (z != ik0Var.f30665f) {
                if (z) {
                    pr1Var.m23873k6();
                }
                ik0Var.m11910a(z, true);
                eo1 eo1Var = pr1Var.f60229J1;
                if (eo1Var != null) {
                    eo1Var.m10065C(0);
                }
                if (z) {
                    pr1Var.m23560Cc(true);
                }
                pr1Var.m23838fd(false);
            }
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: m */
    public final boolean mo12047m() {
        return this.f31081b.f60291N3 == null;
    }
}
