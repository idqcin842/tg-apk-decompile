package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mr1 extends AbstractC1083n7 {

    /* renamed from: a */
    public float f43220a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f43221b;

    public mr1(vr1 vr1Var) {
        this.f43221b = vr1Var;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: a */
    public final boolean mo15875a() {
        return this.f43221b.f76862J3 == null;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: b */
    public final boolean mo9483b() {
        vr1 vr1Var = this.f43221b;
        if (!vr1Var.f76812Fd.f34298f) {
            if (vr1Var.f76862J3 != null && vr1Var.f76785E1 != null) {
                View currentView = vr1Var.f76800F1.getCurrentView();
                vr1 vr1Var2 = currentView instanceof ds1 ? ((ds1) currentView).f13503a : vr1Var;
                if (!vr1Var2.f76782Dd.f34298f) {
                    vr1Var2.m28384oc(true);
                    return false;
                }
                int currentPosition = vr1Var.f76785E1.f12196a.getCurrentPosition();
                byte b = vr1Var.f76815G1;
                if (currentPosition != b) {
                    vr1Var.f76785E1.f12196a.m31558e(b, b);
                    return false;
                }
            } else if (vr1Var.f76782Dd.f34298f) {
                vr1Var.m28384oc(false);
                return false;
            }
        }
        return true;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: d */
    public final boolean mo15876d() {
        return this.f43221b.f76758C3;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: f */
    public final void mo15877f() {
        vr1 vr1Var = this.f43221b;
        vr1Var.m28273c6();
        if (vr1Var.f76772D3 != null || vr1Var.f76787E3 != null) {
            ImageView imageView = vr1Var.f77221i3;
            if (imageView != null) {
                imageView.callOnClick();
                return;
            }
            return;
        }
        if (vr1Var.f76758C3) {
            vr1Var.f77059X1.getAdapter().m25016U(null, 0, null, false, true);
            vr1Var.f76758C3 = false;
            vr1Var.f77246k0.mo1055P("", true);
        }
        vr1Var.f77246k0.setSearchFieldHint(s76.m24195M0(vr1Var.m28327i8() ? 2131745541 : 2131745509, null));
        vr1Var.f77207h3.setVisibility(0);
        ImageView imageView2 = vr1Var.f77221i3;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        vr1Var.f76772D3 = null;
        vr1Var.f76787E3 = null;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: h */
    public final void mo9484h() {
        int i;
        int i2;
        w07 w07Var;
        TLRPC.Chat chat;
        vr1 vr1Var = this.f43221b;
        vr1Var.f76832H3 = false;
        vr1Var.m28306fd();
        vr1Var.m28421sd();
        ImageView imageView = vr1Var.f77207h3;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        ImageView imageView2 = vr1Var.f77221i3;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        if (vr1Var.f76758C3) {
            vr1Var.f77059X1.getAdapter().m25016U(null, 0, null, false, true);
            vr1Var.f76758C3 = false;
        }
        vr1Var.f77059X1.setReversed(false);
        vr1Var.f77059X1.getAdapter().f67983l0 = false;
        vr1Var.m28469y5();
        vr1Var.f76772D3 = null;
        vr1Var.f76787E3 = null;
        vr1Var.f76862J3 = null;
        vr1Var.f77246k0.setSearchFieldHint(s76.m24195M0(vr1Var.m28327i8() ? 2131745541 : 2131745509, null));
        vr1Var.f77246k0.setSearchFieldCaption(null);
        vr1Var.f76797Ed.m13368a(false, true);
        vr1Var.f76812Fd.m13368a(false, true);
        if (vr1Var.f77100a0.m18921K0() && TextUtils.isEmpty(vr1Var.f77100a0.getSlowModeTimer()) && (((chat = vr1Var.f77159e) == null || ha2.m10386q(chat)) && !vr1Var.m28302f8())) {
            C1491r7 c1491r7 = vr1Var.f77232j0;
            if (c1491r7 != null) {
                c1491r7.setVisibility(8);
            }
            C1416p6 c1416p6 = vr1Var.f77189g0;
            if (c1416p6 != null) {
                c1416p6.m21507e(0);
            }
            eo2 eo2Var = vr1Var.f77175f0;
            if (eo2Var != null) {
                eo2Var.m6783b(true);
            }
            C1491r7 c1491r72 = vr1Var.f77317p0;
            if (c1491r72 != null && vr1Var.f77242ja) {
                c1491r72.setVisibility(8);
            }
            C1416p6 c1416p62 = vr1Var.f77331q0;
            if (c1416p62 != null && vr1Var.f77256ka) {
                c1416p62.m21507e(8);
            }
            C1491r7 c1491r73 = vr1Var.f77260l0;
            if (c1491r73 != null) {
                c1491r73.setVisibility(8);
            }
            C1491r7 c1491r74 = vr1Var.f77274m0;
            if (c1491r74 != null) {
                c1491r74.setVisibility(8);
            }
        } else {
            C1491r7 c1491r75 = vr1Var.f77232j0;
            if (c1491r75 != null) {
                c1491r75.setVisibility(0);
            }
            C1416p6 c1416p63 = vr1Var.f77331q0;
            if (c1416p63 != null && vr1Var.f77256ka) {
                c1416p63.m21507e(0);
            }
            C1491r7 c1491r76 = vr1Var.f77260l0;
            if (c1491r76 != null) {
                c1491r76.setVisibility(0);
            }
            C1491r7 c1491r77 = vr1Var.f77317p0;
            if (c1491r77 != null && vr1Var.f77242ja) {
                c1491r77.setVisibility(0);
            }
            C1416p6 c1416p64 = vr1Var.f77189g0;
            if (c1416p64 != null) {
                c1416p64.m21507e(8);
            }
            eo2 eo2Var2 = vr1Var.f77175f0;
            if (eo2Var2 != null) {
                eo2Var2.m6783b(false);
            }
        }
        if (vr1Var.f76800F1 != null) {
            if (vr1Var.f76785E1.f12196a.getCurrentPosition() != 0) {
                vr1Var.f76785E1.f12196a.m31558e(0, 0);
                vr1Var.f76830H1 = true;
            } else {
                vr1Var.f76800F1.f90032h.clear();
            }
        }
        int i3 = vr1Var.f77193g4;
        if (i3 == 3 || i3 == 8 || ((vr1Var.f77365s4 == 0 && !r7c.m23373B(vr1Var.f77174f)) || ((w07Var = vr1Var.f77278m4) != null && w07Var.m28975N1() < 10))) {
            vr1Var.f77246k0.setVisibility(8);
        }
        vr1Var.f77346r0 = false;
        vr1Var.m28078Fd();
        ho6 mediaDataController = vr1Var.getMediaDataController();
        mediaDataController.f27733Z0.clear();
        mediaDataController.f27736a1.clear();
        mediaDataController.f27739b1.clear();
        if (vr1Var.f77149d4 == 3) {
            i2 = ((AbstractC1227e) vr1Var).currentAccount;
            pb5.m21618a(i2).m21619b(3).m17379a();
        } else {
            i = ((AbstractC1227e) vr1Var).currentAccount;
            pb5 m21618a = pb5.m21618a(i);
            m21618a.f56686b.m17379a();
            m21618a.f56687c.m17379a();
        }
        h97 h97Var = vr1Var.f77119b4;
        if (h97Var != null) {
            h97Var.mo2207f();
        }
        vr1Var.m28287db();
        vr1Var.m28178Qc(false);
        vr1Var.m28332id(0, true);
        vr1Var.m28108Id(false);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43220a, 0.0f);
        ofFloat.addUpdateListener(new lr1(this, (byte) 2));
        ofFloat.setInterpolator(d03.f10810h);
        ofFloat.setDuration(320L);
        ofFloat.start();
        vr1Var.f76782Dd.m13368a(false, true);
        vr1Var.m28412rd();
        vr1Var.f76802F3 = null;
        vr1Var.m28421sd();
        vr1Var.m28306fd();
        uo1 uo1Var = vr1Var.f76770D1;
        if (uo1Var != null) {
            uo1Var.f13647d.m1558N(new x12((byte) 2));
            uo1Var.f13650h = 0L;
            vr1Var.f76770D1.m5948g(false);
        }
        fo1 fo1Var = vr1Var.f76785E1;
        if (fo1Var != null) {
            fo1Var.m5478b(false);
        }
        vr1Var.m28124Kb(false);
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: i */
    public final void mo9485i() {
        fo1 fo1Var;
        int i;
        vr1 vr1Var = this.f43221b;
        vr1Var.f76832H3 = true;
        vr1Var.m28306fd();
        vr1Var.m28421sd();
        if (((vr1Var.f77365s4 != 0 && vr1Var.f77193g4 != 3) || r7c.m23373B(vr1Var.f77174f)) && !vr1Var.f77217hd) {
            vr1Var.m28036Ba(null);
        }
        if (vr1Var.f77251k5) {
            vr1Var.saveKeyboardPositionBeforeTransition();
            if (!vr1Var.f77314ob) {
                Activity parentActivity = vr1Var.getParentActivity();
                i = ((AbstractC1227e) vr1Var).classGuid;
                AbstractC1097nl.m16703X2(parentActivity, i);
            }
            AbstractC1097nl.m16744f3(new fl1(this, (byte) 10), 500L);
            xc5 xc5Var = vr1Var.f77405v2;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            xc5 xc5Var2 = vr1Var.f77435x2;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43220a, 1.0f);
        ofFloat.addUpdateListener(new lr1(this, (byte) 1));
        ofFloat.setInterpolator(d03.f10810h);
        ofFloat.setDuration(320L);
        ofFloat.start();
        uo1 uo1Var = vr1Var.f76770D1;
        if (uo1Var != null) {
            uo1Var.m5948g(!vr1Var.f77314ob && uo1Var.m5943a() && vr1Var.f76862J3 == null);
        }
        if (vr1Var.f76862J3 == null || (fo1Var = vr1Var.f76785E1) == null) {
            return;
        }
        int currentPosition = fo1Var.f12196a.getCurrentPosition();
        byte b = vr1Var.f76815G1;
        if (currentPosition != b) {
            vr1Var.f76785E1.f12196a.m31558e(b, b);
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: j */
    public final void mo15878j(qd4 qd4Var) {
        vr1 vr1Var = this.f43221b;
        uo1 uo1Var = vr1Var.f76770D1;
        if (uo1Var != null) {
            uo1Var.f13647d.m1558N(new x12((byte) 2));
            uo1Var.f13650h = 0L;
        }
        vr1Var.f76802F3 = null;
        vr1Var.m28421sd();
        vr1Var.m28306fd();
        vr1Var.m28124Kb(false);
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: k */
    public final void mo9486k(EditTextBoldCursor editTextBoldCursor) {
        int i;
        int i2;
        int i3;
        int i4;
        ckb ckbVar;
        vr1 vr1Var = this.f43221b;
        boolean z = false;
        vr1Var.m28394pd(0, 0, -1);
        String obj = editTextBoldCursor != null ? editTextBoldCursor.getText().toString() : vr1Var.f76847I3;
        vr1Var.f76847I3 = obj;
        if (TextUtils.isEmpty(obj) || !(vr1Var.f76847I3.startsWith("$") || vr1Var.f76847I3.startsWith("#"))) {
            vr1Var.f76862J3 = null;
            fo1 fo1Var = vr1Var.f76785E1;
            if (fo1Var != null) {
                fo1Var.m5478b(false);
                vr1Var.m28412rd();
            }
            fo1 fo1Var2 = vr1Var.f76785E1;
            if (fo1Var2 != null && fo1Var2.f12196a.getCurrentPosition() != 0) {
                vr1Var.f76785E1.f12196a.m31558e(0, 0);
            }
        } else {
            vr1Var.m28282d6();
            if (vr1Var.f76847I3.contains("@")) {
                String str = vr1Var.f76847I3;
                ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
                vr1Var.presentFragment(new gb5(str, ckbVar));
                return;
            }
            if (vr1Var.f76862J3 == null) {
                vr1Var.f76862J3 = vr1Var.f76847I3;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43220a, 1.0f);
                ofFloat.addUpdateListener(new lr1(this, (byte) 0));
                ofFloat.setInterpolator(d03.f10810h);
                ofFloat.setDuration(320L);
                ofFloat.start();
                uo1 uo1Var = vr1Var.f76770D1;
                if (uo1Var != null) {
                    if (!vr1Var.f77314ob && uo1Var.m5943a() && vr1Var.f76862J3 == null) {
                        z = true;
                    }
                    uo1Var.m5948g(z);
                }
            }
            vr1Var.f76862J3 = vr1Var.f76847I3;
            vr1Var.m28281d5(true);
            i2 = ((AbstractC1227e) vr1Var).currentAccount;
            pb5.m21618a(i2).m21620c(vr1Var.f76862J3);
            vr1Var.f76845I1.f29612f.mo21494O(true);
            View currentView = vr1Var.f76800F1.getCurrentView();
            if (vr1Var.f77149d4 == 3) {
                i4 = ((AbstractC1227e) vr1Var).currentAccount;
                pb5.m21618a(i4).m21619b(3).m17379a();
            } else {
                i3 = ((AbstractC1227e) vr1Var).currentAccount;
                pb5 m21618a = pb5.m21618a(i3);
                m21618a.f56686b.m17379a();
                m21618a.f56687c.m17379a();
            }
            if (currentView instanceof ds1) {
                ((ds1) currentView).f13503a.m28430td(vr1Var.f76862J3);
            }
            vr1Var.m28412rd();
            vr1Var.f77363s2.mo12285e(true, true);
            vr1Var.m28384oc(true);
            z = true;
        }
        fo1 fo1Var3 = vr1Var.f76785E1;
        if (fo1Var3 != null) {
            fo1Var3.m5478b(z);
        }
        ho6 mediaDataController = vr1Var.getMediaDataController();
        String str2 = vr1Var.f76847I3;
        long j = vr1Var.f77266l6;
        long j2 = vr1Var.f77152d7;
        i = ((AbstractC1227e) vr1Var).classGuid;
        mediaDataController.m10949a2(str2, j, j2, i, 0, vr1Var.f77365s4, false, vr1Var.f76772D3, vr1Var.f76787E3, true, vr1Var.f76802F3);
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: l */
    public final void mo9487l(EditTextBoldCursor editTextBoldCursor) {
        vr1 vr1Var = this.f43221b;
        jj0 jj0Var = vr1Var.f76812Fd;
        if (vr1Var.f76862J3 == null) {
            vr1Var.m28384oc(false);
        }
        vr1Var.m28273c6();
        if (vr1Var.f76758C3) {
            vr1Var.f77059X1.getAdapter().m25016U("@" + editTextBoldCursor.getText().toString(), 0, vr1Var.f76910M6, true, true);
        } else if (vr1Var.f76772D3 == null && vr1Var.f76787E3 == null && vr1Var.f77221i3 != null && TextUtils.equals(editTextBoldCursor.getText(), s76.m24195M0(2131745439, null))) {
            vr1Var.f77221i3.callOnClick();
        }
        if (vr1Var.f76862J3 != null) {
            boolean z = editTextBoldCursor.length() == 0;
            if (z != jj0Var.f34298f) {
                if (z) {
                    vr1Var.m28282d6();
                }
                jj0Var.m13368a(z, true);
                do1 do1Var = vr1Var.f76800F1;
                if (do1Var != null) {
                    do1Var.m32302E(0);
                }
                if (z) {
                    vr1Var.m28384oc(true);
                }
                vr1Var.m28178Qc(false);
            }
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: m */
    public final boolean mo15879m() {
        return this.f43221b.f76862J3 == null;
    }
}
