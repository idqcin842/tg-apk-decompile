package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ac extends qx4 implements vk7 {
    public final long S;
    public FrameLayout T;
    public to4 U;
    public LinearLayout V;
    public sb W;
    public u26 X;
    public boolean Z;
    public TL_payments.starRefProgram a0;
    public TL_payments.starRefProgram b0;
    public boolean e0;
    public ub f0;
    public final nb Y = new nb(this, 1);
    public String[] c0 = null;
    public final List d0 = Arrays.asList(1, 3, 6, 12, 24, 36, 0);

    public ac(long j) {
        this.S = j;
        this.N = true;
        this.M = nl.M(60.0f);
    }

    public static String J0(int i) {
        float f = i / 10.0f;
        if (((int) f) != f) {
            return String.format(Locale.US, "%.1f%%", Float.valueOf(f));
        }
        Locale locale = Locale.US;
        return gc1.p(i / 10, "%");
    }

    public final void C0(boolean z) {
        e eVar;
        if (getParentLayout() == null || getParentLayout().getFragmentStack() == null) {
            finishFragment();
            eVar = null;
        } else {
            jh5 parentLayout = getParentLayout();
            List fragmentStack = parentLayout.getFragmentStack();
            int size = fragmentStack.size() - 1;
            while (true) {
                if (size <= 0) {
                    size = -1;
                    eVar = null;
                    break;
                } else {
                    eVar = (e) fragmentStack.get(size);
                    if ((eVar instanceof ProfileActivity) && ((ProfileActivity) eVar).a() == this.S) {
                        break;
                    } else {
                        size--;
                    }
                }
            }
            if (eVar != null) {
                for (int size2 = fragmentStack.size() - 1; size2 > size; size2--) {
                    ((ActionBarLayout) parentLayout).b0((e) fragmentStack.get(size2), false);
                }
                finishFragment();
            } else {
                finishFragment();
                eVar = parentLayout.getBackgroundFragment();
            }
        }
        if (eVar != null) {
            if (z) {
                a01.b0(eVar).I(R.raw.linkbroken, s76.M0(2131754324, null), nl.U2(s76.M0(2131754325, null))).j();
            } else {
                a01.b0(eVar).I(R.raw.contact_check, s76.M0(2131754310, null), s76.M0(2131754311, null)).j();
            }
        }
    }

    public final void D0(ArrayList arrayList, p5c p5cVar) {
        if (getParentActivity() == null) {
            return;
        }
        rb rbVar = (rb) super.o0(getParentActivity());
        g4c g4cVar = new g4c(-2);
        g4cVar.c = rbVar;
        arrayList.add(g4cVar);
        arrayList.add(yb.i(R.drawable.menu_feature_premium, s76.M0(2131753137, null), s76.M0(2131753138, null)));
        arrayList.add(yb.i(R.drawable.msg_channel, s76.M0(2131753135, null), s76.M0(2131753136, null)));
        arrayList.add(yb.i(R.drawable.menu_feature_links2, s76.M0(2131753133, null), s76.M0(2131753134, null)));
        arrayList.add(g4c.C(1, null));
        arrayList.add(g4c.v(s76.M0(2131754329, null)));
        int f = getMessagesController().n4.O2.f();
        int i = this.b0.commission_permille;
        int f2 = getMessagesController().n4.P2.f();
        qb qbVar = new qb((byte) 0);
        mb mbVar = new mb(this, (byte) 1);
        g4c g4cVar2 = new g4c(15);
        g4cVar2.A = i;
        g4cVar2.D = mbVar;
        jja jjaVar = new jja();
        jjaVar.a = f;
        jjaVar.b = f2;
        jjaVar.e = new me9(qbVar, (byte) 29);
        g4cVar2.H = jjaVar;
        g4cVar2.C = -1L;
        g4cVar2.C = this.a0 == null ? -1 : r3.commission_permille;
        arrayList.add(g4cVar2);
        arrayList.add(g4c.D(s76.M0(2131754328, null)));
        arrayList.add(g4c.v(s76.M0(2131754327, null)));
        String[] strArr = this.c0;
        List list = this.d0;
        if (strArr == null) {
            this.c0 = new String[list.size()];
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                if (intValue == 0) {
                    this.c0[i2] = s76.M0(2131748945, null);
                } else if (intValue < 12 || intValue % 12 != 0) {
                    this.c0[i2] = s76.G(intValue, "MonthsShort", new Object[0]);
                } else {
                    this.c0[i2] = s76.G(intValue / 12, "YearsShort", new Object[0]);
                }
            }
        }
        String[] strArr2 = this.c0;
        int indexOf = list.indexOf(Integer.valueOf(this.b0.duration_months));
        mb mbVar2 = new mb(this, (byte) 2);
        g4c g4cVar3 = new g4c(14);
        g4cVar3.q = strArr2;
        g4cVar3.A = indexOf;
        g4cVar3.D = mbVar2;
        g4cVar3.C = -1L;
        TL_payments.starRefProgram starrefprogram = this.a0;
        if (starrefprogram != null) {
            if (starrefprogram.duration_months > 0) {
                int size = list.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    if (((Integer) list.get(size)).intValue() > 0 && ((Integer) list.get(size)).intValue() <= this.a0.duration_months) {
                        g4cVar3.C = size;
                        break;
                    }
                    size--;
                }
            } else {
                g4cVar3.C = list.size() - 1;
            }
        }
        arrayList.add(g4cVar3);
        arrayList.add(g4c.D(s76.M0(2131754326, null)));
        arrayList.add(wb.i(2, getThemedColor(gkb.jk), s76.M0(2131754322, null), s76.M0(2131754323, null)));
        arrayList.add(g4c.C(3, null));
        if (!this.Z && this.b0.end_date == 0) {
            g4c e = g4c.e(4, s76.M0(2131754309, null));
            e.s = true;
            arrayList.add(e);
            arrayList.add(g4c.C(5, null));
        }
        arrayList.add(g4c.C(6, null));
        arrayList.add(g4c.C(7, null));
    }

    public final TL_payments.starRefProgram E0() {
        TL_payments.starRefProgram starrefprogram = new TL_payments.starRefProgram();
        starrefprogram.commission_permille = Utilities.j(50, getMessagesController().n4.P2.f(), getMessagesController().n4.O2.f());
        starrefprogram.duration_months = 1;
        return starrefprogram;
    }

    public final /* synthetic */ void F0(sd sdVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        sdVar.dismiss();
        if (!(tLObject instanceof TL_payments.starRefProgram)) {
            if (tL_error != null) {
                a01.e0(tL_error);
                return;
            }
            return;
        }
        TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) tLObject;
        d97 messagesController = getMessagesController();
        long j = this.S;
        TLRPC.UserFull Y1 = messagesController.Y1(j);
        if (Y1 != null) {
            Y1.starref_program = starrefprogram;
            getMessagesStorage().m2(Y1, false);
            zk7.f(this.currentAccount).k(zk7.F0, Long.valueOf(j), Y1);
        }
        C0(false);
    }

    public final void G0(Context context) {
        if (this.W.e0) {
            FrameLayout frameLayout = new FrameLayout(context);
            qfb qfbVar = new qfb(context, this.resourceProvider);
            nb nbVar = new nb(this, (byte) 2);
            qfbVar.g(s76.M0(2131754329, null), J0(this.b0.commission_permille), null, null);
            String M0 = s76.M0(2131754327, null);
            int i = this.b0.duration_months;
            qfbVar.g(M0, i <= 0 ? s76.M0(2131748945, null) : (i < 12 || i % 12 != 0) ? s76.G(i, "Months", new Object[0]) : s76.G(i / 12, "Years", new Object[0]), null, null);
            frameLayout.addView(qfbVar, ame.d(-1, -2.0f, zk7.C1, 24.0f, 0.0f, 24.0f, 0.0f));
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, context);
            String M02 = s76.M0(2131754332, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M02;
            sdVar.U = s76.M0(this.Z ? 2131754315 : 2131754301, null);
            alertDialog$Builder.n(frameLayout);
            alertDialog$Builder.j(s76.M0(this.Z ? 2131754316 : 2131754302, null), new m0(nbVar, (byte) 7));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.o();
        }
    }

    public final void H0(int i) {
        ub ubVar = this.f0;
        if (ubVar != null) {
            int i2 = ubVar.G(i).d;
            if (i2 != 4) {
                if (i2 == 2) {
                    presentFragment(new kbb(this.S));
                    return;
                }
                return;
            }
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 16.0f);
            int i3 = gkb.G6;
            elb.W(textView, i3, this.resourceProvider);
            textView.setText(nl.U2(s76.M0(2131754307, null)));
            linearLayout.addView(textView, ame.k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            vb vbVar = new vb(getParentActivity(), (byte) 0);
            vbVar.setPadding(nl.M(15.0f), 0, 0, 0);
            vbVar.setTextSize(1, 16.0f);
            elb.W(vbVar, i3, this.resourceProvider);
            vbVar.setText(nl.U2(s76.M0(2131754306, null)));
            linearLayout.addView(vbVar, ame.k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            vb vbVar2 = new vb(getParentActivity(), (byte) 0);
            vbVar2.setPadding(nl.M(15.0f), 0, 0, 0);
            vbVar2.setTextSize(1, 16.0f);
            elb.W(vbVar2, i3, this.resourceProvider);
            vbVar2.setText(nl.U2(s76.M0(2131754305, null)));
            linearLayout.addView(vbVar2, ame.k(0.0f, 0.0f, 0.0f, 17.0f, -1, -2));
            vb vbVar3 = new vb(getParentActivity(), (byte) 0);
            vbVar3.setPadding(nl.M(15.0f), 0, 0, 0);
            vbVar3.setTextSize(1, 16.0f);
            elb.W(vbVar3, i3, this.resourceProvider);
            vbVar3.setText(nl.U2(s76.M0(2131754304, null)));
            linearLayout.addView(vbVar3, ame.k(0.0f, 0.0f, 0.0f, 10.0f, -1, -2));
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            alertDialog$Builder.a.S = s76.M0(2131754332, null);
            alertDialog$Builder.n(linearLayout);
            alertDialog$Builder.j(s76.M0(2131754308, null), new m0(this, (byte) 6));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.c(-1);
            alertDialog$Builder.o();
        }
    }

    public final /* synthetic */ void I0(sd sdVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        sdVar.dismiss();
        if (!(tLObject instanceof TL_payments.starRefProgram)) {
            if (tL_error != null) {
                a01.e0(tL_error);
                return;
            }
            return;
        }
        TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) tLObject;
        d97 messagesController = getMessagesController();
        long j = this.S;
        TLRPC.UserFull Y1 = messagesController.Y1(j);
        if (Y1 != null) {
            TL_payments.starRefProgram starrefprogram2 = this.b0;
            starrefprogram2.flags |= 2;
            starrefprogram2.end_date = getConnectionsManager().getCurrentTime() + (getConnectionsManager().isTestBackend() ? zk7.W4 : 86400);
            Y1.starref_program = starrefprogram;
            getMessagesStorage().m2(Y1, false);
            zk7.f(this.currentAccount).k(zk7.F0, Long.valueOf(j), Y1);
        }
        C0(true);
    }

    public final void K0(boolean z) {
        this.W.i(s76.M0((this.Z || this.b0.end_date != 0) ? 2131754317 : 2131754303, null), z, true);
        nb nbVar = this.Y;
        nl.r(nbVar);
        nbVar.run();
        this.X.setText(nl.P2(s76.M0((this.Z || this.b0.end_date != 0) ? 2131754313 : 2131754300, null), -1, 0, new nb(this, (byte) 0), null));
        L0();
        ub ubVar = this.f0;
        if (ubVar != null) {
            ubVar.O(z);
        }
    }

    public final void L0() {
        TL_payments.starRefProgram starrefprogram;
        sb sbVar = this.W;
        TL_payments.starRefProgram starrefprogram2 = this.b0;
        sbVar.setEnabled(starrefprogram2.end_date == 0 && !((starrefprogram = this.a0) != null && starrefprogram.commission_permille == starrefprogram2.commission_permille && starrefprogram.duration_months == starrefprogram2.duration_months));
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 0;
        this.H = false;
        this.F = nl.M(238.0f);
        elb.h(gkb.i5, null, new rb(b, context, this));
        super.createView(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.T = frameLayout;
        frameLayout.setClickable(true);
        to4 to4Var = new to4(context, 1, 3);
        this.U = to4Var;
        jo4 jo4Var = to4Var.b;
        jo4Var.z = gkb.Uk;
        jo4Var.A = gkb.Vk;
        jo4Var.b();
        this.U.setStarParticlesView(this.e);
        this.T.addView(this.U, ame.d(zk7.S2, 190.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        j0(s76.M0(2131753129, null), s76.M0(2131753130, null), this.T, null);
        LinearLayout linearLayout = new LinearLayout(context);
        this.V = linearLayout;
        linearLayout.setOrientation(1);
        elb.h(gkb.d6, getResourceProvider(), this.V);
        View view = new View(context);
        elb.h(gkb.d7, getResourceProvider(), view);
        this.V.addView(view, new LinearLayout.LayoutParams(ame.z(-1.0f), ame.z(1.0f / nl.p)));
        sb sbVar = new sb(context, true, this.resourceProvider, b);
        sbVar.setRoundRadius(24);
        this.W = sbVar;
        sbVar.i(s76.M0(2131754317, null), false, true);
        this.W.setOnClickListener(new t(this, context, (byte) 7));
        this.V.addView(this.W, ame.k(10.0f, 10.0f, 10.0f, 7.0f, -1, 48));
        u26 u26Var = new u26(context, this.resourceProvider);
        this.X = u26Var;
        elb.W(u26Var, gkb.z6, getResourceProvider());
        elb.F(this.X, gkb.Xc, getResourceProvider());
        this.X.setTextSize(1, 12.0f);
        this.X.setGravity(17);
        this.V.addView(this.X, ame.k(32.0f, 1.0f, 32.0f, 8.0f, -1, -2));
        K0(false);
        ((FrameLayout) this.fragmentView).addView(this.V, ame.e(-1, -2, 87));
        this.c.setPadding(0, 0, 0, nl.M(84.0f));
        this.c.setOnItemClickListener(new u(this, (byte) 2));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.c.setItemAnimator(p73Var);
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getNavigationBarColor() {
        return getThemedColor(gkb.d6);
    }

    @Override // defpackage.qx4
    public final m49 k0() {
        ub ubVar = new ub(this, this.c, getParentActivity(), this.currentAccount, this.classGuid, new c(this, (byte) 7), getResourceProvider(), (byte) 0);
        this.f0 = ubVar;
        return ubVar;
    }

    @Override // defpackage.qx4
    public final mra m0() {
        tb tbVar = new tb(getParentActivity(), (byte) 0);
        tbVar.c();
        return tbVar;
    }

    @Override // defpackage.qx4
    public final View o0(Context context) {
        throw null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.e0 = true;
        this.Z = true;
        this.b0 = E0();
        this.a0 = null;
        d97 messagesController = getMessagesController();
        long j = this.S;
        TLRPC.UserFull Y1 = messagesController.Y1(j);
        byte b = 0;
        if (Y1 != null) {
            this.Z = false;
            TL_payments.starRefProgram starrefprogram = Y1.starref_program;
            this.b0 = starrefprogram;
            if (starrefprogram == null) {
                this.Z = true;
                this.b0 = E0();
                this.a0 = null;
            } else {
                TL_payments.starRefProgram starrefprogram2 = new TL_payments.starRefProgram();
                this.a0 = starrefprogram2;
                TL_payments.starRefProgram starrefprogram3 = this.b0;
                starrefprogram2.commission_permille = starrefprogram3.commission_permille;
                starrefprogram2.duration_months = starrefprogram3.duration_months;
            }
        } else {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j));
            if (X1 != null) {
                getMessagesController().f3(X1, getClassGuid(), true, new mb(this, b));
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        this.e0 = false;
        nl.r(this.Y);
        super.onFragmentDestroy();
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.c.setPadding(0, 0, 0, nl.M(84.0f) + i4);
        this.c.setClipToPadding(false);
        this.V.setPadding(0, 0, 0, i4);
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        to4 to4Var = this.U;
        if (to4Var != null) {
            to4Var.setPaused(true);
            this.U.setDialogVisible(true);
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        to4 to4Var = this.U;
        if (to4Var != null) {
            to4Var.setPaused(false);
            this.U.setDialogVisible(false);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
    }
}
