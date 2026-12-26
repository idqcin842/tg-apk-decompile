package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mr1 extends n7 {
    public float a;
    public final /* synthetic */ vr1 b;

    public mr1(vr1 vr1Var) {
        this.b = vr1Var;
    }

    @Override // defpackage.n7
    public final boolean a() {
        return this.b.J3 == null;
    }

    @Override // defpackage.n7
    public final boolean b() {
        vr1 vr1Var = this.b;
        if (!vr1Var.Fd.f) {
            if (vr1Var.J3 != null && vr1Var.E1 != null) {
                View currentView = vr1Var.F1.getCurrentView();
                vr1 vr1Var2 = currentView instanceof ds1 ? ((ds1) currentView).a : vr1Var;
                if (!vr1Var2.Dd.f) {
                    vr1Var2.oc(true);
                    return false;
                }
                int currentPosition = vr1Var.E1.a.getCurrentPosition();
                byte b = vr1Var.G1;
                if (currentPosition != b) {
                    vr1Var.E1.a.e(b, b);
                    return false;
                }
            } else if (vr1Var.Dd.f) {
                vr1Var.oc(false);
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.n7
    public final boolean d() {
        return this.b.C3;
    }

    @Override // defpackage.n7
    public final void f() {
        vr1 vr1Var = this.b;
        vr1Var.c6();
        if (vr1Var.D3 != null || vr1Var.E3 != null) {
            ImageView imageView = vr1Var.i3;
            if (imageView != null) {
                imageView.callOnClick();
                return;
            }
            return;
        }
        if (vr1Var.C3) {
            vr1Var.X1.getAdapter().U(null, 0, null, false, true);
            vr1Var.C3 = false;
            vr1Var.k0.P("", true);
        }
        vr1Var.k0.setSearchFieldHint(s76.M0(vr1Var.i8() ? 2131745541 : 2131745509, null));
        vr1Var.h3.setVisibility(0);
        ImageView imageView2 = vr1Var.i3;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        vr1Var.D3 = null;
        vr1Var.E3 = null;
    }

    @Override // defpackage.n7
    public final void h() {
        int i;
        int i2;
        w07 w07Var;
        TLRPC.Chat chat;
        vr1 vr1Var = this.b;
        vr1Var.H3 = false;
        vr1Var.fd();
        vr1Var.sd();
        ImageView imageView = vr1Var.h3;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        ImageView imageView2 = vr1Var.i3;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        if (vr1Var.C3) {
            vr1Var.X1.getAdapter().U(null, 0, null, false, true);
            vr1Var.C3 = false;
        }
        vr1Var.X1.setReversed(false);
        vr1Var.X1.getAdapter().l0 = false;
        vr1Var.y5();
        vr1Var.D3 = null;
        vr1Var.E3 = null;
        vr1Var.J3 = null;
        vr1Var.k0.setSearchFieldHint(s76.M0(vr1Var.i8() ? 2131745541 : 2131745509, null));
        vr1Var.k0.setSearchFieldCaption(null);
        vr1Var.Ed.a(false, true);
        vr1Var.Fd.a(false, true);
        if (vr1Var.a0.K0() && TextUtils.isEmpty(vr1Var.a0.getSlowModeTimer()) && (((chat = vr1Var.e) == null || ha2.q(chat)) && !vr1Var.f8())) {
            r7 r7Var = vr1Var.j0;
            if (r7Var != null) {
                r7Var.setVisibility(8);
            }
            p6 p6Var = vr1Var.g0;
            if (p6Var != null) {
                p6Var.e(0);
            }
            eo2 eo2Var = vr1Var.f0;
            if (eo2Var != null) {
                eo2Var.b(true);
            }
            r7 r7Var2 = vr1Var.p0;
            if (r7Var2 != null && vr1Var.ja) {
                r7Var2.setVisibility(8);
            }
            p6 p6Var2 = vr1Var.q0;
            if (p6Var2 != null && vr1Var.ka) {
                p6Var2.e(8);
            }
            r7 r7Var3 = vr1Var.l0;
            if (r7Var3 != null) {
                r7Var3.setVisibility(8);
            }
            r7 r7Var4 = vr1Var.m0;
            if (r7Var4 != null) {
                r7Var4.setVisibility(8);
            }
        } else {
            r7 r7Var5 = vr1Var.j0;
            if (r7Var5 != null) {
                r7Var5.setVisibility(0);
            }
            p6 p6Var3 = vr1Var.q0;
            if (p6Var3 != null && vr1Var.ka) {
                p6Var3.e(0);
            }
            r7 r7Var6 = vr1Var.l0;
            if (r7Var6 != null) {
                r7Var6.setVisibility(0);
            }
            r7 r7Var7 = vr1Var.p0;
            if (r7Var7 != null && vr1Var.ja) {
                r7Var7.setVisibility(0);
            }
            p6 p6Var4 = vr1Var.g0;
            if (p6Var4 != null) {
                p6Var4.e(8);
            }
            eo2 eo2Var2 = vr1Var.f0;
            if (eo2Var2 != null) {
                eo2Var2.b(false);
            }
        }
        if (vr1Var.F1 != null) {
            if (vr1Var.E1.a.getCurrentPosition() != 0) {
                vr1Var.E1.a.e(0, 0);
                vr1Var.H1 = true;
            } else {
                vr1Var.F1.h.clear();
            }
        }
        int i3 = vr1Var.g4;
        if (i3 == 3 || i3 == 8 || ((vr1Var.s4 == 0 && !r7c.B(vr1Var.f)) || ((w07Var = vr1Var.m4) != null && w07Var.N1() < 10))) {
            vr1Var.k0.setVisibility(8);
        }
        vr1Var.r0 = false;
        vr1Var.Fd();
        ho6 mediaDataController = vr1Var.getMediaDataController();
        mediaDataController.Z0.clear();
        mediaDataController.a1.clear();
        mediaDataController.b1.clear();
        if (vr1Var.d4 == 3) {
            i2 = ((e) vr1Var).currentAccount;
            pb5.a(i2).b(3).a();
        } else {
            i = ((e) vr1Var).currentAccount;
            pb5 a = pb5.a(i);
            a.b.a();
            a.c.a();
        }
        h97 h97Var = vr1Var.b4;
        if (h97Var != null) {
            h97Var.f();
        }
        vr1Var.db();
        vr1Var.Qc(false);
        vr1Var.id(0, true);
        vr1Var.Id(false);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a, 0.0f);
        ofFloat.addUpdateListener(new lr1(this, (byte) 2));
        ofFloat.setInterpolator(d03.h);
        ofFloat.setDuration(320L);
        ofFloat.start();
        vr1Var.Dd.a(false, true);
        vr1Var.rd();
        vr1Var.F3 = null;
        vr1Var.sd();
        vr1Var.fd();
        uo1 uo1Var = vr1Var.D1;
        if (uo1Var != null) {
            uo1Var.d.N(new x12((byte) 2));
            uo1Var.h = 0L;
            vr1Var.D1.g(false);
        }
        fo1 fo1Var = vr1Var.E1;
        if (fo1Var != null) {
            fo1Var.b(false);
        }
        vr1Var.Kb(false);
    }

    @Override // defpackage.n7
    public final void i() {
        fo1 fo1Var;
        int i;
        vr1 vr1Var = this.b;
        vr1Var.H3 = true;
        vr1Var.fd();
        vr1Var.sd();
        if (((vr1Var.s4 != 0 && vr1Var.g4 != 3) || r7c.B(vr1Var.f)) && !vr1Var.hd) {
            vr1Var.Ba(null);
        }
        if (vr1Var.k5) {
            vr1Var.saveKeyboardPositionBeforeTransition();
            if (!vr1Var.ob) {
                Activity parentActivity = vr1Var.getParentActivity();
                i = ((e) vr1Var).classGuid;
                nl.X2(parentActivity, i);
            }
            nl.f3(new fl1(this, (byte) 10), 500L);
            xc5 xc5Var = vr1Var.v2;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            xc5 xc5Var2 = vr1Var.x2;
            if (xc5Var2 != null) {
                xc5Var2.f(true);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a, 1.0f);
        ofFloat.addUpdateListener(new lr1(this, (byte) 1));
        ofFloat.setInterpolator(d03.h);
        ofFloat.setDuration(320L);
        ofFloat.start();
        uo1 uo1Var = vr1Var.D1;
        if (uo1Var != null) {
            uo1Var.g(!vr1Var.ob && uo1Var.a() && vr1Var.J3 == null);
        }
        if (vr1Var.J3 == null || (fo1Var = vr1Var.E1) == null) {
            return;
        }
        int currentPosition = fo1Var.a.getCurrentPosition();
        byte b = vr1Var.G1;
        if (currentPosition != b) {
            vr1Var.E1.a.e(b, b);
        }
    }

    @Override // defpackage.n7
    public final void j(qd4 qd4Var) {
        vr1 vr1Var = this.b;
        uo1 uo1Var = vr1Var.D1;
        if (uo1Var != null) {
            uo1Var.d.N(new x12((byte) 2));
            uo1Var.h = 0L;
        }
        vr1Var.F3 = null;
        vr1Var.sd();
        vr1Var.fd();
        vr1Var.Kb(false);
    }

    @Override // defpackage.n7
    public final void k(EditTextBoldCursor editTextBoldCursor) {
        int i;
        int i2;
        int i3;
        int i4;
        ckb ckbVar;
        vr1 vr1Var = this.b;
        boolean z = false;
        vr1Var.pd(0, 0, -1);
        String obj = editTextBoldCursor != null ? editTextBoldCursor.getText().toString() : vr1Var.I3;
        vr1Var.I3 = obj;
        if (TextUtils.isEmpty(obj) || !(vr1Var.I3.startsWith("$") || vr1Var.I3.startsWith("#"))) {
            vr1Var.J3 = null;
            fo1 fo1Var = vr1Var.E1;
            if (fo1Var != null) {
                fo1Var.b(false);
                vr1Var.rd();
            }
            fo1 fo1Var2 = vr1Var.E1;
            if (fo1Var2 != null && fo1Var2.a.getCurrentPosition() != 0) {
                vr1Var.E1.a.e(0, 0);
            }
        } else {
            vr1Var.d6();
            if (vr1Var.I3.contains("@")) {
                String str = vr1Var.I3;
                ckbVar = ((e) vr1Var).resourceProvider;
                vr1Var.presentFragment(new gb5(str, ckbVar));
                return;
            }
            if (vr1Var.J3 == null) {
                vr1Var.J3 = vr1Var.I3;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a, 1.0f);
                ofFloat.addUpdateListener(new lr1(this, (byte) 0));
                ofFloat.setInterpolator(d03.h);
                ofFloat.setDuration(320L);
                ofFloat.start();
                uo1 uo1Var = vr1Var.D1;
                if (uo1Var != null) {
                    if (!vr1Var.ob && uo1Var.a() && vr1Var.J3 == null) {
                        z = true;
                    }
                    uo1Var.g(z);
                }
            }
            vr1Var.J3 = vr1Var.I3;
            vr1Var.d5(true);
            i2 = ((e) vr1Var).currentAccount;
            pb5.a(i2).c(vr1Var.J3);
            vr1Var.I1.f.O(true);
            View currentView = vr1Var.F1.getCurrentView();
            if (vr1Var.d4 == 3) {
                i4 = ((e) vr1Var).currentAccount;
                pb5.a(i4).b(3).a();
            } else {
                i3 = ((e) vr1Var).currentAccount;
                pb5 a = pb5.a(i3);
                a.b.a();
                a.c.a();
            }
            if (currentView instanceof ds1) {
                ((ds1) currentView).a.td(vr1Var.J3);
            }
            vr1Var.rd();
            vr1Var.s2.e(true, true);
            vr1Var.oc(true);
            z = true;
        }
        fo1 fo1Var3 = vr1Var.E1;
        if (fo1Var3 != null) {
            fo1Var3.b(z);
        }
        ho6 mediaDataController = vr1Var.getMediaDataController();
        String str2 = vr1Var.I3;
        long j = vr1Var.l6;
        long j2 = vr1Var.d7;
        i = ((e) vr1Var).classGuid;
        mediaDataController.a2(str2, j, j2, i, 0, vr1Var.s4, false, vr1Var.D3, vr1Var.E3, true, vr1Var.F3);
    }

    @Override // defpackage.n7
    public final void l(EditTextBoldCursor editTextBoldCursor) {
        vr1 vr1Var = this.b;
        jj0 jj0Var = vr1Var.Fd;
        if (vr1Var.J3 == null) {
            vr1Var.oc(false);
        }
        vr1Var.c6();
        if (vr1Var.C3) {
            vr1Var.X1.getAdapter().U("@" + editTextBoldCursor.getText().toString(), 0, vr1Var.M6, true, true);
        } else if (vr1Var.D3 == null && vr1Var.E3 == null && vr1Var.i3 != null && TextUtils.equals(editTextBoldCursor.getText(), s76.M0(2131745439, null))) {
            vr1Var.i3.callOnClick();
        }
        if (vr1Var.J3 != null) {
            boolean z = editTextBoldCursor.length() == 0;
            if (z != jj0Var.f) {
                if (z) {
                    vr1Var.d6();
                }
                jj0Var.a(z, true);
                do1 do1Var = vr1Var.F1;
                if (do1Var != null) {
                    do1Var.E(0);
                }
                if (z) {
                    vr1Var.oc(true);
                }
                vr1Var.Qc(false);
            }
        }
    }

    @Override // defpackage.n7
    public final boolean m() {
        return this.b.J3 == null;
    }
}
